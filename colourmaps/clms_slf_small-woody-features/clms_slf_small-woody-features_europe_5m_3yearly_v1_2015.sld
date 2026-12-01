<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>clms_slf_small-woody-features_europe_5m_3yearly_v1_2015</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="values" extended="true">
              <sld:ColorMapEntry color="#f0f0f0" quantity="0" label="Non SWF area" opacity="0.0"/>
              <sld:ColorMapEntry color="#3cfa32" quantity="1" label="SWF area (Linear and Patchy Features)"/>
              <sld:ColorMapEntry color="#f0c800" quantity="3" label="Additional Woody Features"/>
              <sld:ColorMapEntry color="#999999" quantity="254" label="Unclassifiable"/>
              <sld:ColorMapEntry color="#000000" quantity="255" label="Outside area" opacity="0.0"/>
            </sld:ColorMap>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
