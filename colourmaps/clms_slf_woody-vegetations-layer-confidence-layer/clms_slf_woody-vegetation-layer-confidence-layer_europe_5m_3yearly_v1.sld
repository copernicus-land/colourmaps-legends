<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>clms_slf_woody-vegetation-layer-confidence-layer_europe_5m_3yearly_v1</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="values" extended="true">
              <sld:ColorMapEntry color="#050505" quantity="0" label="0: 0% confidence" opacity="0.0"/>
              <sld:ColorMapEntry color="#070707" quantity="1" label="1: 1% confidence"/>
              <sld:ColorMapEntry color="#0a0a0a" quantity="2" label="2: 2% confidence"/>
              <sld:ColorMapEntry color="#0c0c0c" quantity="3" label="3: 3% confidence"/>
              <sld:ColorMapEntry color="#0f0f0f" quantity="4" label="4: 4% confidence"/>
              <sld:ColorMapEntry color="#111111" quantity="5" label="5: 5% confidence"/>
              <sld:ColorMapEntry color="#141414" quantity="6" label="6: 6% confidence"/>
              <sld:ColorMapEntry color="#161616" quantity="7" label="7: 7% confidence"/>
              <sld:ColorMapEntry color="#191919" quantity="8" label="8: 8% confidence"/>
              <sld:ColorMapEntry color="#1b1b1b" quantity="9" label="9: 9% confidence"/>
              <sld:ColorMapEntry color="#1d1d1d" quantity="10" label="10: 10% confidence"/>
              <sld:ColorMapEntry color="#202020" quantity="11" label="11: 11% confidence"/>
              <sld:ColorMapEntry color="#222222" quantity="12" label="12: 12% confidence"/>
              <sld:ColorMapEntry color="#252525" quantity="13" label="13: 13% confidence"/>
              <sld:ColorMapEntry color="#272727" quantity="14" label="14: 14% confidence"/>
              <sld:ColorMapEntry color="#2a2a2a" quantity="15" label="15: 15% confidence"/>
              <sld:ColorMapEntry color="#2c2c2c" quantity="16" label="16: 16% confidence"/>
              <sld:ColorMapEntry color="#2f2f2f" quantity="17" label="17: 17% confidence"/>
              <sld:ColorMapEntry color="#313131" quantity="18" label="18: 18% confidence"/>
              <sld:ColorMapEntry color="#343434" quantity="19" label="19: 19% confidence"/>
              <sld:ColorMapEntry color="#363636" quantity="20" label="20: 20% confidence"/>
              <sld:ColorMapEntry color="#383838" quantity="21" label="21: 21% confidence"/>
              <sld:ColorMapEntry color="#3b3b3b" quantity="22" label="22: 22% confidence"/>
              <sld:ColorMapEntry color="#3d3d3d" quantity="23" label="23: 23% confidence"/>
              <sld:ColorMapEntry color="#404040" quantity="24" label="24: 24% confidence"/>
              <sld:ColorMapEntry color="#424242" quantity="25" label="25: 25% confidence"/>
              <sld:ColorMapEntry color="#454545" quantity="26" label="26: 26% confidence"/>
              <sld:ColorMapEntry color="#474747" quantity="27" label="27: 27% confidence"/>
              <sld:ColorMapEntry color="#4a4a4a" quantity="28" label="28: 28% confidence"/>
              <sld:ColorMapEntry color="#4c4c4c" quantity="29" label="29: 29% confidence"/>
              <sld:ColorMapEntry color="#4e4e4e" quantity="30" label="30: 30% confidence"/>
              <sld:ColorMapEntry color="#515151" quantity="31" label="31: 31% confidence"/>
              <sld:ColorMapEntry color="#535353" quantity="32" label="32: 32% confidence"/>
              <sld:ColorMapEntry color="#565656" quantity="33" label="33: 33% confidence"/>
              <sld:ColorMapEntry color="#585858" quantity="34" label="34: 34% confidence"/>
              <sld:ColorMapEntry color="#5b5b5b" quantity="35" label="35: 35% confidence"/>
              <sld:ColorMapEntry color="#5d5d5d" quantity="36" label="36: 36% confidence"/>
              <sld:ColorMapEntry color="#606060" quantity="37" label="37: 37% confidence"/>
              <sld:ColorMapEntry color="#626262" quantity="38" label="38: 38% confidence"/>
              <sld:ColorMapEntry color="#656565" quantity="39" label="39: 39% confidence"/>
              <sld:ColorMapEntry color="#676767" quantity="40" label="40: 40% confidence"/>
              <sld:ColorMapEntry color="#696969" quantity="41" label="41: 41% confidence"/>
              <sld:ColorMapEntry color="#6c6c6c" quantity="42" label="42: 42% confidence"/>
              <sld:ColorMapEntry color="#6e6e6e" quantity="43" label="43: 43% confidence"/>
              <sld:ColorMapEntry color="#717171" quantity="44" label="44: 44% confidence"/>
              <sld:ColorMapEntry color="#737373" quantity="45" label="45: 45% confidence"/>
              <sld:ColorMapEntry color="#767676" quantity="46" label="46: 46% confidence"/>
              <sld:ColorMapEntry color="#787878" quantity="47" label="47: 47% confidence"/>
              <sld:ColorMapEntry color="#7b7b7b" quantity="48" label="48: 48% confidence"/>
              <sld:ColorMapEntry color="#7d7d7d" quantity="49" label="49: 49% confidence"/>
              <sld:ColorMapEntry color="#7f7f7f" quantity="50" label="50: 50% confidence"/>
              <sld:ColorMapEntry color="#828282" quantity="51" label="51: 51% confidence"/>
              <sld:ColorMapEntry color="#848484" quantity="52" label="52: 52% confidence"/>
              <sld:ColorMapEntry color="#878787" quantity="53" label="53: 53% confidence"/>
              <sld:ColorMapEntry color="#898989" quantity="54" label="54: 54% confidence"/>
              <sld:ColorMapEntry color="#8c8c8c" quantity="55" label="55: 55% confidence"/>
              <sld:ColorMapEntry color="#8e8e8e" quantity="56" label="56: 56% confidence"/>
              <sld:ColorMapEntry color="#919191" quantity="57" label="57: 57% confidence"/>
              <sld:ColorMapEntry color="#939393" quantity="58" label="58: 58% confidence"/>
              <sld:ColorMapEntry color="#969696" quantity="59" label="59: 59% confidence"/>
              <sld:ColorMapEntry color="#989898" quantity="60" label="60: 60% confidence"/>
              <sld:ColorMapEntry color="#9a9a9a" quantity="61" label="61: 61% confidence"/>
              <sld:ColorMapEntry color="#9d9d9d" quantity="62" label="62: 62% confidence"/>
              <sld:ColorMapEntry color="#9f9f9f" quantity="63" label="63: 63% confidence"/>
              <sld:ColorMapEntry color="#a2a2a2" quantity="64" label="64: 64% confidence"/>
              <sld:ColorMapEntry color="#a4a4a4" quantity="65" label="65: 65% confidence"/>
              <sld:ColorMapEntry color="#a7a7a7" quantity="66" label="66: 66% confidence"/>
              <sld:ColorMapEntry color="#a9a9a9" quantity="67" label="67: 67% confidence"/>
              <sld:ColorMapEntry color="#acacac" quantity="68" label="68: 68% confidence"/>
              <sld:ColorMapEntry color="#aeaeae" quantity="69" label="69: 69% confidence"/>
              <sld:ColorMapEntry color="#b1b1b1" quantity="70" label="70: 70% confidence"/>
              <sld:ColorMapEntry color="#b3b3b3" quantity="71" label="71: 71% confidence"/>
              <sld:ColorMapEntry color="#b5b5b5" quantity="72" label="72: 72% confidence"/>
              <sld:ColorMapEntry color="#b8b8b8" quantity="73" label="73: 73% confidence"/>
              <sld:ColorMapEntry color="#bababa" quantity="74" label="74: 74% confidence"/>
              <sld:ColorMapEntry color="#bdbdbd" quantity="75" label="75: 75% confidence"/>
              <sld:ColorMapEntry color="#bfbfbf" quantity="76" label="76: 76% confidence"/>
              <sld:ColorMapEntry color="#c2c2c2" quantity="77" label="77: 77% confidence"/>
              <sld:ColorMapEntry color="#c4c4c4" quantity="78" label="78: 78% confidence"/>
              <sld:ColorMapEntry color="#c7c7c7" quantity="79" label="79: 79% confidence"/>
              <sld:ColorMapEntry color="#c9c9c9" quantity="80" label="80: 80% confidence"/>
              <sld:ColorMapEntry color="#cbcbcb" quantity="81" label="81: 81% confidence"/>
              <sld:ColorMapEntry color="#cecece" quantity="82" label="82: 82% confidence"/>
              <sld:ColorMapEntry color="#d0d0d0" quantity="83" label="83: 83% confidence"/>
              <sld:ColorMapEntry color="#d3d3d3" quantity="84" label="84: 84% confidence"/>
              <sld:ColorMapEntry color="#d5d5d5" quantity="85" label="85: 85% confidence"/>
              <sld:ColorMapEntry color="#d8d8d8" quantity="86" label="86: 86% confidence"/>
              <sld:ColorMapEntry color="#dadada" quantity="87" label="87: 87% confidence"/>
              <sld:ColorMapEntry color="#dddddd" quantity="88" label="88: 88% confidence"/>
              <sld:ColorMapEntry color="#dfdfdf" quantity="89" label="89: 89% confidence"/>
              <sld:ColorMapEntry color="#e2e2e2" quantity="90" label="90: 90% confidence"/>
              <sld:ColorMapEntry color="#e4e4e4" quantity="91" label="91: 91% confidence"/>
              <sld:ColorMapEntry color="#e6e6e6" quantity="92" label="92: 92% confidence"/>
              <sld:ColorMapEntry color="#e9e9e9" quantity="93" label="93: 93% confidence"/>
              <sld:ColorMapEntry color="#ebebeb" quantity="94" label="94: 94% confidence"/>
              <sld:ColorMapEntry color="#eeeeee" quantity="95" label="95: 95% confidence"/>
              <sld:ColorMapEntry color="#f0f0f0" quantity="96" label="96: 96% confidence"/>
              <sld:ColorMapEntry color="#f3f3f3" quantity="97" label="97: 97% confidence"/>
              <sld:ColorMapEntry color="#f5f5f5" quantity="98" label="98: 98% confidence"/>
              <sld:ColorMapEntry color="#f8f8f8" quantity="99" label="99: 99% confidence"/>
              <sld:ColorMapEntry color="#fafafa" quantity="100" label="100: 100% confidence"/>
              <sld:ColorMapEntry color="#000000" quantity="255" label="255: Outside area" opacity="0.0"/>
            </sld:ColorMap>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
