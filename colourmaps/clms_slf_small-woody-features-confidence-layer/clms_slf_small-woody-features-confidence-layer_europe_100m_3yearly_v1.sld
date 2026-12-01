<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>clms_slf_small-woody-features-confidence-layer_europe_100m_3yearly_v1</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="values">
              <sld:ColorMapEntry color="#050505" quantity="0" label="0"/>
              <sld:ColorMapEntry color="#1d1d1d" quantity="1" label="1"/>
              <sld:ColorMapEntry color="#363636" quantity="2" label="2"/>
              <sld:ColorMapEntry color="#4e4e4e" quantity="3" label="3"/>
              <sld:ColorMapEntry color="#676767" quantity="4" label="4"/>
              <sld:ColorMapEntry color="#7f7f7f" quantity="5" label="5"/>
              <sld:ColorMapEntry color="#989898" quantity="6" label="6"/>
              <sld:ColorMapEntry color="#b1b1b1" quantity="7" label="7"/>
              <sld:ColorMapEntry color="#c9c9c9" quantity="8" label="8"/>
              <sld:ColorMapEntry color="#e2e2e2" quantity="9" label="9"/>
              <sld:ColorMapEntry color="#fafafa" quantity="10" label="10"/>
            </sld:ColorMap>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
