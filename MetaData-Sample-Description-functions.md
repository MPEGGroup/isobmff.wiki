These convenience functions can be used to build and inspect metadata sample descriptions.

### ISONewXMLMetaDataSampleDescription

``` c
ISOErr ISONewXMLMetaDataSampleDescription(  
            MP4Track theTrack,
            MP4Handle sampleDescriptionH,
            u32 dataReferenceIndex,
            char*	content_encoding,
            char*	xml_namespace,
            char*	schema_location );
```

This builds a new XML metadata sample entry.

### ISONewTextMetaDataSampleDescription

``` c
ISOErr ISONewTextMetaDataSampleDescription(  
            MP4Track theTrack,
            MP4Handle sampleDescriptionH,
            u32 dataReferenceIndex,
            char*	content_encoding,
            char*	mime_format );
```

This builds a new text metadata sample entry.
