<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.44.8-Solothurn" styleCategories="Symbology|AttributeTable">
  <pipe-data-defined-properties>
    <Option type="Map">
      <Option value="" type="QString" name="name"/>
      <Option name="properties"/>
      <Option value="collection" type="QString" name="type"/>
    </Option>
  </pipe-data-defined-properties>
  <pipe>
    <provider>
      <resampling zoomedOutResamplingMethod="nearestNeighbour" maxOversampling="2" enabled="false" zoomedInResamplingMethod="nearestNeighbour"/>
    </provider>
    <rasterrenderer band="1" opacity="1" type="paletted" alphaBand="-1" nodataColor="">
      <rasterTransparency/>
      <minMaxOrigin>
        <limits>None</limits>
        <extent>WholeRaster</extent>
        <statAccuracy>Estimated</statAccuracy>
        <cumulativeCutLower>0.02</cumulativeCutLower>
        <cumulativeCutUpper>0.98</cumulativeCutUpper>
        <stdDevFactor>2</stdDevFactor>
      </minMaxOrigin>
      <colorPalette>
        <paletteEntry value="0" color="#050505" label="0" alpha="255"/>
        <paletteEntry value="1" color="#1d1d1d" label="1" alpha="255"/>
        <paletteEntry value="2" color="#363636" label="2" alpha="255"/>
        <paletteEntry value="3" color="#4e4e4e" label="3" alpha="255"/>
        <paletteEntry value="4" color="#676767" label="4" alpha="255"/>
        <paletteEntry value="5" color="#7f7f7f" label="5" alpha="255"/>
        <paletteEntry value="6" color="#989898" label="6" alpha="255"/>
        <paletteEntry value="7" color="#b1b1b1" label="7" alpha="255"/>
        <paletteEntry value="8" color="#c9c9c9" label="8" alpha="255"/>
        <paletteEntry value="9" color="#e2e2e2" label="9" alpha="255"/>
        <paletteEntry value="10" color="#fafafa" label="10" alpha="255"/>
	  </colorPalette>
      <colorramp type="gradient" name="[source]">
        <Option type="Map">
          <Option value="5,5,5,255,rgb:0.0196078,0.0196078,0.0196078,1" type="QString" name="color1"/>
          <Option value="250,250,250,255,rgb:0.9803922,0.9803922,0.9803922,1" type="QString" name="color2"/>
          <Option value="cw" type="QString" name="direction"/>
          <Option value="0" type="QString" name="discrete"/>
          <Option value="gradient" type="QString" name="rampType"/>
          <Option value="rgb" type="QString" name="spec"/>
        </Option>
      </colorramp>
    </rasterrenderer>
    <brightnesscontrast contrast="0" gamma="1" brightness="0"/>
    <huesaturation colorizeBlue="128" colorizeStrength="100" colorizeGreen="128" saturation="0" colorizeRed="255" invertColors="0" grayscaleMode="0" colorizeOn="0"/>
    <rasterresampler maxOversampling="2"/>
    <resamplingStage>resamplingFilter</resamplingStage>
  </pipe>
  <blendMode>0</blendMode>
</qgis>
