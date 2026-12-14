<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.7.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="16" fill="1" visible="no" active="no"/>
<layer number="3" name="Route3" color="17" fill="1" visible="no" active="no"/>
<layer number="4" name="Route4" color="18" fill="1" visible="no" active="no"/>
<layer number="5" name="Route5" color="19" fill="1" visible="no" active="no"/>
<layer number="6" name="Route6" color="25" fill="1" visible="no" active="no"/>
<layer number="7" name="Route7" color="26" fill="1" visible="no" active="no"/>
<layer number="8" name="Route8" color="27" fill="1" visible="no" active="no"/>
<layer number="9" name="Route9" color="28" fill="1" visible="no" active="no"/>
<layer number="10" name="Route10" color="29" fill="1" visible="no" active="no"/>
<layer number="11" name="Route11" color="30" fill="1" visible="no" active="no"/>
<layer number="12" name="Route12" color="20" fill="1" visible="no" active="no"/>
<layer number="13" name="Route13" color="21" fill="1" visible="no" active="no"/>
<layer number="14" name="Route14" color="22" fill="1" visible="no" active="no"/>
<layer number="15" name="Route15" color="23" fill="1" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="24" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="88" name="SimResults" color="9" fill="1" visible="yes" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="FLIXA" urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw">
<packages>
<package name="FLIC_PAD" library_version="7">
<circle x="0" y="0" radius="4.75" width="4" layer="1"/>
<smd name="P$1" x="-0.001084375" y="7.66464375" dx="1.5" dy="2" layer="1"/>
<hole x="0" y="0" drill="4.999990625"/>
<circle x="0" y="0" radius="4.75" width="4" layer="31"/>
<circle x="0" y="0" radius="4.75" width="4" layer="29"/>
</package>
<package name="OP-AMP_PRINT" library_version="7">
<description>&lt;b&gt;Dual In Line Package&lt;/b&gt;</description>
<wire x1="8.89" y1="2.921" x2="-8.89" y2="2.921" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="-2.921" x2="8.89" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="8.89" y1="2.921" x2="8.89" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="2.921" x2="-8.89" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="-2.921" x2="-8.89" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="-8.89" y1="1.016" x2="-8.89" y2="-1.016" width="0.1524" layer="21" curve="-180"/>
<pad name="1" x="-7.62" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="2" x="-5.08" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="7" x="7.62" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="8" x="7.62" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="3" x="-2.54" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="4" x="0" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="6" x="5.08" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="5" x="2.54" y="-3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="9" x="5.08" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="10" x="2.54" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="11" x="0" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="12" x="-2.54" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="13" x="-5.08" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<pad name="14" x="-7.62" y="3.81" drill="0.8128" shape="long" rot="R90"/>
<text x="-9.271" y="-3.048" size="1.27" layer="25" ratio="10" rot="R90">&gt;NAME</text>
<text x="-6.731" y="-0.635" size="1.27" layer="27" ratio="10">&gt;VALUE</text>
</package>
</packages>
<symbols>
<symbol name="FLYPAD" library_version="7">
<pin name="P$1" x="-1" y="9" length="middle" rot="R270"/>
<circle x="-1" y="-1" radius="8.082421875" width="0.1524" layer="94"/>
</symbol>
<symbol name="OP-AMP" library_version="7">
<wire x1="-27.94" y1="22.86" x2="-27.94" y2="-45.72" width="0.1524" layer="94"/>
<wire x1="-27.94" y1="-45.72" x2="12.7" y2="-45.72" width="0.1524" layer="94"/>
<wire x1="12.7" y1="-45.72" x2="12.7" y2="15.24" width="0.1524" layer="94"/>
<wire x1="12.7" y1="15.24" x2="12.7" y2="22.86" width="0.1524" layer="94"/>
<wire x1="12.7" y1="22.86" x2="-27.94" y2="22.86" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="20.32" x2="-25.4" y2="7.62" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="7.62" x2="-2.54" y2="15.24" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="15.24" x2="-25.4" y2="20.32" width="0.1524" layer="94"/>
<wire x1="-22.9041875" y1="18.91965625" x2="-22.9041875" y2="16.27970625" width="0.1524" layer="94"/>
<wire x1="-23.91943125" y1="17.59968125" x2="-21.644315625" y2="17.59968125" width="0.1524" layer="94"/>
<wire x1="-23.39676875" y1="11.17380625" x2="-20.998678125" y2="11.17380625" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="15.24" x2="12.7" y2="15.24" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="2.54" x2="-25.4" y2="-10.16" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="-10.16" x2="-2.54" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-2.54" x2="-25.4" y2="2.54" width="0.1524" layer="94"/>
<wire x1="-22.9041875" y1="1.13965625" x2="-22.9041875" y2="-1.50029375" width="0.1524" layer="94"/>
<wire x1="-23.91943125" y1="-0.18031875" x2="-21.644315625" y2="-0.18031875" width="0.1524" layer="94"/>
<wire x1="-23.39676875" y1="-6.60619375" x2="-20.998678125" y2="-6.60619375" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-2.54" x2="12.7" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="-12.7" x2="-25.4" y2="-25.4" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="-25.4" x2="-2.54" y2="-17.78" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-17.78" x2="-25.4" y2="-12.7" width="0.1524" layer="94"/>
<wire x1="-22.9041875" y1="-14.10034375" x2="-22.9041875" y2="-16.74029375" width="0.1524" layer="94"/>
<wire x1="-23.91943125" y1="-15.42031875" x2="-21.644315625" y2="-15.42031875" width="0.1524" layer="94"/>
<wire x1="-23.39676875" y1="-21.84619375" x2="-20.998678125" y2="-21.84619375" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-17.78" x2="12.7" y2="-17.78" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="-30.48" x2="-25.4" y2="-43.18" width="0.1524" layer="94"/>
<wire x1="-25.4" y1="-43.18" x2="-2.54" y2="-35.56" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-35.56" x2="-25.4" y2="-30.48" width="0.1524" layer="94"/>
<wire x1="-22.9041875" y1="-31.88034375" x2="-22.9041875" y2="-34.52029375" width="0.1524" layer="94"/>
<wire x1="-23.91943125" y1="-33.20031875" x2="-21.644315625" y2="-33.20031875" width="0.1524" layer="94"/>
<wire x1="-23.39676875" y1="-39.62619375" x2="-20.998678125" y2="-39.62619375" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-35.56" x2="12.7" y2="-35.56" width="0.1524" layer="94"/>
<pin name="NONINVERT1" x="-30.48" y="17.78" length="middle"/>
<pin name="INVERTING1" x="-30.48" y="12.7" length="middle"/>
<pin name="INVERTING2" x="-30.48" y="-5.08" length="middle"/>
<pin name="NONINVERT2" x="-30.48" y="0" length="middle"/>
<pin name="NONINVERT3" x="-30.48" y="-15.24" length="middle"/>
<pin name="INVERTING3" x="-30.48" y="-20.32" length="middle"/>
<pin name="NONINVERT4" x="-30.48" y="-33.02" length="middle"/>
<pin name="INVERTING4" x="-30.48" y="-38.1" length="middle"/>
<pin name="OUT1" x="15.24" y="15.24" length="middle" rot="R180"/>
<pin name="OUT2" x="15.24" y="-2.54" length="middle" rot="R180"/>
<pin name="OUT3" x="15.24" y="-17.78" length="middle" rot="R180"/>
<pin name="OUT4" x="15.24" y="-35.56" length="middle" rot="R180"/>
<pin name="GND" x="15.24" y="-43.18" length="middle" rot="R180"/>
<pin name="VCC" x="15.24" y="20.32" length="middle" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="FLYPAD" library_version="12">
<gates>
<gate name="G$1" symbol="FLYPAD" x="0" y="2.54"/>
</gates>
<devices>
<device name="" package="FLIC_PAD">
<connects>
<connect gate="G$1" pin="P$1" pad="P$1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="OP-AMP" library_version="12">
<gates>
<gate name="G$1" symbol="OP-AMP" x="2.54" y="10.16"/>
</gates>
<devices>
<device name="" package="OP-AMP_PRINT">
<connects>
<connect gate="G$1" pin="GND" pad="11"/>
<connect gate="G$1" pin="INVERTING1" pad="2"/>
<connect gate="G$1" pin="INVERTING2" pad="6"/>
<connect gate="G$1" pin="INVERTING3" pad="13"/>
<connect gate="G$1" pin="INVERTING4" pad="9"/>
<connect gate="G$1" pin="NONINVERT1" pad="3"/>
<connect gate="G$1" pin="NONINVERT2" pad="5"/>
<connect gate="G$1" pin="NONINVERT3" pad="12"/>
<connect gate="G$1" pin="NONINVERT4" pad="10"/>
<connect gate="G$1" pin="OUT1" pad="1"/>
<connect gate="G$1" pin="OUT2" pad="7"/>
<connect gate="G$1" pin="OUT3" pad="14"/>
<connect gate="G$1" pin="OUT4" pad="8"/>
<connect gate="G$1" pin="VCC" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Connector" urn="urn:adsk.wipprod:fs.file:vf.UgM58IpjRMqofhqjp77Htw">
<description>&lt;b&gt;Pin Headers,Terminal blocks, D-Sub, Backplane, FFC/FPC, Socket</description>
<packages>
<package name="1X03" urn="urn:adsk.eagle:footprint:22340/1" library_version="50">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<wire x1="-3.175" y1="1.27" x2="-1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="0.635" x2="-1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-0.635" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="0.635" x2="-0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="-0.635" x2="0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="-0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="-1.27" x2="-1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="0.635" x2="-3.81" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.27" x2="-3.81" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="-0.635" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="-1.27" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.27" x2="3.175" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="3.81" y2="0.635" width="0.1524" layer="21"/>
<wire x1="3.81" y1="0.635" x2="3.81" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="3.81" y1="-0.635" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.27" x2="1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.27" x2="1.27" y2="-0.635" width="0.1524" layer="21"/>
<pad name="1" x="-2.54" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="0" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="2.54" y="0" drill="1.016" shape="long" rot="R90"/>
<text x="-3.8862" y="1.8288" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.81" y="-3.175" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.254" y1="-0.254" x2="0.254" y2="0.254" layer="51"/>
<rectangle x1="-2.794" y1="-0.254" x2="-2.286" y2="0.254" layer="51"/>
<rectangle x1="2.286" y1="-0.254" x2="2.794" y2="0.254" layer="51"/>
</package>
<package name="1X03/90" urn="urn:adsk.eagle:footprint:22341/1" library_version="50">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<wire x1="-3.81" y1="-1.905" x2="-1.27" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-1.905" x2="-1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="0.635" x2="-3.81" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="0.635" x2="-3.81" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="-2.54" y1="6.985" x2="-2.54" y2="1.27" width="0.762" layer="21"/>
<wire x1="-1.27" y1="-1.905" x2="1.27" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="1.27" y1="-1.905" x2="1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="-1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="0" y1="6.985" x2="0" y2="1.27" width="0.762" layer="21"/>
<wire x1="1.27" y1="-1.905" x2="3.81" y2="-1.905" width="0.1524" layer="21"/>
<wire x1="3.81" y1="-1.905" x2="3.81" y2="0.635" width="0.1524" layer="21"/>
<wire x1="3.81" y1="0.635" x2="1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="2.54" y1="6.985" x2="2.54" y2="1.27" width="0.762" layer="21"/>
<pad name="1" x="-2.54" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="0" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="2.54" y="-3.81" drill="1.016" shape="long" rot="R90"/>
<text x="-4.445" y="-3.81" size="1.27" layer="25" ratio="10" rot="R90">&gt;NAME</text>
<text x="5.715" y="-3.81" size="1.27" layer="27" rot="R90">&gt;VALUE</text>
<rectangle x1="-2.921" y1="0.635" x2="-2.159" y2="1.143" layer="21"/>
<rectangle x1="-0.381" y1="0.635" x2="0.381" y2="1.143" layer="21"/>
<rectangle x1="2.159" y1="0.635" x2="2.921" y2="1.143" layer="21"/>
<rectangle x1="-2.921" y1="-2.921" x2="-2.159" y2="-1.905" layer="21"/>
<rectangle x1="-0.381" y1="-2.921" x2="0.381" y2="-1.905" layer="21"/>
<rectangle x1="2.159" y1="-2.921" x2="2.921" y2="-1.905" layer="21"/>
</package>
</packages>
<packages3d>
<package3d name="1X03" urn="urn:adsk.eagle:package:22458/2" type="model">
<description>PIN HEADER</description>
<packageinstances>
<packageinstance name="1X03"/>
</packageinstances>
</package3d>
<package3d name="1X03/90" urn="urn:adsk.eagle:package:22459/2" type="model">
<description>PIN HEADER</description>
<packageinstances>
<packageinstance name="1X03/90"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="PINHD3" urn="urn:adsk.eagle:symbol:22339/1" library_version="50">
<wire x1="-6.35" y1="-5.08" x2="1.27" y2="-5.08" width="0.4064" layer="94"/>
<wire x1="1.27" y1="-5.08" x2="1.27" y2="5.08" width="0.4064" layer="94"/>
<wire x1="1.27" y1="5.08" x2="-6.35" y2="5.08" width="0.4064" layer="94"/>
<wire x1="-6.35" y1="5.08" x2="-6.35" y2="-5.08" width="0.4064" layer="94"/>
<text x="-6.35" y="5.715" size="1.778" layer="95">&gt;NAME</text>
<text x="-6.35" y="-7.62" size="1.778" layer="96">&gt;VALUE</text>
<pin name="1" x="-2.54" y="2.54" visible="pad" length="short" direction="pas" function="dot"/>
<pin name="2" x="-2.54" y="0" visible="pad" length="short" direction="pas" function="dot"/>
<pin name="3" x="-2.54" y="-2.54" visible="pad" length="short" direction="pas" function="dot"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="PINHD-1X3" urn="urn:adsk.eagle:component:16494881/5" prefix="JP" library_version="1">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<gates>
<gate name="A" symbol="PINHD3" x="0" y="0"/>
</gates>
<devices>
<device name="" package="1X03">
<connects>
<connect gate="A" pin="1" pad="1"/>
<connect gate="A" pin="2" pad="2"/>
<connect gate="A" pin="3" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:22458/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Headers" constant="no"/>
<attribute name="DESCRIPTION" value="Header, Straight, 3 Position" constant="no"/>
<attribute name="MANUFACTURER" value="Generic" constant="no"/>
<attribute name="MPN" value="Generic" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="Generic" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="PITCH" value="0.100&quot; (2.54mm)" constant="no"/>
<attribute name="ROHS_COMPLIANCE" value="Generic" constant="no"/>
<attribute name="SERIES" value="Generic" constant="no"/>
<attribute name="SUB-CATEGORY" value="Headers, Male Pins" constant="no"/>
<attribute name="TYPE" value="Board to Board or Cable, Unshrouded, Through Hole, Straight" constant="no"/>
<attribute name="VALUE" value="PINHD-1X3" constant="no"/>
</technology>
</technologies>
</device>
<device name="/90" package="1X03/90">
<connects>
<connect gate="A" pin="1" pad="1"/>
<connect gate="A" pin="2" pad="2"/>
<connect gate="A" pin="3" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:22459/2"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Headers" constant="no"/>
<attribute name="DESCRIPTION" value="Header, Right Angle, 3 Position" constant="no"/>
<attribute name="MANUFACTURER" value="Generic" constant="no"/>
<attribute name="MPN" value="Generic" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="Generic" constant="no"/>
<attribute name="PART_STATUS" value="Active" constant="no"/>
<attribute name="PITCH" value="0.100&quot; (2.54mm)" constant="no"/>
<attribute name="ROHS_COMPLIANCE" value="Generic" constant="no"/>
<attribute name="SERIES" value="Generic" constant="no"/>
<attribute name="SUB-CATEGORY" value="Headers, Male Pins" constant="no"/>
<attribute name="TYPE" value="Board to Board or Cable, Unshrouded, Through Hole, Right Angle" constant="no"/>
<attribute name="VALUE" value="PINHD-1X3/90" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Power_Symbols" urn="urn:adsk.eagle:library:16502351">
<description>&lt;B&gt;Supply &amp; Ground symbols</description>
<packages>
</packages>
<symbols>
<symbol name="VCC" urn="urn:adsk.eagle:symbol:18498256/1" library_version="21">
<description>Digital Ground (GND) Bar</description>
<wire x1="1.905" y1="2.54" x2="-1.905" y2="2.54" width="0.254" layer="94"/>
<text x="0" y="4.445" size="1.778" layer="96" rot="R180" align="center">&gt;VALUE</text>
<pin name="VCC" x="0" y="0" visible="off" length="short" direction="sup" rot="R90"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="VCC" urn="urn:adsk.eagle:component:18498259/3" prefix="SUPPLY" uservalue="yes" library_version="21">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt; VCC Bar</description>
<gates>
<gate name="G$1" symbol="VCC" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name="">
<attribute name="CATEGORY" value="Supply" constant="no"/>
<attribute name="VALUE" value="VCC" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Resistor" urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig">
<description>&lt;B&gt;Resistors, Potentiometers, TrimPot</description>
<packages>
<package name="RESAD724W46L381D178B" urn="urn:adsk.eagle:footprint:16378530/5" locally_modified="yes" library_version="4">
<description>Axial Resistor, 7.24 mm pitch, 3.81 mm body length, 1.78 mm body diameter
&lt;p&gt;Axial Resistor package with 7.24 mm pitch (lead spacing), 0.46 mm lead diameter, 3.81 mm body length and 1.78 mm body diameter&lt;/p&gt;</description>
<wire x1="-2.16" y1="1.015" x2="-2.16" y2="-1.015" width="0.127" layer="21"/>
<wire x1="-2.16" y1="-1.015" x2="2.16" y2="-1.015" width="0.127" layer="21"/>
<wire x1="2.16" y1="-1.015" x2="2.16" y2="1.015" width="0.127" layer="21"/>
<wire x1="2.16" y1="1.015" x2="-2.16" y2="1.015" width="0.127" layer="21"/>
<wire x1="-2.16" y1="0" x2="-2.736" y2="0" width="0.127" layer="21"/>
<wire x1="2.16" y1="0" x2="2.736" y2="0" width="0.127" layer="21"/>
<wire x1="2.16" y1="-1.015" x2="-2.16" y2="-1.015" width="0.12" layer="51"/>
<wire x1="-2.16" y1="-1.015" x2="-2.16" y2="1.015" width="0.12" layer="51"/>
<wire x1="-2.16" y1="1.015" x2="2.16" y2="1.015" width="0.12" layer="51"/>
<wire x1="2.16" y1="1.015" x2="2.16" y2="-1.015" width="0.12" layer="51"/>
<pad name="1" x="-3.62" y="0" drill="1.016" diameter="1.26" shape="long" rot="R90"/>
<pad name="2" x="3.62" y="0" drill="1.016" diameter="1.26" shape="long" rot="R90"/>
<text x="0" y="1.65" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.65" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC1005X40" urn="urn:adsk.eagle:footprint:16378540/5" locally_modified="yes" library_version="3">
<description>Chip, 1.05 X 0.54 X 0.40 mm body
&lt;p&gt;Chip package with body size 1.05 X 0.54 X 0.40 mm&lt;/p&gt;</description>
<wire x1="0.55" y1="0.636" x2="-0.55" y2="0.636" width="0.127" layer="21"/>
<wire x1="0.55" y1="-0.636" x2="-0.55" y2="-0.636" width="0.127" layer="21"/>
<wire x1="0.55" y1="-0.3" x2="-0.55" y2="-0.3" width="0.12" layer="51"/>
<wire x1="-0.55" y1="-0.3" x2="-0.55" y2="0.3" width="0.12" layer="51"/>
<wire x1="-0.55" y1="0.3" x2="0.55" y2="0.3" width="0.12" layer="51"/>
<wire x1="0.55" y1="0.3" x2="0.55" y2="-0.3" width="0.12" layer="51"/>
<smd name="1" x="-0.5075" y="0" dx="0.5351" dy="0.644" layer="1"/>
<smd name="2" x="0.5075" y="0" dx="0.5351" dy="0.644" layer="1"/>
<text x="0" y="1.271" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.271" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC1608X60" urn="urn:adsk.eagle:footprint:16378537/5" locally_modified="yes" library_version="3">
<description>Chip, 1.60 X 0.82 X 0.60 mm body
&lt;p&gt;Chip package with body size 1.60 X 0.82 X 0.60 mm&lt;/p&gt;</description>
<wire x1="0.85" y1="0.8009" x2="-0.85" y2="0.8009" width="0.127" layer="21"/>
<wire x1="0.85" y1="-0.8009" x2="-0.85" y2="-0.8009" width="0.127" layer="21"/>
<wire x1="0.85" y1="-0.475" x2="-0.85" y2="-0.475" width="0.12" layer="51"/>
<wire x1="-0.85" y1="-0.475" x2="-0.85" y2="0.475" width="0.12" layer="51"/>
<wire x1="-0.85" y1="0.475" x2="0.85" y2="0.475" width="0.12" layer="51"/>
<wire x1="0.85" y1="0.475" x2="0.85" y2="-0.475" width="0.12" layer="51"/>
<smd name="1" x="-0.8152" y="0" dx="0.7987" dy="0.9739" layer="1"/>
<smd name="2" x="0.8152" y="0" dx="0.7987" dy="0.9739" layer="1"/>
<text x="0" y="1.4359" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.4359" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC2012X65" urn="urn:adsk.eagle:footprint:16378532/5" locally_modified="yes" library_version="3">
<description>Chip, 2.00 X 1.25 X 0.65 mm body
&lt;p&gt;Chip package with body size 2.00 X 1.25 X 0.65 mm&lt;/p&gt;</description>
<wire x1="1.075" y1="1.0241" x2="-1.075" y2="1.0241" width="0.127" layer="21"/>
<wire x1="1.075" y1="-1.0241" x2="-1.075" y2="-1.0241" width="0.127" layer="21"/>
<wire x1="1.075" y1="-0.7" x2="-1.075" y2="-0.7" width="0.12" layer="51"/>
<wire x1="-1.075" y1="-0.7" x2="-1.075" y2="0.7" width="0.12" layer="51"/>
<wire x1="-1.075" y1="0.7" x2="1.075" y2="0.7" width="0.12" layer="51"/>
<wire x1="1.075" y1="0.7" x2="1.075" y2="-0.7" width="0.12" layer="51"/>
<smd name="1" x="-0.9195" y="0" dx="1.0312" dy="1.4202" layer="1"/>
<smd name="2" x="0.9195" y="0" dx="1.0312" dy="1.4202" layer="1"/>
<text x="0" y="1.6591" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.6591" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC3216X70" urn="urn:adsk.eagle:footprint:16378539/5" locally_modified="yes" library_version="3">
<description>Chip, 3.20 X 1.60 X 0.70 mm body
&lt;p&gt;Chip package with body size 3.20 X 1.60 X 0.70 mm&lt;/p&gt;</description>
<wire x1="1.7" y1="1.2217" x2="-1.7" y2="1.2217" width="0.127" layer="21"/>
<wire x1="1.7" y1="-1.2217" x2="-1.7" y2="-1.2217" width="0.127" layer="21"/>
<wire x1="1.7" y1="-0.9" x2="-1.7" y2="-0.9" width="0.12" layer="51"/>
<wire x1="-1.7" y1="-0.9" x2="-1.7" y2="0.9" width="0.12" layer="51"/>
<wire x1="-1.7" y1="0.9" x2="1.7" y2="0.9" width="0.12" layer="51"/>
<wire x1="1.7" y1="0.9" x2="1.7" y2="-0.9" width="0.12" layer="51"/>
<smd name="1" x="-1.4754" y="0" dx="1.1646" dy="1.8153" layer="1"/>
<smd name="2" x="1.4754" y="0" dx="1.1646" dy="1.8153" layer="1"/>
<text x="0" y="1.8567" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8567" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC3224X71" urn="urn:adsk.eagle:footprint:16378536/5" locally_modified="yes" library_version="3">
<description>Chip, 3.20 X 2.49 X 0.71 mm body
&lt;p&gt;Chip package with body size 3.20 X 2.49 X 0.71 mm&lt;/p&gt;</description>
<wire x1="1.675" y1="1.6441" x2="-1.675" y2="1.6441" width="0.127" layer="21"/>
<wire x1="1.675" y1="-1.6441" x2="-1.675" y2="-1.6441" width="0.127" layer="21"/>
<wire x1="1.675" y1="-1.32" x2="-1.675" y2="-1.32" width="0.12" layer="51"/>
<wire x1="-1.675" y1="-1.32" x2="-1.675" y2="1.32" width="0.12" layer="51"/>
<wire x1="-1.675" y1="1.32" x2="1.675" y2="1.32" width="0.12" layer="51"/>
<wire x1="1.675" y1="1.32" x2="1.675" y2="-1.32" width="0.12" layer="51"/>
<smd name="1" x="-1.4695" y="0" dx="1.1312" dy="2.6602" layer="1"/>
<smd name="2" x="1.4695" y="0" dx="1.1312" dy="2.6602" layer="1"/>
<text x="0" y="2.2791" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.2791" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC5025X71" urn="urn:adsk.eagle:footprint:16378538/5" locally_modified="yes" library_version="3">
<description>Chip, 5.00 X 2.50 X 0.71 mm body
&lt;p&gt;Chip package with body size 5.00 X 2.50 X 0.71 mm&lt;/p&gt;</description>
<wire x1="2.575" y1="1.6491" x2="-2.575" y2="1.6491" width="0.127" layer="21"/>
<wire x1="2.575" y1="-1.6491" x2="-2.575" y2="-1.6491" width="0.127" layer="21"/>
<wire x1="2.575" y1="-1.325" x2="-2.575" y2="-1.325" width="0.12" layer="51"/>
<wire x1="-2.575" y1="-1.325" x2="-2.575" y2="1.325" width="0.12" layer="51"/>
<wire x1="-2.575" y1="1.325" x2="2.575" y2="1.325" width="0.12" layer="51"/>
<wire x1="2.575" y1="1.325" x2="2.575" y2="-1.325" width="0.12" layer="51"/>
<smd name="1" x="-2.3195" y="0" dx="1.2312" dy="2.6702" layer="1"/>
<smd name="2" x="2.3195" y="0" dx="1.2312" dy="2.6702" layer="1"/>
<text x="0" y="2.2841" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.2841" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESC6332X71" urn="urn:adsk.eagle:footprint:16378533/5" locally_modified="yes" library_version="3">
<description>Chip, 6.30 X 3.20 X 0.71 mm body
&lt;p&gt;Chip package with body size 6.30 X 3.20 X 0.71 mm&lt;/p&gt;</description>
<wire x1="3.225" y1="1.9991" x2="-3.225" y2="1.9991" width="0.127" layer="21"/>
<wire x1="3.225" y1="-1.9991" x2="-3.225" y2="-1.9991" width="0.127" layer="21"/>
<wire x1="3.225" y1="-1.675" x2="-3.225" y2="-1.675" width="0.12" layer="51"/>
<wire x1="-3.225" y1="-1.675" x2="-3.225" y2="1.675" width="0.12" layer="51"/>
<wire x1="-3.225" y1="1.675" x2="3.225" y2="1.675" width="0.12" layer="51"/>
<wire x1="3.225" y1="1.675" x2="3.225" y2="-1.675" width="0.12" layer="51"/>
<smd name="1" x="-2.9695" y="0" dx="1.2312" dy="3.3702" layer="1"/>
<smd name="2" x="2.9695" y="0" dx="1.2312" dy="3.3702" layer="1"/>
<text x="0" y="2.6341" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.6341" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESAD1176W63L850D250B" urn="urn:adsk.eagle:footprint:16378542/5" locally_modified="yes" library_version="3">
<description>AXIAL Resistor, 11.76 mm pitch, 8.5 mm body length, 2.5 mm body diameter
&lt;p&gt;AXIAL Resistor package with 11.76 mm pitch, 0.63 mm lead diameter, 8.5 mm body length and 2.5 mm body diameter&lt;/p&gt;</description>
<wire x1="-4.25" y1="1.25" x2="-4.25" y2="-1.25" width="0.127" layer="21"/>
<wire x1="-4.25" y1="-1.25" x2="4.25" y2="-1.25" width="0.127" layer="21"/>
<wire x1="4.25" y1="-1.25" x2="4.25" y2="1.25" width="0.127" layer="21"/>
<wire x1="4.25" y1="1.25" x2="-4.25" y2="1.25" width="0.127" layer="21"/>
<wire x1="-4.25" y1="0" x2="-4.911" y2="0" width="0.127" layer="21"/>
<wire x1="4.25" y1="0" x2="4.911" y2="0" width="0.127" layer="21"/>
<wire x1="4.25" y1="-1.25" x2="-4.25" y2="-1.25" width="0.12" layer="51"/>
<wire x1="-4.25" y1="-1.25" x2="-4.25" y2="1.25" width="0.12" layer="51"/>
<wire x1="-4.25" y1="1.25" x2="4.25" y2="1.25" width="0.12" layer="51"/>
<wire x1="4.25" y1="1.25" x2="4.25" y2="-1.25" width="0.12" layer="51"/>
<pad name="1" x="-5.88" y="0" drill="0.83" diameter="1.43"/>
<pad name="2" x="5.88" y="0" drill="0.83" diameter="1.43"/>
<text x="0" y="1.885" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.885" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESMELF3515" urn="urn:adsk.eagle:footprint:16378534/5" locally_modified="yes" library_version="3">
<description>MELF, 3.50 mm length, 1.52 mm diameter
&lt;p&gt;MELF Resistor package with 3.50 mm length and 1.52 mm diameter&lt;/p&gt;</description>
<wire x1="1.105" y1="1.1825" x2="-1.105" y2="1.1825" width="0.127" layer="21"/>
<wire x1="-1.105" y1="-1.1825" x2="1.105" y2="-1.1825" width="0.127" layer="21"/>
<wire x1="1.85" y1="-0.8" x2="-1.85" y2="-0.8" width="0.12" layer="51"/>
<wire x1="-1.85" y1="-0.8" x2="-1.85" y2="0.8" width="0.12" layer="51"/>
<wire x1="-1.85" y1="0.8" x2="1.85" y2="0.8" width="0.12" layer="51"/>
<wire x1="1.85" y1="0.8" x2="1.85" y2="-0.8" width="0.12" layer="51"/>
<smd name="1" x="-1.6813" y="0" dx="1.1527" dy="1.7371" layer="1"/>
<smd name="2" x="1.6813" y="0" dx="1.1527" dy="1.7371" layer="1"/>
<text x="0" y="1.8175" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.8175" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESMELF2014" urn="urn:adsk.eagle:footprint:16378535/5" locally_modified="yes" library_version="3">
<description>MELF, 2.00 mm length, 1.40 mm diameter
&lt;p&gt;MELF Resistor package with 2.00 mm length and 1.40 mm diameter&lt;/p&gt;</description>
<wire x1="0.5189" y1="1.114" x2="-0.5189" y2="1.114" width="0.127" layer="21"/>
<wire x1="-0.5189" y1="-1.114" x2="0.5189" y2="-1.114" width="0.127" layer="21"/>
<wire x1="1.05" y1="-0.725" x2="-1.05" y2="-0.725" width="0.12" layer="51"/>
<wire x1="-1.05" y1="-0.725" x2="-1.05" y2="0.725" width="0.12" layer="51"/>
<wire x1="-1.05" y1="0.725" x2="1.05" y2="0.725" width="0.12" layer="51"/>
<wire x1="1.05" y1="0.725" x2="1.05" y2="-0.725" width="0.12" layer="51"/>
<smd name="1" x="-0.9918" y="0" dx="0.9456" dy="1.6" layer="1"/>
<smd name="2" x="0.9918" y="0" dx="0.9456" dy="1.6" layer="1"/>
<text x="0" y="1.749" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.749" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESMELF5924" urn="urn:adsk.eagle:footprint:16378541/5" locally_modified="yes" library_version="3">
<description>MELF, 5.90 mm length, 2.45 mm diameter
&lt;p&gt;MELF Resistor package with 5.90 mm length and 2.45 mm diameter&lt;/p&gt;</description>
<wire x1="2.1315" y1="1.639" x2="-2.1315" y2="1.639" width="0.127" layer="21"/>
<wire x1="-2.1315" y1="-1.639" x2="2.1315" y2="-1.639" width="0.127" layer="21"/>
<wire x1="3.05" y1="-1.25" x2="-3.05" y2="-1.25" width="0.12" layer="51"/>
<wire x1="-3.05" y1="-1.25" x2="-3.05" y2="1.25" width="0.12" layer="51"/>
<wire x1="-3.05" y1="1.25" x2="3.05" y2="1.25" width="0.12" layer="51"/>
<wire x1="3.05" y1="1.25" x2="3.05" y2="-1.25" width="0.12" layer="51"/>
<smd name="1" x="-2.7946" y="0" dx="1.3261" dy="2.65" layer="1"/>
<smd name="2" x="2.7946" y="0" dx="1.3261" dy="2.65" layer="1"/>
<text x="0" y="2.274" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.274" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="RESMELF3218" urn="urn:adsk.eagle:footprint:16378531/5" locally_modified="yes" library_version="3">
<description>MELF, 3.20 mm length, 1.80 mm diameter
&lt;p&gt;MELF Resistor package with 3.20 mm length and 1.80 mm diameter&lt;/p&gt;</description>
<wire x1="0.8815" y1="1.314" x2="-0.8815" y2="1.314" width="0.127" layer="21"/>
<wire x1="-0.8815" y1="-1.314" x2="0.8815" y2="-1.314" width="0.127" layer="21"/>
<wire x1="1.7" y1="-0.925" x2="-1.7" y2="-0.925" width="0.12" layer="51"/>
<wire x1="-1.7" y1="-0.925" x2="-1.7" y2="0.925" width="0.12" layer="51"/>
<wire x1="-1.7" y1="0.925" x2="1.7" y2="0.925" width="0.12" layer="51"/>
<wire x1="1.7" y1="0.925" x2="1.7" y2="-0.925" width="0.12" layer="51"/>
<smd name="1" x="-1.4946" y="0" dx="1.2261" dy="2" layer="1"/>
<smd name="2" x="1.4946" y="0" dx="1.2261" dy="2" layer="1"/>
<text x="0" y="1.949" size="1.27" layer="25" align="bottom-center">&gt;NAME</text>
<text x="0" y="-1.949" size="1.27" layer="27" align="top-center">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="RESAD724W46L381D178B" urn="urn:adsk.eagle:package:16378561/6" locally_modified="yes" type="model">
<description>Axial Resistor, 7.24 mm pitch, 3.81 mm body length, 1.78 mm body diameter
&lt;p&gt;Axial Resistor package with 7.24 mm pitch (lead spacing), 0.46 mm lead diameter, 3.81 mm body length and 1.78 mm body diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESAD724W46L381D178B"/>
</packageinstances>
</package3d>
<package3d name="RESC1005X40" urn="urn:adsk.eagle:package:16378568/6" locally_modified="yes" type="model">
<description>Chip, 1.05 X 0.54 X 0.40 mm body
&lt;p&gt;Chip package with body size 1.05 X 0.54 X 0.40 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC1005X40"/>
</packageinstances>
</package3d>
<package3d name="RESC1608X60" urn="urn:adsk.eagle:package:16378565/6" locally_modified="yes" type="model">
<description>Chip, 1.60 X 0.82 X 0.60 mm body
&lt;p&gt;Chip package with body size 1.60 X 0.82 X 0.60 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC1608X60"/>
</packageinstances>
</package3d>
<package3d name="RESC2012X65" urn="urn:adsk.eagle:package:16378559/6" locally_modified="yes" type="model">
<description>Chip, 2.00 X 1.25 X 0.65 mm body
&lt;p&gt;Chip package with body size 2.00 X 1.25 X 0.65 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC2012X65"/>
</packageinstances>
</package3d>
<package3d name="RESC3216X70" urn="urn:adsk.eagle:package:16378566/6" locally_modified="yes" type="model">
<description>Chip, 3.20 X 1.60 X 0.70 mm body
&lt;p&gt;Chip package with body size 3.20 X 1.60 X 0.70 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC3216X70"/>
</packageinstances>
</package3d>
<package3d name="RESC3224X71" urn="urn:adsk.eagle:package:16378563/8" locally_modified="yes" type="model">
<description>Chip, 3.20 X 2.49 X 0.71 mm body
&lt;p&gt;Chip package with body size 3.20 X 2.49 X 0.71 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC3224X71"/>
</packageinstances>
</package3d>
<package3d name="RESC5025X71" urn="urn:adsk.eagle:package:16378564/6" locally_modified="yes" type="model">
<description>Chip, 5.00 X 2.50 X 0.71 mm body
&lt;p&gt;Chip package with body size 5.00 X 2.50 X 0.71 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC5025X71"/>
</packageinstances>
</package3d>
<package3d name="RESC6332X71L" urn="urn:adsk.eagle:package:16378557/7" locally_modified="yes" type="model">
<description>Chip, 6.30 X 3.20 X 0.71 mm body
&lt;p&gt;Chip package with body size 6.30 X 3.20 X 0.71 mm&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESC6332X71"/>
</packageinstances>
</package3d>
<package3d name="RESAD1176W63L850D250B" urn="urn:adsk.eagle:package:16378560/6" locally_modified="yes" type="model">
<description>AXIAL Resistor, 11.76 mm pitch, 8.5 mm body length, 2.5 mm body diameter
&lt;p&gt;AXIAL Resistor package with 11.76 mm pitch, 0.63 mm lead diameter, 8.5 mm body length and 2.5 mm body diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESAD1176W63L850D250B"/>
</packageinstances>
</package3d>
<package3d name="RESMELF3515" urn="urn:adsk.eagle:package:16378562/6" locally_modified="yes" type="model">
<description>MELF, 3.50 mm length, 1.52 mm diameter
&lt;p&gt;MELF Resistor package with 3.50 mm length and 1.52 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF3515"/>
</packageinstances>
</package3d>
<package3d name="RESMELF2014" urn="urn:adsk.eagle:package:16378558/6" locally_modified="yes" type="model">
<description>MELF, 2.00 mm length, 1.40 mm diameter
&lt;p&gt;MELF Resistor package with 2.00 mm length and 1.40 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF2014"/>
</packageinstances>
</package3d>
<package3d name="RESMELF5924" urn="urn:adsk.eagle:package:16378567/7" locally_modified="yes" type="model">
<description>MELF, 5.90 mm length, 2.45 mm diameter
&lt;p&gt;MELF Resistor package with 5.90 mm length and 2.45 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF5924"/>
</packageinstances>
</package3d>
<package3d name="RESMELF3218" urn="urn:adsk.eagle:package:16378556/6" locally_modified="yes" type="model">
<description>MELF, 3.20 mm length, 1.80 mm diameter
&lt;p&gt;MELF Resistor package with 3.20 mm length and 1.80 mm diameter&lt;/p&gt;</description>
<packageinstances>
<packageinstance name="RESMELF3218"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="R" urn="urn:adsk.eagle:symbol:16378529/3" locally_modified="yes" library_version="3">
<description>RESISTOR</description>
<wire x1="-2.54" y1="-0.889" x2="2.54" y2="-0.889" width="0.254" layer="94"/>
<wire x1="2.54" y1="0.889" x2="-2.54" y2="0.889" width="0.254" layer="94"/>
<wire x1="2.54" y1="-0.889" x2="2.54" y2="0.889" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-0.889" x2="-2.54" y2="0.889" width="0.254" layer="94"/>
<pin name="1" x="-5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1"/>
<pin name="2" x="5.08" y="0" visible="off" length="short" direction="pas" swaplevel="1" rot="R180"/>
<text x="0" y="2.54" size="1.778" layer="95" align="center">&gt;NAME</text>
<text x="0" y="-5.08" size="1.778" layer="95" align="center">&gt;SPICEMODEL</text>
<text x="0" y="-2.54" size="1.778" layer="96" align="center">&gt;VALUE</text>
<text x="0" y="-7.62" size="1.778" layer="95" align="center">&gt;SPICEEXTRA</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="R" urn="urn:adsk.eagle:component:16378570/13" locally_modified="yes" prefix="R" uservalue="yes" library_version="4">
<description>Resistor Fixed - Generic</description>
<gates>
<gate name="G$1" symbol="R" x="0" y="0"/>
</gates>
<devices>
<device name="CHIP-0402(1005-METRIC)" package="RESC1005X40">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378568/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 1.05 X 0.54 X 0.40 mm body 0402(1005-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="0402" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-0603(1608-METRIC)" package="RESC1608X60">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378565/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 1.60 X 0.82 X 0.60 mm body 0603(1608-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="0603" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-0805(2012-METRIC)" package="RESC2012X65">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378559/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 2.00 X 1.25 X 0.65 mm body 0805(2012-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="0805" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-1206(3216-METRIC)" package="RESC3216X70">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378566/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 3.20 X 1.60 X 0.70 mm body 1206(3216-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="1206" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-1210(3225-METRIC)" package="RESC3224X71">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378563/8"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 3.20 X 2.49 X 0.71 mm body 1210(3225-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="1210" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-2010(5025-METRIC)" package="RESC5025X71">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378564/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 5.00 X 2.50 X 0.71 mm body 2010(5025-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="2010" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="CHIP-2512(6332-METRIC)" package="RESC6332X71">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378557/7"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Chip Resistor 6.30 X 3.20 X 0.71 mm body 2512(6332-METRIC) Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="2512" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="AXIAL-11.7MM-PITCH" package="RESAD1176W63L850D250B">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378560/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Axial Resistor 11.76 mm pitch 8.5 mm body length 2.5 mm body diameter" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="AXIAL" constant="no"/>
<attribute name="PACKAGE_TYPE" value="THT" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(3515-METRIC)" package="RESMELF3515">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378562/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 3.50 mm length Resistor 1.52 mm diameter 3515-METRIC Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(2014-METRIC)" package="RESMELF2014">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378558/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 2.00 mm length Resistor 1.40 mm diameter 2014-METRIC Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(5924-METRIC)" package="RESMELF5924">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378567/7"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 5.90 mm length Resistor 2.45 mm diameter 5924-METRIC Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="MELF(3218-METRIC)" package="RESMELF3218">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378556/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="MELF Resistor 3.20 mm length Resistor 1.80 mm diameter 3218-METRIC Package" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="MELF" constant="no"/>
<attribute name="PACKAGE_TYPE" value="SMD" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
<device name="AXIAL-7.2MM-PITCH" package="RESAD724W46L381D178B">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:16378561/6"/>
</package3dinstances>
<technologies>
<technology name="_">
<attribute name="CATEGORY" value="Resistors" constant="no"/>
<attribute name="DATASHEET" value="" constant="no"/>
<attribute name="DESCRIPTION" value="Axial Resistor 7.24 mm pitch 3.81 mm body length 1.78 mm body diameter" constant="no"/>
<attribute name="MANUFACTURER" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OPERATING_TEMPERATURE" value="" constant="no"/>
<attribute name="PACKAGE_SIZE" value="AXIAL" constant="no"/>
<attribute name="PACKAGE_TYPE" value="THT" constant="no"/>
<attribute name="PART_STATUS" value="" constant="no"/>
<attribute name="ROHS" value="" constant="no"/>
<attribute name="SERIES" value="" constant="no"/>
<attribute name="SUBCATEGORY" value="" constant="no"/>
<attribute name="TEMPERATURE_COEFFICIENT" value="" constant="no"/>
<attribute name="THERMALLOSS" value="" constant="no"/>
<attribute name="TOLERANCE" value="" constant="no"/>
<attribute name="TYPE" value="" constant="no"/>
</technology>
</technologies>
</device>
</devices>
<spice>
<pinmapping spiceprefix="R">
<pinmap gate="G$1" pin="1" pinorder="1"/>
<pinmap gate="G$1" pin="2" pinorder="2"/>
</pinmapping>
</spice>
</deviceset>
</devicesets>
</library>
<library name="CD4050BE">
<packages>
<package name="DIP794W45P254L1969H508Q16">
<circle x="-5.035" y="8.89" radius="0.1" width="0.2" layer="21"/>
<circle x="-5.035" y="8.89" radius="0.1" width="0.2" layer="51"/>
<wire x1="-3.175" y1="9.6525" x2="3.175" y2="9.6525" width="0.127" layer="51"/>
<wire x1="-3.175" y1="-9.6525" x2="3.175" y2="-9.6525" width="0.127" layer="51"/>
<wire x1="-3.175" y1="9.775" x2="3.175" y2="9.775" width="0.127" layer="21"/>
<wire x1="-3.175" y1="-9.775" x2="3.175" y2="-9.775" width="0.127" layer="21"/>
<wire x1="-3.175" y1="9.6525" x2="-3.175" y2="-9.6525" width="0.127" layer="51"/>
<wire x1="3.175" y1="9.6525" x2="3.175" y2="-9.6525" width="0.127" layer="51"/>
<wire x1="4.785" y1="10.095" x2="-4.785" y2="10.095" width="0.05" layer="39"/>
<wire x1="4.785" y1="-10.095" x2="-4.785" y2="-10.095" width="0.05" layer="39"/>
<wire x1="4.785" y1="10.095" x2="4.785" y2="-10.095" width="0.05" layer="39"/>
<wire x1="-4.785" y1="10.095" x2="-4.785" y2="-10.095" width="0.05" layer="39"/>
<text x="-4.6" y="-10.2" size="1.27" layer="27" align="top-left">&gt;VALUE</text>
<text x="-4.6" y="10.2" size="1.27" layer="25">&gt;NAME</text>
<pad name="1" x="-3.97" y="8.89" drill="0.78" diameter="1.13" shape="square"/>
<pad name="2" x="-3.97" y="6.35" drill="0.78" diameter="1.13"/>
<pad name="3" x="-3.97" y="3.81" drill="0.78" diameter="1.13"/>
<pad name="4" x="-3.97" y="1.27" drill="0.78" diameter="1.13"/>
<pad name="5" x="-3.97" y="-1.27" drill="0.78" diameter="1.13"/>
<pad name="6" x="-3.97" y="-3.81" drill="0.78" diameter="1.13"/>
<pad name="7" x="-3.97" y="-6.35" drill="0.78" diameter="1.13"/>
<pad name="8" x="-3.97" y="-8.89" drill="0.78" diameter="1.13"/>
<pad name="9" x="3.97" y="-8.89" drill="0.78" diameter="1.13"/>
<pad name="10" x="3.97" y="-6.35" drill="0.78" diameter="1.13"/>
<pad name="11" x="3.97" y="-3.81" drill="0.78" diameter="1.13"/>
<pad name="12" x="3.97" y="-1.27" drill="0.78" diameter="1.13"/>
<pad name="13" x="3.97" y="1.27" drill="0.78" diameter="1.13"/>
<pad name="14" x="3.97" y="3.81" drill="0.78" diameter="1.13"/>
<pad name="15" x="3.97" y="6.35" drill="0.78" diameter="1.13"/>
<pad name="16" x="3.97" y="8.89" drill="0.78" diameter="1.13"/>
</package>
</packages>
<symbols>
<symbol name="CD4050BE">
<wire x1="-12.7" y1="15.24" x2="12.7" y2="15.24" width="0.41" layer="94"/>
<wire x1="12.7" y1="15.24" x2="12.7" y2="-15.24" width="0.41" layer="94"/>
<wire x1="12.7" y1="-15.24" x2="-12.7" y2="-15.24" width="0.41" layer="94"/>
<wire x1="-12.7" y1="-15.24" x2="-12.7" y2="15.24" width="0.41" layer="94"/>
<text x="-12.7" y="16.24" size="2.0828" layer="95" ratio="10" rot="SR0">&gt;NAME</text>
<text x="-12.7" y="-19.24" size="2.0828" layer="96" ratio="10" rot="SR0">&gt;VALUE</text>
<pin name="A" x="-17.78" y="7.62" length="middle" direction="in"/>
<pin name="B" x="-17.78" y="5.08" length="middle" direction="in"/>
<pin name="C" x="-17.78" y="2.54" length="middle" direction="in"/>
<pin name="D" x="-17.78" y="0" length="middle" direction="in"/>
<pin name="E" x="-17.78" y="-2.54" length="middle" direction="in"/>
<pin name="F" x="-17.78" y="-5.08" length="middle" direction="in"/>
<pin name="VCC" x="17.78" y="12.7" length="middle" direction="pwr" rot="R180"/>
<pin name="G_=_A" x="17.78" y="7.62" length="middle" direction="out" rot="R180"/>
<pin name="H_=_B" x="17.78" y="5.08" length="middle" direction="out" rot="R180"/>
<pin name="I_=_C" x="17.78" y="2.54" length="middle" direction="out" rot="R180"/>
<pin name="J_=_D" x="17.78" y="0" length="middle" direction="out" rot="R180"/>
<pin name="K_=_E" x="17.78" y="-2.54" length="middle" direction="out" rot="R180"/>
<pin name="L_=_F" x="17.78" y="-5.08" length="middle" direction="out" rot="R180"/>
<pin name="VSS" x="17.78" y="-10.16" length="middle" direction="pwr" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="CD4050BE" prefix="U">
<description> &lt;a href="https://pricing.snapeda.com/parts/CD4050BE/Texas%20Instruments/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="A" symbol="CD4050BE" x="0" y="0"/>
</gates>
<devices>
<device name="" package="DIP794W45P254L1969H508Q16">
<connects>
<connect gate="A" pin="A" pad="3"/>
<connect gate="A" pin="B" pad="5"/>
<connect gate="A" pin="C" pad="7"/>
<connect gate="A" pin="D" pad="9"/>
<connect gate="A" pin="E" pad="11"/>
<connect gate="A" pin="F" pad="14"/>
<connect gate="A" pin="G_=_A" pad="2"/>
<connect gate="A" pin="H_=_B" pad="4"/>
<connect gate="A" pin="I_=_C" pad="6"/>
<connect gate="A" pin="J_=_D" pad="10"/>
<connect gate="A" pin="K_=_E" pad="12"/>
<connect gate="A" pin="L_=_F" pad="15"/>
<connect gate="A" pin="VCC" pad="1"/>
<connect gate="A" pin="VSS" pad="8"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/CD4050BE/Texas+Instruments/view-part/?ref=eda"/>
<attribute name="DESCRIPTION" value="                                                      6-ch, 3-V to 18-V buffers                                              "/>
<attribute name="MF" value="Texas Instruments"/>
<attribute name="MP" value="CD4050BE"/>
<attribute name="PACKAGE" value="PDIP-16 Texas Instruments"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/CD4050BE/Texas+Instruments/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="MCP3208-BI_P">
<packages>
<package name="PDIP16_300MC">
<wire x1="-7.493" y1="-1.0668" x2="-0.127" y2="-1.0668" width="0.1524" layer="21"/>
<wire x1="-0.127" y1="18.8468" x2="-6.8326" y2="18.8468" width="0.1524" layer="21"/>
<wire x1="-7.366" y1="17.272" x2="-7.366" y2="18.288" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="18.288" x2="-8.128" y2="18.288" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="18.288" x2="-8.128" y2="17.272" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="17.272" x2="-7.366" y2="17.272" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="14.732" x2="-7.366" y2="15.748" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="15.748" x2="-8.128" y2="15.748" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="15.748" x2="-8.128" y2="14.732" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="14.732" x2="-7.366" y2="14.732" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="12.192" x2="-7.366" y2="13.208" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="13.208" x2="-8.128" y2="13.208" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="13.208" x2="-8.128" y2="12.192" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="12.192" x2="-7.366" y2="12.192" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="9.652" x2="-7.366" y2="10.668" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="10.668" x2="-8.128" y2="10.668" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="10.668" x2="-8.128" y2="9.652" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="9.652" x2="-7.366" y2="9.652" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="7.112" x2="-7.366" y2="8.128" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="8.128" x2="-8.128" y2="8.128" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="8.128" x2="-8.128" y2="7.112" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="7.112" x2="-7.366" y2="7.112" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="4.572" x2="-7.366" y2="5.588" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="5.588" x2="-8.128" y2="5.588" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="5.588" x2="-8.128" y2="4.572" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="4.572" x2="-7.366" y2="4.572" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="2.032" x2="-7.366" y2="3.048" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="3.048" x2="-8.128" y2="3.048" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="3.048" x2="-8.128" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="2.032" x2="-7.366" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="-0.508" x2="-7.366" y2="0.508" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="0.508" x2="-8.128" y2="0.4826" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="0.4826" x2="-8.128" y2="-0.508" width="0.1524" layer="51"/>
<wire x1="-8.128" y1="-0.508" x2="-7.366" y2="-0.508" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="0.508" x2="-0.254" y2="-0.508" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-0.508" x2="0.508" y2="-0.4826" width="0.1524" layer="51"/>
<wire x1="0.508" y1="-0.4826" x2="0.508" y2="0.508" width="0.1524" layer="51"/>
<wire x1="0.508" y1="0.508" x2="-0.254" y2="0.508" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="3.048" x2="-0.254" y2="2.032" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="2.032" x2="0.508" y2="2.0574" width="0.1524" layer="51"/>
<wire x1="0.508" y1="2.0574" x2="0.4826" y2="3.048" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="3.048" x2="-0.254" y2="3.048" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="5.588" x2="-0.254" y2="4.572" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="4.572" x2="0.4826" y2="4.572" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="4.572" x2="0.4826" y2="5.588" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="5.588" x2="-0.254" y2="5.588" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="8.128" x2="-0.254" y2="7.112" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="7.112" x2="0.4826" y2="7.112" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="7.112" x2="0.4826" y2="8.128" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="8.128" x2="-0.254" y2="8.128" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="10.668" x2="-0.254" y2="9.652" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="9.652" x2="0.4826" y2="9.652" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="9.652" x2="0.4826" y2="10.668" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="10.668" x2="-0.254" y2="10.668" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="13.208" x2="-0.254" y2="12.192" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="12.192" x2="0.4826" y2="12.192" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="12.192" x2="0.4826" y2="13.208" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="13.208" x2="-0.254" y2="13.208" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="15.748" x2="-0.254" y2="14.732" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="14.732" x2="0.4826" y2="14.732" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="14.732" x2="0.4826" y2="15.748" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="15.748" x2="-0.254" y2="15.748" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="18.288" x2="-0.254" y2="17.272" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="17.272" x2="0.4826" y2="17.272" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="17.272" x2="0.4826" y2="18.288" width="0.1524" layer="51"/>
<wire x1="0.4826" y1="18.288" x2="-0.254" y2="18.288" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="-0.9652" x2="-0.254" y2="-0.9652" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-0.9652" x2="-0.254" y2="18.7452" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="18.7452" x2="-3.5052" y2="18.7452" width="0.1524" layer="51"/>
<wire x1="-3.5052" y1="18.7452" x2="-4.1148" y2="18.7452" width="0.1524" layer="51"/>
<wire x1="-4.1148" y1="18.7452" x2="-7.366" y2="18.7452" width="0.1524" layer="51"/>
<wire x1="-7.366" y1="18.7452" x2="-7.366" y2="-0.9652" width="0.1524" layer="51"/>
<wire x1="-3.5052" y1="18.7452" x2="-4.1148" y2="18.7452" width="0.1524" layer="51" curve="-180"/>
<text x="-6.68476875" y="8.26065" size="1.27086875" layer="25" ratio="6" rot="SR0">&gt;NAME</text>
<text x="-7.267109375" y="8.25808125" size="1.27046875" layer="27" ratio="6" rot="SR0">&gt;VALUE</text>
<pad name="1" x="-7.62" y="17.78" drill="0.9906" shape="square"/>
<pad name="2" x="-7.62" y="15.24" drill="0.9906"/>
<pad name="3" x="-7.62" y="12.7" drill="0.9906"/>
<pad name="4" x="-7.62" y="10.16" drill="0.9906"/>
<pad name="5" x="-7.62" y="7.62" drill="0.9906"/>
<pad name="6" x="-7.62" y="5.08" drill="0.9906"/>
<pad name="7" x="-7.62" y="2.54" drill="0.9906"/>
<pad name="8" x="-7.62" y="0" drill="0.9906"/>
<pad name="9" x="0" y="0" drill="0.9906"/>
<pad name="10" x="0" y="2.54" drill="0.9906"/>
<pad name="11" x="0" y="5.08" drill="0.9906"/>
<pad name="12" x="0" y="7.62" drill="0.9906"/>
<pad name="13" x="0" y="10.16" drill="0.9906"/>
<pad name="14" x="0" y="12.7" drill="0.9906"/>
<pad name="15" x="0" y="15.24" drill="0.9906"/>
<pad name="16" x="0" y="17.78" drill="0.9906"/>
</package>
</packages>
<symbols>
<symbol name="MCP3208-BI/P">
<wire x1="7.62" y1="5.08" x2="7.62" y2="-22.86" width="0.1524" layer="94"/>
<wire x1="7.62" y1="-22.86" x2="58.42" y2="-22.86" width="0.1524" layer="94"/>
<wire x1="58.42" y1="-22.86" x2="58.42" y2="5.08" width="0.1524" layer="94"/>
<wire x1="58.42" y1="5.08" x2="7.62" y2="5.08" width="0.1524" layer="94"/>
<text x="28.3479" y="9.13545" size="2.08665" layer="95" ratio="6" rot="SR0">&gt;NAME</text>
<text x="27.3996" y="6.58913125" size="2.08613125" layer="96" ratio="6" rot="SR0">&gt;VALUE</text>
<pin name="CH0" x="0" y="0" direction="pas"/>
<pin name="CH1" x="0" y="-2.54" direction="pas"/>
<pin name="CH2" x="0" y="-5.08" direction="pas"/>
<pin name="CH3" x="0" y="-7.62" direction="pas"/>
<pin name="CH4" x="0" y="-10.16" direction="pas"/>
<pin name="CH5" x="0" y="-12.7" direction="pas"/>
<pin name="CH6" x="0" y="-15.24" direction="pas"/>
<pin name="CH7" x="0" y="-17.78" direction="pas"/>
<pin name="DGND" x="66.04" y="-17.78" direction="pas" rot="R180"/>
<pin name="*CS/SHDN" x="66.04" y="-15.24" direction="pas" rot="R180"/>
<pin name="DIN" x="66.04" y="-12.7" direction="pas" rot="R180"/>
<pin name="DOUT" x="66.04" y="-10.16" direction="pas" rot="R180"/>
<pin name="CLK" x="66.04" y="-7.62" direction="pas" rot="R180"/>
<pin name="AGND" x="66.04" y="-5.08" direction="pas" rot="R180"/>
<pin name="VREF" x="66.04" y="-2.54" direction="pas" rot="R180"/>
<pin name="VDD" x="66.04" y="0" direction="pas" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="MCP3208-BI/P">
<description> &lt;a href="https://pricing.snapeda.com/parts/MCP3208-BI/P/Microchip/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="A" symbol="MCP3208-BI/P" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PDIP16_300MC">
<connects>
<connect gate="A" pin="*CS/SHDN" pad="10"/>
<connect gate="A" pin="AGND" pad="14"/>
<connect gate="A" pin="CH0" pad="1"/>
<connect gate="A" pin="CH1" pad="2"/>
<connect gate="A" pin="CH2" pad="3"/>
<connect gate="A" pin="CH3" pad="4"/>
<connect gate="A" pin="CH4" pad="5"/>
<connect gate="A" pin="CH5" pad="6"/>
<connect gate="A" pin="CH6" pad="7"/>
<connect gate="A" pin="CH7" pad="8"/>
<connect gate="A" pin="CLK" pad="13"/>
<connect gate="A" pin="DGND" pad="9"/>
<connect gate="A" pin="DIN" pad="11"/>
<connect gate="A" pin="DOUT" pad="12"/>
<connect gate="A" pin="VDD" pad="16"/>
<connect gate="A" pin="VREF" pad="15"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/MCP3208-BI/P/Microchip/view-part/?ref=eda"/>
<attribute name="DESCRIPTION" value="                                                      Microchip MCP3208-BI/P, 12 bit Serial ADC, Differential Input, 16-Pin PDIP | Microchip Technology Inc. MCP3208-BI/P                                              "/>
<attribute name="MF" value="Microchip"/>
<attribute name="MP" value="MCP3208-BI/P"/>
<attribute name="PACKAGE" value="DIP-16 Microchip"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/MCP3208-BI/P/Microchip/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="Tinkercad" urn="urn:adsk.eagle:library:30890021">
<packages>
<package name="1X03" urn="urn:adsk.eagle:footprint:22340/1" library_version="98">
<description>&lt;b&gt;PIN HEADER&lt;/b&gt;</description>
<wire x1="-3.175" y1="1.27" x2="-1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.27" x2="-1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="0.635" x2="-1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="-0.635" x2="-1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.27" y1="0.635" x2="-0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="0.635" y2="1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.27" y2="0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="1.27" y1="-0.635" x2="0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="-0.635" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-0.635" y1="-1.27" x2="-1.27" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="0.635" x2="-3.81" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="1.27" x2="-3.81" y2="0.635" width="0.1524" layer="21"/>
<wire x1="-3.81" y1="-0.635" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="-1.27" x2="-3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.905" y2="1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.27" x2="3.175" y2="1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="1.27" x2="3.81" y2="0.635" width="0.1524" layer="21"/>
<wire x1="3.81" y1="0.635" x2="3.81" y2="-0.635" width="0.1524" layer="21"/>
<wire x1="3.81" y1="-0.635" x2="3.175" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-1.27" x2="1.905" y2="-1.27" width="0.1524" layer="21"/>
<wire x1="1.905" y1="-1.27" x2="1.27" y2="-0.635" width="0.1524" layer="21"/>
<pad name="1" x="-2.54" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="2" x="0" y="0" drill="1.016" shape="long" rot="R90"/>
<pad name="3" x="2.54" y="0" drill="1.016" shape="long" rot="R90"/>
<text x="-3.8862" y="1.8288" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="-3.81" y="-3.175" size="1.27" layer="27">&gt;VALUE</text>
<rectangle x1="-0.254" y1="-0.254" x2="0.254" y2="0.254" layer="51"/>
<rectangle x1="-2.794" y1="-0.254" x2="-2.286" y2="0.254" layer="51"/>
<rectangle x1="2.286" y1="-0.254" x2="2.794" y2="0.254" layer="51"/>
</package>
</packages>
<packages3d>
<package3d name="1X03" urn="urn:adsk.eagle:package:22458/2" type="model">
<description>PIN HEADER</description>
<packageinstances>
<packageinstance name="1X03"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="PINHD-1X03" urn="urn:adsk.eagle:symbol:31968519/1" library_version="98">
<pin name="1" x="-2.54" y="2.54" visible="pin" length="short"/>
<pin name="2" x="-2.54" y="0" visible="pin" length="short"/>
<pin name="3" x="-2.54" y="-2.54" visible="pin" length="short"/>
<circle x="1.016" y="2.54" radius="1.016" width="0.1524" layer="94"/>
<circle x="1.016" y="0" radius="1.016" width="0.1524" layer="94"/>
<circle x="1.016" y="-2.54" radius="1.016" width="0.1524" layer="94"/>
<wire x1="-5.08" y1="5.08" x2="5.08" y2="5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="5.08" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="-5.08" x2="-5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-5.08" x2="-5.08" y2="5.08" width="0.254" layer="94"/>
<text x="-5.08" y="5.842" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-7.62" size="1.778" layer="96">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="PINHD-1X03" urn="urn:adsk.eagle:component:31968534/2" library_version="98">
<gates>
<gate name="G$1" symbol="PINHD-1X03" x="0" y="0"/>
</gates>
<devices>
<device name="_1X03M" package="1X03">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:22458/2"/>
</package3dinstances>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<parts>
<part name="U$1" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$2" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$3" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$4" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$5" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$6" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$7" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part name="U$8" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="FLYPAD" device=""/>
<part uuid="0xABCDEF1B" name="U1" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="OP-AMP" device=""/>
<part uuid="0xABCDEF19" name="U2" library="FLIXA" library_urn="urn:adsk.wipprod:fs.file:vf.-H3k3b6OQHu29xl9ngf8rw" deviceset="OP-AMP" device=""/>
<part name="JP6" library="Connector" library_urn="urn:adsk.wipprod:fs.file:vf.UgM58IpjRMqofhqjp77Htw" deviceset="PINHD-1X3" device="" package3d_urn="urn:adsk.eagle:package:22458/2" value="PINHD-1X3"/>
<part name="JP7" library="Connector" library_urn="urn:adsk.wipprod:fs.file:vf.UgM58IpjRMqofhqjp77Htw" deviceset="PINHD-1X3" device="" package3d_urn="urn:adsk.eagle:package:22458/2" value="PINHD-1X3"/>
<part name="SUPPLY14" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="VCC" device="" value="VCC"/>
<part name="SUPPLY18" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="VCC" device="" value="VCC"/>
<part name="R13" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R14" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R15" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R16" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R17" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R18" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R19" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R12" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R11" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R20" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R21" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R22" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R23" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R24" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R25" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R26" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R1" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R2" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R3" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R4" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R5" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R6" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R7" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R8" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R9" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R10" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R27" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R28" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R29" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R30" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R31" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="R32" library="Resistor" library_urn="urn:adsk.wipprod:fs.file:vf.RLTXBdReRfSoH7vhRleuig" deviceset="R" device="AXIAL-7.2MM-PITCH" package3d_urn="urn:adsk.eagle:package:16378561/6" technology="_"/>
<part name="U3" library="CD4050BE" deviceset="CD4050BE" device=""/>
<part name="U$9" library="MCP3208-BI_P" deviceset="MCP3208-BI/P" device=""/>
<part name="SUPPLY13" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="VCC" device="" value="VCC"/>
<part name="SUPPLY21" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="VCC" device="" value="VCC"/>
<part name="U$10" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X03" device="_1X03M" package3d_urn="urn:adsk.eagle:package:22458/2"/>
<part name="U$11" library="Tinkercad" library_urn="urn:adsk.eagle:library:30890021" deviceset="PINHD-1X03" device="_1X03M" package3d_urn="urn:adsk.eagle:package:22458/2"/>
<part name="JP2" library="Connector" library_urn="urn:adsk.wipprod:fs.file:vf.UgM58IpjRMqofhqjp77Htw" deviceset="PINHD-1X3" device="" package3d_urn="urn:adsk.eagle:package:22458/2" value="PINHD-1X3"/>
<part name="SUPPLY16" library="Power_Symbols" library_urn="urn:adsk.eagle:library:16502351" deviceset="VCC" device="" value="VCC"/>
</parts>
<sheets>
<sheet>
<plain>
</plain>
<instances>
<instance part="U$1" gate="G$1" x="-165.1" y="55.88" smashed="yes"/>
<instance part="U$2" gate="G$1" x="-137.16" y="55.88" smashed="yes"/>
<instance part="U$3" gate="G$1" x="-170.18" y="15.24" smashed="yes"/>
<instance part="U$4" gate="G$1" x="-137.16" y="12.7" smashed="yes"/>
<instance part="U$5" gate="G$1" x="48.26" y="22.86" smashed="yes"/>
<instance part="U$6" gate="G$1" x="48.26" y="-17.78" smashed="yes"/>
<instance part="U$7" gate="G$1" x="88.9" y="-17.78" smashed="yes"/>
<instance part="U$8" gate="G$1" x="86.36" y="25.4" smashed="yes"/>
<instance part="U1" gate="G$1" x="-203.2" y="190.5" smashed="yes"/>
<instance part="U2" gate="G$1" x="106.68" y="170.18" smashed="yes" rot="R180"/>
<instance part="JP6" gate="A" x="2.54" y="325.12" smashed="yes">
<attribute name="NAME" x="-3.81" y="330.835" size="1.778" layer="95"/>
<attribute name="VALUE" x="-3.81" y="317.5" size="1.778" layer="96"/>
</instance>
<instance part="JP7" gate="A" x="2.54" y="342.9" smashed="yes">
<attribute name="NAME" x="-3.81" y="348.615" size="1.778" layer="95"/>
<attribute name="VALUE" x="-3.81" y="335.28" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY14" gate="G$1" x="81.28" y="210.82" smashed="yes">
<attribute name="VALUE" x="81.28" y="215.9" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY18" gate="G$1" x="-185.42" y="215.9" smashed="yes">
<attribute name="VALUE" x="-185.42" y="220.98" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="R13" gate="G$1" x="-256.54" y="170.18" smashed="yes" rot="R180">
<attribute name="NAME" x="-252.73" y="168.6814" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="-252.73" y="173.482" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R14" gate="G$1" x="-256.54" y="185.42" smashed="yes" rot="R180">
<attribute name="NAME" x="-252.73" y="183.9214" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="-252.73" y="188.722" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R15" gate="G$1" x="-256.54" y="203.2" smashed="yes" rot="R180">
<attribute name="NAME" x="-252.73" y="201.7014" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="-252.73" y="206.502" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R16" gate="G$1" x="157.48" y="208.28" smashed="yes" rot="R180">
<attribute name="NAME" x="161.29" y="206.7814" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="161.29" y="211.582" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R17" gate="G$1" x="157.48" y="190.5" smashed="yes" rot="R180">
<attribute name="NAME" x="161.29" y="189.0014" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="161.29" y="193.802" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R18" gate="G$1" x="157.48" y="175.26" smashed="yes" rot="R180">
<attribute name="NAME" x="161.29" y="173.7614" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="161.29" y="178.562" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R19" gate="G$1" x="157.48" y="157.48" smashed="yes" rot="R180">
<attribute name="NAME" x="161.29" y="155.9814" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="161.29" y="160.782" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R12" gate="G$1" x="-254" y="152.4" smashed="yes" rot="R180">
<attribute name="NAME" x="-250.19" y="150.9014" size="1.778" layer="95" rot="R180"/>
<attribute name="VALUE" x="-250.19" y="155.702" size="1.778" layer="96" rot="R180"/>
</instance>
<instance part="R11" gate="G$1" x="-170.18" y="149.86" smashed="yes" rot="R270">
<attribute name="NAME" x="-168.6814" y="153.67" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-173.482" y="153.67" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R20" gate="G$1" x="-170.18" y="167.64" smashed="yes" rot="R270">
<attribute name="NAME" x="-168.6814" y="171.45" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-173.482" y="171.45" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R21" gate="G$1" x="-170.18" y="182.88" smashed="yes" rot="R270">
<attribute name="NAME" x="-168.6814" y="186.69" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-173.482" y="186.69" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R22" gate="G$1" x="-170.18" y="200.66" smashed="yes" rot="R270">
<attribute name="NAME" x="-168.6814" y="204.47" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-173.482" y="204.47" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R23" gate="G$1" x="68.58" y="200.66" smashed="yes" rot="R270">
<attribute name="NAME" x="70.0786" y="204.47" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="65.278" y="204.47" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R24" gate="G$1" x="68.58" y="182.88" smashed="yes" rot="R270">
<attribute name="NAME" x="70.0786" y="186.69" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="65.278" y="186.69" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R25" gate="G$1" x="68.58" y="167.64" smashed="yes" rot="R270">
<attribute name="NAME" x="70.0786" y="171.45" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="65.278" y="171.45" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R26" gate="G$1" x="68.58" y="149.86" smashed="yes" rot="R270">
<attribute name="NAME" x="70.0786" y="153.67" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="65.278" y="153.67" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R1" gate="G$1" x="-375.92" y="2.54" smashed="yes" rot="R270">
<attribute name="NAME" x="-374.4214" y="6.35" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-379.222" y="6.35" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R2" gate="G$1" x="-358.14" y="2.54" smashed="yes" rot="R270">
<attribute name="NAME" x="-356.6414" y="6.35" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-361.442" y="6.35" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R3" gate="G$1" x="-337.82" y="0" smashed="yes" rot="R270">
<attribute name="NAME" x="-336.3214" y="3.81" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-341.122" y="3.81" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R4" gate="G$1" x="-312.42" y="0" smashed="yes" rot="R270">
<attribute name="NAME" x="-310.9214" y="3.81" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-315.722" y="3.81" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R5" gate="G$1" x="-378.46" y="-20.32" smashed="yes" rot="R270">
<attribute name="NAME" x="-376.9614" y="-16.51" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-381.762" y="-16.51" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R6" gate="G$1" x="-358.14" y="-22.86" smashed="yes" rot="R270">
<attribute name="NAME" x="-356.6414" y="-19.05" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-361.442" y="-19.05" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R7" gate="G$1" x="-337.82" y="-22.86" smashed="yes" rot="R270">
<attribute name="NAME" x="-336.3214" y="-19.05" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-341.122" y="-19.05" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R8" gate="G$1" x="-312.42" y="-22.86" smashed="yes" rot="R270">
<attribute name="NAME" x="-310.9214" y="-19.05" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="-315.722" y="-19.05" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R9" gate="G$1" x="233.68" y="-35.56" smashed="yes" rot="R270">
<attribute name="NAME" x="235.1786" y="-31.75" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="230.378" y="-31.75" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R10" gate="G$1" x="251.46" y="-35.56" smashed="yes" rot="R270">
<attribute name="NAME" x="252.9586" y="-31.75" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="248.158" y="-31.75" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R27" gate="G$1" x="274.32" y="-35.56" smashed="yes" rot="R270">
<attribute name="NAME" x="275.8186" y="-31.75" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="271.018" y="-31.75" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R28" gate="G$1" x="297.18" y="-38.1" smashed="yes" rot="R270">
<attribute name="NAME" x="298.6786" y="-34.29" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="293.878" y="-34.29" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R29" gate="G$1" x="233.68" y="-58.42" smashed="yes" rot="R270">
<attribute name="NAME" x="235.1786" y="-54.61" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="230.378" y="-54.61" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R30" gate="G$1" x="254" y="-58.42" smashed="yes" rot="R270">
<attribute name="NAME" x="255.4986" y="-54.61" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="250.698" y="-54.61" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R31" gate="G$1" x="271.78" y="-58.42" smashed="yes" rot="R270">
<attribute name="NAME" x="273.2786" y="-54.61" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="268.478" y="-54.61" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="R32" gate="G$1" x="297.18" y="-60.96" smashed="yes" rot="R270">
<attribute name="NAME" x="298.6786" y="-57.15" size="1.778" layer="95" rot="R270"/>
<attribute name="VALUE" x="293.878" y="-57.15" size="1.778" layer="96" rot="R270"/>
</instance>
<instance part="U3" gate="A" x="-48.26" y="335.28" smashed="yes">
<attribute name="NAME" x="-60.96" y="351.52" size="2.0828" layer="95" ratio="10" rot="SR0"/>
<attribute name="VALUE" x="-60.96" y="316.04" size="2.0828" layer="96" ratio="10" rot="SR0"/>
</instance>
<instance part="U$9" gate="A" x="-60.96" y="231.14" smashed="yes" rot="R90">
<attribute name="NAME" x="-70.09545" y="259.4879" size="2.08665" layer="95" ratio="6" rot="SR90"/>
<attribute name="VALUE" x="-67.54913125" y="258.5396" size="2.08613125" layer="96" ratio="6" rot="SR90"/>
</instance>
<instance part="SUPPLY13" gate="G$1" x="-20.32" y="350.52" smashed="yes">
<attribute name="VALUE" x="-20.32" y="355.6" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="SUPPLY21" gate="G$1" x="-86.36" y="297.18" smashed="yes">
<attribute name="VALUE" x="-86.36" y="302.26" size="1.778" layer="96" align="top-center"/>
</instance>
<instance part="U$10" gate="G$1" x="-147.32" y="254" smashed="yes">
<attribute name="NAME" x="-152.4" y="259.842" size="1.778" layer="95"/>
<attribute name="VALUE" x="-152.4" y="246.38" size="1.778" layer="96"/>
</instance>
<instance part="U$11" gate="G$1" x="-127" y="254" smashed="yes">
<attribute name="NAME" x="-132.08" y="259.842" size="1.778" layer="95"/>
<attribute name="VALUE" x="-132.08" y="246.38" size="1.778" layer="96"/>
</instance>
<instance part="JP2" gate="A" x="-134.62" y="281.94" smashed="yes">
<attribute name="NAME" x="-140.97" y="287.655" size="1.778" layer="95"/>
<attribute name="VALUE" x="-140.97" y="274.32" size="1.778" layer="96"/>
</instance>
<instance part="SUPPLY16" gate="G$1" x="-154.94" y="289.56" smashed="yes">
<attribute name="VALUE" x="-154.94" y="294.64" size="1.778" layer="96" align="top-center"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="VCC" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="VCC"/>
<wire x1="-185.42" y1="215.9" x2="-185.42" y2="210.82" width="0.1524" layer="91"/>
<wire x1="-185.42" y1="210.82" x2="-187.96" y2="210.82" width="0.1524" layer="91"/>
<pinref part="SUPPLY18" gate="G$1" pin="VCC"/>
</segment>
<segment>
<pinref part="U2" gate="G$1" pin="VCC"/>
<wire x1="81.28" y1="210.82" x2="81.28" y2="149.86" width="0.1524" layer="91"/>
<wire x1="81.28" y1="149.86" x2="91.44" y2="149.86" width="0.1524" layer="91"/>
<pinref part="SUPPLY14" gate="G$1" pin="VCC"/>
</segment>
<segment>
<pinref part="U3" gate="A" pin="VCC"/>
<wire x1="-30.48" y1="347.98" x2="-20.32" y2="347.98" width="0.1524" layer="91"/>
<wire x1="-20.32" y1="347.98" x2="-20.32" y2="350.52" width="0.1524" layer="91"/>
<pinref part="SUPPLY13" gate="G$1" pin="VCC"/>
</segment>
<segment>
<pinref part="U$9" gate="A" pin="VREF"/>
<wire x1="-58.42" y1="297.18" x2="-60.96" y2="297.18" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="VDD"/>
<wire x1="-60.96" y1="297.18" x2="-86.36" y2="297.18" width="0.1524" layer="91"/>
<junction x="-60.96" y="297.18"/>
<pinref part="SUPPLY21" gate="G$1" pin="VCC"/>
</segment>
<segment>
<pinref part="SUPPLY16" gate="G$1" pin="VCC"/>
<pinref part="JP2" gate="A" pin="1"/>
<wire x1="-137.16" y1="284.48" x2="-154.94" y2="284.48" width="0.1524" layer="91"/>
<wire x1="-154.94" y1="284.48" x2="-154.94" y2="289.56" width="0.1524" layer="91"/>
<wire x1="-154.94" y1="284.48" x2="-167.64" y2="284.48" width="0.1524" layer="91"/>
<wire x1="-167.64" y1="284.48" x2="-167.64" y2="271.78" width="0.1524" layer="91"/>
<junction x="-154.94" y="284.48"/>
<wire x1="-167.64" y1="271.78" x2="-167.64" y2="254" width="0.1524" layer="91"/>
<wire x1="-167.64" y1="254" x2="-157.48" y2="254" width="0.1524" layer="91"/>
<wire x1="-157.48" y1="254" x2="-157.48" y2="256.54" width="0.1524" layer="91"/>
<wire x1="-157.48" y1="256.54" x2="-149.86" y2="256.54" width="0.1524" layer="91"/>
<pinref part="U$10" gate="G$1" pin="1"/>
<junction x="-167.64" y="271.78"/>
<wire x1="-167.64" y1="271.78" x2="-139.7" y2="271.78" width="0.1524" layer="91"/>
<wire x1="-139.7" y1="271.78" x2="-139.7" y2="251.46" width="0.1524" layer="91"/>
<wire x1="-139.7" y1="251.46" x2="-129.54" y2="251.46" width="0.1524" layer="91"/>
<pinref part="U$11" gate="G$1" pin="3"/>
</segment>
</net>
<net name="OUT_4" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="OUT4"/>
<wire x1="-187.96" y1="154.94" x2="-170.18" y2="154.94" width="0.1524" layer="91"/>
<wire x1="-170.18" y1="154.94" x2="-66.04" y2="154.94" width="0.1524" layer="91"/>
<wire x1="-66.04" y1="154.94" x2="-66.04" y2="213.36" width="0.1524" layer="91"/>
<junction x="-170.18" y="154.94"/>
<pinref part="R11" gate="G$1" pin="1"/>
<label x="-76.2" y="157.48" size="1.778" layer="95"/>
<wire x1="-66.04" y1="213.36" x2="-53.34" y2="213.36" width="0.1524" layer="91"/>
<wire x1="-53.34" y1="213.36" x2="-53.34" y2="231.14" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="CH3"/>
</segment>
</net>
<net name="OUT_8" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="OUT4"/>
<wire x1="91.44" y1="205.74" x2="68.58" y2="205.74" width="0.1524" layer="91"/>
<wire x1="68.58" y1="205.74" x2="-43.18" y2="205.74" width="0.1524" layer="91"/>
<junction x="68.58" y="205.74"/>
<label x="73.66" y="208.28" size="1.778" layer="95"/>
<pinref part="R23" gate="G$1" pin="1"/>
<label x="-20.32" y="208.28" size="1.778" layer="95"/>
<pinref part="U$9" gate="A" pin="CH7"/>
<wire x1="-43.18" y1="231.14" x2="-43.18" y2="205.74" width="0.1524" layer="91"/>
</segment>
</net>
<net name="OUT_6" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="OUT3"/>
<wire x1="91.44" y1="187.96" x2="68.58" y2="187.96" width="0.1524" layer="91"/>
<wire x1="68.58" y1="187.96" x2="-48.26" y2="187.96" width="0.1524" layer="91"/>
<junction x="68.58" y="187.96"/>
<label x="73.66" y="193.04" size="1.778" layer="95"/>
<pinref part="R24" gate="G$1" pin="1"/>
<label x="-20.32" y="190.5" size="1.778" layer="95"/>
<wire x1="-48.26" y1="187.96" x2="-48.26" y2="231.14" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="CH5"/>
</segment>
</net>
<net name="OUT_5" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="OUT1"/>
<wire x1="91.44" y1="154.94" x2="68.58" y2="154.94" width="0.1524" layer="91"/>
<wire x1="68.58" y1="154.94" x2="-30.48" y2="154.94" width="0.1524" layer="91"/>
<wire x1="-30.48" y1="154.94" x2="-30.48" y2="223.52" width="0.1524" layer="91"/>
<junction x="68.58" y="154.94"/>
<label x="73.66" y="160.02" size="1.778" layer="95"/>
<pinref part="R26" gate="G$1" pin="1"/>
<label x="-20.32" y="157.48" size="1.778" layer="95"/>
<wire x1="-30.48" y1="223.52" x2="-50.8" y2="223.52" width="0.1524" layer="91"/>
<wire x1="-50.8" y1="223.52" x2="-50.8" y2="231.14" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="CH4"/>
</segment>
</net>
<net name="OUT_1" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="OUT1"/>
<wire x1="-187.96" y1="205.74" x2="-170.18" y2="205.74" width="0.1524" layer="91"/>
<wire x1="-170.18" y1="205.74" x2="-73.66" y2="205.74" width="0.1524" layer="91"/>
<junction x="-170.18" y="205.74"/>
<label x="-180.34" y="208.28" size="1.778" layer="95"/>
<pinref part="R22" gate="G$1" pin="1"/>
<label x="-86.36" y="208.28" size="1.778" layer="95"/>
<wire x1="-73.66" y1="205.74" x2="-73.66" y2="231.14" width="0.1524" layer="91"/>
<wire x1="-73.66" y1="231.14" x2="-60.96" y2="231.14" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="CH0"/>
</segment>
</net>
<net name="OUT_2" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="OUT3"/>
<wire x1="-187.96" y1="172.72" x2="-170.18" y2="172.72" width="0.1524" layer="91"/>
<wire x1="-170.18" y1="172.72" x2="-68.58" y2="172.72" width="0.1524" layer="91"/>
<wire x1="-68.58" y1="172.72" x2="-68.58" y2="226.06" width="0.1524" layer="91"/>
<junction x="-170.18" y="172.72"/>
<pinref part="R20" gate="G$1" pin="1"/>
<label x="-81.28" y="175.26" size="1.778" layer="95"/>
<wire x1="-68.58" y1="226.06" x2="-58.42" y2="226.06" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="CH1"/>
<wire x1="-58.42" y1="231.14" x2="-58.42" y2="226.06" width="0.1524" layer="91"/>
</segment>
</net>
<net name="I_6" class="0">
<segment>
<wire x1="152.4" y1="190.5" x2="147.32" y2="190.5" width="0.1524" layer="91"/>
<pinref part="U2" gate="G$1" pin="INVERTING3"/>
<wire x1="147.32" y1="190.5" x2="137.16" y2="190.5" width="0.1524" layer="91"/>
<wire x1="68.58" y1="177.8" x2="53.34" y2="177.8" width="0.1524" layer="91"/>
<wire x1="53.34" y1="177.8" x2="53.34" y2="226.06" width="0.1524" layer="91"/>
<wire x1="53.34" y1="226.06" x2="172.72" y2="226.06" width="0.1524" layer="91"/>
<wire x1="172.72" y1="226.06" x2="172.72" y2="193.04" width="0.1524" layer="91"/>
<wire x1="172.72" y1="193.04" x2="147.32" y2="193.04" width="0.1524" layer="91"/>
<wire x1="147.32" y1="193.04" x2="147.32" y2="190.5" width="0.1524" layer="91"/>
<junction x="147.32" y="190.5"/>
<label x="142.24" y="195.58" size="1.778" layer="95"/>
<pinref part="R17" gate="G$1" pin="2"/>
<pinref part="R24" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
</segment>
</net>
<net name="I_4" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="INVERTING4"/>
<wire x1="-248.92" y1="152.4" x2="-243.84" y2="152.4" width="0.1524" layer="91"/>
<wire x1="-243.84" y1="152.4" x2="-233.68" y2="152.4" width="0.1524" layer="91"/>
<junction x="-243.84" y="152.4"/>
<wire x1="-243.84" y1="152.4" x2="-243.84" y2="134.62" width="0.1524" layer="91"/>
<wire x1="-243.84" y1="134.62" x2="-170.18" y2="134.62" width="0.1524" layer="91"/>
<wire x1="-170.18" y1="134.62" x2="-170.18" y2="144.78" width="0.1524" layer="91"/>
<label x="-238.76" y="147.32" size="1.778" layer="95"/>
<pinref part="R12" gate="G$1" pin="1"/>
<pinref part="R11" gate="G$1" pin="2"/>
</segment>
</net>
<net name="I_7" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="INVERTING2"/>
<wire x1="177.8" y1="180.34" x2="177.8" y2="160.02" width="0.1524" layer="91"/>
<wire x1="144.78" y1="180.34" x2="177.8" y2="180.34" width="0.1524" layer="91"/>
<wire x1="152.4" y1="175.26" x2="144.78" y2="175.26" width="0.1524" layer="91"/>
<junction x="144.78" y="175.26"/>
<wire x1="144.78" y1="175.26" x2="144.78" y2="180.34" width="0.1524" layer="91"/>
<wire x1="144.78" y1="175.26" x2="137.16" y2="175.26" width="0.1524" layer="91"/>
<label x="139.7" y="177.8" size="1.778" layer="95"/>
<pinref part="R18" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="68.58" y1="162.56" x2="53.34" y2="162.56" width="0.1524" layer="91"/>
<wire x1="53.34" y1="162.56" x2="53.34" y2="134.62" width="0.1524" layer="91"/>
<wire x1="53.34" y1="134.62" x2="177.8" y2="134.62" width="0.1524" layer="91"/>
<wire x1="177.8" y1="134.62" x2="177.8" y2="162.56" width="0.1524" layer="91"/>
<pinref part="R25" gate="G$1" pin="2"/>
</segment>
</net>
<net name="I_8" class="0">
<segment>
<wire x1="152.4" y1="208.28" x2="142.24" y2="208.28" width="0.1524" layer="91"/>
<pinref part="U2" gate="G$1" pin="INVERTING4"/>
<wire x1="142.24" y1="208.28" x2="137.16" y2="208.28" width="0.1524" layer="91"/>
<wire x1="68.58" y1="195.58" x2="63.5" y2="195.58" width="0.1524" layer="91"/>
<wire x1="63.5" y1="195.58" x2="63.5" y2="220.98" width="0.1524" layer="91"/>
<wire x1="63.5" y1="220.98" x2="142.24" y2="220.98" width="0.1524" layer="91"/>
<wire x1="142.24" y1="220.98" x2="142.24" y2="208.28" width="0.1524" layer="91"/>
<junction x="142.24" y="208.28"/>
<label x="147.32" y="210.82" size="1.778" layer="95"/>
<pinref part="R16" gate="G$1" pin="2"/>
<pinref part="R23" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$30" class="0">
<segment>
</segment>
</net>
<net name="I_5" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="INVERTING1"/>
<wire x1="152.4" y1="157.48" x2="137.16" y2="157.48" width="0.1524" layer="91"/>
<junction x="152.4" y="157.48"/>
<wire x1="68.58" y1="144.78" x2="68.58" y2="142.24" width="0.1524" layer="91"/>
<wire x1="68.58" y1="142.24" x2="152.4" y2="142.24" width="0.1524" layer="91"/>
<wire x1="152.4" y1="142.24" x2="152.4" y2="157.48" width="0.1524" layer="91"/>
<label x="144.78" y="162.56" size="1.778" layer="95"/>
<pinref part="R19" gate="G$1" pin="2"/>
<pinref part="R26" gate="G$1" pin="2"/>
</segment>
</net>
<net name="I_1" class="0">
<segment>
<wire x1="-170.18" y1="195.58" x2="-152.4" y2="195.58" width="0.1524" layer="91"/>
<wire x1="-152.4" y1="195.58" x2="-152.4" y2="223.52" width="0.1524" layer="91"/>
<wire x1="-152.4" y1="223.52" x2="-246.38" y2="223.52" width="0.1524" layer="91"/>
<wire x1="-246.38" y1="223.52" x2="-246.38" y2="203.2" width="0.1524" layer="91"/>
<wire x1="-251.46" y1="203.2" x2="-246.38" y2="203.2" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="INVERTING1"/>
<wire x1="-246.38" y1="203.2" x2="-233.68" y2="203.2" width="0.1524" layer="91"/>
<junction x="-246.38" y="203.2"/>
<label x="-241.3" y="198.12" size="1.778" layer="95"/>
<label x="-246.38" y="198.12" size="1.778" layer="95"/>
<pinref part="R15" gate="G$1" pin="1"/>
<pinref part="R22" gate="G$1" pin="2"/>
</segment>
</net>
<net name="SIGNAL3" class="0">
<segment>
<pinref part="U$3" gate="G$1" pin="P$1"/>
<wire x1="-171.18" y1="24.24" x2="-171.18" y2="30.48" width="0.1524" layer="91"/>
<label x="-200.66" y="22.86" size="1.778" layer="95"/>
<wire x1="-171.18" y1="30.48" x2="-312.42" y2="30.48" width="0.1524" layer="91"/>
<wire x1="-312.42" y1="30.48" x2="-388.62" y2="30.48" width="0.1524" layer="91"/>
<wire x1="-279.4" y1="190.5" x2="-279.4" y2="177.8" width="0.1524" layer="91"/>
<wire x1="-279.4" y1="190.5" x2="-233.68" y2="190.5" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="NONINVERT2"/>
<label x="-254" y="193.04" size="1.778" layer="95"/>
<wire x1="-279.4" y1="177.8" x2="-388.62" y2="177.8" width="0.1524" layer="91"/>
<wire x1="-388.62" y1="177.8" x2="-388.62" y2="30.48" width="0.1524" layer="91"/>
<pinref part="R4" gate="G$1" pin="1"/>
<wire x1="-312.42" y1="5.08" x2="-312.42" y2="30.48" width="0.1524" layer="91"/>
<junction x="-312.42" y="30.48"/>
</segment>
</net>
<net name="SIGNAL7" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="NONINVERT2"/>
<label x="142.24" y="167.64" size="1.778" layer="95"/>
<wire x1="137.16" y1="170.18" x2="213.36" y2="170.18" width="0.1524" layer="91"/>
<pinref part="U$6" gate="G$1" pin="P$1"/>
<wire x1="47.26" y1="-8.78" x2="47.26" y2="5.08" width="0.1524" layer="91"/>
<wire x1="47.26" y1="5.08" x2="213.36" y2="5.08" width="0.1524" layer="91"/>
<wire x1="213.36" y1="5.08" x2="213.36" y2="170.18" width="0.1524" layer="91"/>
<pinref part="R10" gate="G$1" pin="1"/>
<wire x1="251.46" y1="-30.48" x2="251.46" y2="5.08" width="0.1524" layer="91"/>
<wire x1="251.46" y1="5.08" x2="213.36" y2="5.08" width="0.1524" layer="91"/>
<junction x="213.36" y="5.08"/>
</segment>
</net>
<net name="SIGNAL6" class="0">
<segment>
<pinref part="U$8" gate="G$1" pin="P$1"/>
<wire x1="85.36" y1="34.4" x2="85.36" y2="50.8" width="0.1524" layer="91"/>
<label x="149.86" y="182.88" size="1.778" layer="95"/>
<wire x1="85.36" y1="34.4" x2="85.36" y2="68.58" width="0.1524" layer="91"/>
<wire x1="85.36" y1="68.58" x2="226.06" y2="68.58" width="0.1524" layer="91"/>
<wire x1="226.06" y1="68.58" x2="226.06" y2="185.42" width="0.1524" layer="91"/>
<wire x1="226.06" y1="185.42" x2="137.16" y2="185.42" width="0.1524" layer="91"/>
<pinref part="U2" gate="G$1" pin="NONINVERT3"/>
<wire x1="226.06" y1="68.58" x2="274.32" y2="68.58" width="0.1524" layer="91"/>
<wire x1="274.32" y1="68.58" x2="274.32" y2="-30.48" width="0.1524" layer="91"/>
<junction x="226.06" y="68.58"/>
<pinref part="R27" gate="G$1" pin="1"/>
</segment>
</net>
<net name="SIGNAL8" class="0">
<segment>
<label x="139.7" y="198.12" size="1.778" layer="95"/>
<pinref part="U2" gate="G$1" pin="NONINVERT4"/>
<wire x1="137.16" y1="203.2" x2="246.38" y2="203.2" width="0.1524" layer="91"/>
<wire x1="246.38" y1="203.2" x2="246.38" y2="-5.08" width="0.1524" layer="91"/>
<wire x1="246.38" y1="-5.08" x2="231.14" y2="-5.08" width="0.1524" layer="91"/>
<label x="154.94" y="198.12" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="R9" gate="G$1" pin="1"/>
<wire x1="233.68" y1="-30.48" x2="233.68" y2="-5.08" width="0.1524" layer="91"/>
<wire x1="233.68" y1="-5.08" x2="87.9" y2="-5.08" width="0.1524" layer="91"/>
<pinref part="U$7" gate="G$1" pin="P$1"/>
<wire x1="87.9" y1="-8.78" x2="87.9" y2="-5.08" width="0.1524" layer="91"/>
<label x="220.98" y="-15.24" size="1.778" layer="95"/>
</segment>
</net>
<net name="SIGNAL4" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="NONINVERT4"/>
<label x="-243.84" y="160.02" size="1.778" layer="95"/>
<wire x1="-233.68" y1="157.48" x2="-276.86" y2="157.48" width="0.1524" layer="91"/>
<wire x1="-276.86" y1="157.48" x2="-276.86" y2="45.72" width="0.1524" layer="91"/>
<wire x1="-276.86" y1="45.72" x2="-195.58" y2="45.72" width="0.1524" layer="91"/>
<wire x1="-195.58" y1="45.72" x2="-195.58" y2="38.1" width="0.1524" layer="91"/>
<wire x1="-195.58" y1="38.1" x2="-137.16" y2="38.1" width="0.1524" layer="91"/>
<wire x1="-137.16" y1="38.1" x2="-137.16" y2="21.7" width="0.1524" layer="91"/>
<wire x1="-137.16" y1="21.7" x2="-138.16" y2="21.7" width="0.1524" layer="91"/>
<pinref part="U$4" gate="G$1" pin="P$1"/>
<label x="-127" y="33.02" size="1.778" layer="95"/>
<pinref part="R3" gate="G$1" pin="1"/>
<wire x1="-337.82" y1="5.08" x2="-337.82" y2="45.72" width="0.1524" layer="91"/>
<wire x1="-337.82" y1="45.72" x2="-276.86" y2="45.72" width="0.1524" layer="91"/>
<junction x="-276.86" y="45.72"/>
</segment>
</net>
<net name="SIGNAL1" class="0">
<segment>
<pinref part="U$1" gate="G$1" pin="P$1"/>
<wire x1="-166.1" y1="64.88" x2="-166.1" y2="71.12" width="0.1524" layer="91"/>
<wire x1="-166.1" y1="71.12" x2="-297.18" y2="71.12" width="0.1524" layer="91"/>
<wire x1="-297.18" y1="71.12" x2="-297.18" y2="208.28" width="0.1524" layer="91"/>
<wire x1="-233.68" y1="208.28" x2="-297.18" y2="208.28" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="NONINVERT1"/>
<label x="-185.42" y="60.96" size="1.778" layer="95"/>
<label x="-254" y="213.36" size="1.778" layer="95"/>
<pinref part="R2" gate="G$1" pin="1"/>
<wire x1="-358.14" y1="7.62" x2="-358.14" y2="71.12" width="0.1524" layer="91"/>
<wire x1="-358.14" y1="71.12" x2="-297.18" y2="71.12" width="0.1524" layer="91"/>
</segment>
</net>
<net name="SIGNAL2" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="NONINVERT3"/>
<wire x1="-233.68" y1="175.26" x2="-254" y2="175.26" width="0.1524" layer="91"/>
<wire x1="-254" y1="175.26" x2="-254" y2="180.34" width="0.1524" layer="91"/>
<wire x1="-254" y1="180.34" x2="-264.16" y2="180.34" width="0.1524" layer="91"/>
<wire x1="-264.16" y1="180.34" x2="-264.16" y2="162.56" width="0.1524" layer="91"/>
<wire x1="-264.16" y1="162.56" x2="-355.6" y2="162.56" width="0.1524" layer="91"/>
<wire x1="-355.6" y1="104.14" x2="-355.6" y2="162.56" width="0.1524" layer="91"/>
<pinref part="U$2" gate="G$1" pin="P$1"/>
<wire x1="-138.16" y1="64.88" x2="-138.16" y2="71.12" width="0.1524" layer="91"/>
<wire x1="-138.16" y1="71.12" x2="-111.76" y2="71.12" width="0.1524" layer="91"/>
<wire x1="-111.76" y1="71.12" x2="-111.76" y2="104.14" width="0.1524" layer="91"/>
<label x="-243.84" y="177.8" size="1.778" layer="95"/>
<label x="-116.84" y="63.5" size="1.778" layer="95"/>
<wire x1="-111.76" y1="104.14" x2="-355.6" y2="104.14" width="0.1524" layer="91"/>
<pinref part="R1" gate="G$1" pin="1"/>
<wire x1="-375.92" y1="7.62" x2="-375.92" y2="104.14" width="0.1524" layer="91"/>
<wire x1="-375.92" y1="104.14" x2="-355.6" y2="104.14" width="0.1524" layer="91"/>
</segment>
</net>
<net name="SIGNAL5" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="NONINVERT1"/>
<wire x1="137.16" y1="152.4" x2="187.96" y2="152.4" width="0.1524" layer="91"/>
<pinref part="U$5" gate="G$1" pin="P$1"/>
<wire x1="47.26" y1="31.86" x2="47.26" y2="91.44" width="0.1524" layer="91"/>
<wire x1="47.26" y1="91.44" x2="187.96" y2="91.44" width="0.1524" layer="91"/>
<wire x1="187.96" y1="91.44" x2="187.96" y2="152.4" width="0.1524" layer="91"/>
<label x="139.7" y="147.32" size="1.778" layer="95"/>
<wire x1="187.96" y1="91.44" x2="297.18" y2="91.44" width="0.1524" layer="91"/>
<wire x1="297.18" y1="91.44" x2="297.18" y2="-33.02" width="0.1524" layer="91"/>
<junction x="187.96" y="91.44"/>
<pinref part="R28" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<pinref part="R5" gate="G$1" pin="1"/>
<wire x1="-378.46" y1="-15.24" x2="-378.46" y2="-2.54" width="0.1524" layer="91"/>
<wire x1="-378.46" y1="-2.54" x2="-375.92" y2="-2.54" width="0.1524" layer="91"/>
<pinref part="R1" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<pinref part="R2" gate="G$1" pin="2"/>
<wire x1="-358.14" y1="-2.54" x2="-358.14" y2="-17.78" width="0.1524" layer="91"/>
<pinref part="R6" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<wire x1="-337.82" y1="-17.78" x2="-335.28" y2="-17.78" width="0.1524" layer="91"/>
<pinref part="R7" gate="G$1" pin="1"/>
<wire x1="-335.28" y1="-17.78" x2="-335.28" y2="-5.08" width="0.1524" layer="91"/>
<wire x1="-335.28" y1="-5.08" x2="-337.82" y2="-5.08" width="0.1524" layer="91"/>
<pinref part="R3" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<pinref part="R4" gate="G$1" pin="2"/>
<wire x1="-312.42" y1="-5.08" x2="-312.42" y2="-17.78" width="0.1524" layer="91"/>
<pinref part="R8" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<pinref part="R9" gate="G$1" pin="2"/>
<wire x1="233.68" y1="-40.64" x2="233.68" y2="-53.34" width="0.1524" layer="91"/>
<pinref part="R29" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<pinref part="R30" gate="G$1" pin="1"/>
<wire x1="254" y1="-53.34" x2="254" y2="-40.64" width="0.1524" layer="91"/>
<wire x1="254" y1="-40.64" x2="251.46" y2="-40.64" width="0.1524" layer="91"/>
<pinref part="R10" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<pinref part="R27" gate="G$1" pin="2"/>
<wire x1="274.32" y1="-40.64" x2="274.32" y2="-53.34" width="0.1524" layer="91"/>
<wire x1="274.32" y1="-53.34" x2="271.78" y2="-53.34" width="0.1524" layer="91"/>
<pinref part="R31" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<pinref part="R32" gate="G$1" pin="1"/>
<wire x1="297.18" y1="-55.88" x2="297.18" y2="-43.18" width="0.1524" layer="91"/>
<pinref part="R28" gate="G$1" pin="2"/>
</segment>
</net>
<net name="I_3" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="INVERTING2"/>
<wire x1="-251.46" y1="185.42" x2="-248.92" y2="185.42" width="0.1524" layer="91"/>
<wire x1="-248.92" y1="185.42" x2="-233.68" y2="185.42" width="0.1524" layer="91"/>
<wire x1="-248.92" y1="185.42" x2="-248.92" y2="177.8" width="0.1524" layer="91"/>
<wire x1="-248.92" y1="177.8" x2="-289.56" y2="177.8" width="0.1524" layer="91"/>
<wire x1="-289.56" y1="177.8" x2="-289.56" y2="226.06" width="0.1524" layer="91"/>
<wire x1="-289.56" y1="226.06" x2="-137.16" y2="226.06" width="0.1524" layer="91"/>
<wire x1="-137.16" y1="226.06" x2="-137.16" y2="177.8" width="0.1524" layer="91"/>
<wire x1="-137.16" y1="177.8" x2="-170.18" y2="177.8" width="0.1524" layer="91"/>
<junction x="-248.92" y="185.42"/>
<label x="-281.94" y="172.72" size="1.778" layer="95"/>
<label x="-241.3" y="182.88" size="1.778" layer="95"/>
<pinref part="R14" gate="G$1" pin="1"/>
<pinref part="R21" gate="G$1" pin="2"/>
</segment>
</net>
<net name="I_2" class="0">
<segment>
<wire x1="-251.46" y1="170.18" x2="-248.92" y2="170.18" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="INVERTING3"/>
<wire x1="-248.92" y1="170.18" x2="-233.68" y2="170.18" width="0.1524" layer="91"/>
<wire x1="-170.18" y1="162.56" x2="-160.02" y2="162.56" width="0.1524" layer="91"/>
<wire x1="-160.02" y1="162.56" x2="-160.02" y2="127" width="0.1524" layer="91"/>
<wire x1="-160.02" y1="127" x2="-271.78" y2="127" width="0.1524" layer="91"/>
<wire x1="-271.78" y1="127" x2="-271.78" y2="175.26" width="0.1524" layer="91"/>
<wire x1="-271.78" y1="175.26" x2="-256.54" y2="175.26" width="0.1524" layer="91"/>
<wire x1="-256.54" y1="175.26" x2="-256.54" y2="172.72" width="0.1524" layer="91"/>
<wire x1="-256.54" y1="172.72" x2="-248.92" y2="172.72" width="0.1524" layer="91"/>
<wire x1="-248.92" y1="172.72" x2="-248.92" y2="170.18" width="0.1524" layer="91"/>
<junction x="-248.92" y="170.18"/>
<label x="-241.3" y="165.1" size="1.778" layer="95"/>
<label x="-246.38" y="165.1" size="1.778" layer="95"/>
<pinref part="R13" gate="G$1" pin="1"/>
<pinref part="R20" gate="G$1" pin="2"/>
</segment>
</net>
<net name="OUT_3" class="0">
<segment>
<wire x1="-71.12" y1="187.96" x2="-71.12" y2="228.6" width="0.1524" layer="91"/>
<pinref part="U1" gate="G$1" pin="OUT2"/>
<wire x1="-187.96" y1="187.96" x2="-170.18" y2="187.96" width="0.1524" layer="91"/>
<wire x1="-170.18" y1="187.96" x2="-71.12" y2="187.96" width="0.1524" layer="91"/>
<junction x="-170.18" y="187.96"/>
<label x="-182.88" y="193.04" size="1.778" layer="95"/>
<pinref part="R21" gate="G$1" pin="1"/>
<label x="-83.82" y="193.04" size="1.778" layer="95"/>
<wire x1="-71.12" y1="228.6" x2="-55.88" y2="228.6" width="0.1524" layer="91"/>
<wire x1="-55.88" y1="228.6" x2="-55.88" y2="231.14" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="CH2"/>
</segment>
</net>
<net name="OUT_7" class="0">
<segment>
<pinref part="U2" gate="G$1" pin="OUT2"/>
<wire x1="91.44" y1="172.72" x2="68.58" y2="172.72" width="0.1524" layer="91"/>
<wire x1="68.58" y1="172.72" x2="-45.72" y2="172.72" width="0.1524" layer="91"/>
<junction x="68.58" y="172.72"/>
<label x="73.66" y="177.8" size="1.778" layer="95"/>
<pinref part="R25" gate="G$1" pin="1"/>
<label x="-20.32" y="175.26" size="1.778" layer="95"/>
<pinref part="U$9" gate="A" pin="CH6"/>
<wire x1="-45.72" y1="231.14" x2="-45.72" y2="172.72" width="0.1524" layer="91"/>
</segment>
</net>
<net name="HEATSINK" class="0">
<segment>
<pinref part="R5" gate="G$1" pin="2"/>
<wire x1="-378.46" y1="-25.4" x2="-378.46" y2="-38.1" width="0.1524" layer="91"/>
<label x="-373.38" y="-45.72" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="R6" gate="G$1" pin="2"/>
<wire x1="-358.14" y1="-27.94" x2="-358.14" y2="-40.64" width="0.1524" layer="91"/>
<wire x1="-358.14" y1="-40.64" x2="-360.68" y2="-40.64" width="0.1524" layer="91"/>
<label x="-350.52" y="-45.72" size="1.778" layer="95"/>
</segment>
<segment>
<wire x1="-337.82" y1="-38.1" x2="-337.82" y2="-27.94" width="0.1524" layer="91"/>
<pinref part="R7" gate="G$1" pin="2"/>
<label x="-332.74" y="-50.8" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="R8" gate="G$1" pin="2"/>
<wire x1="-312.42" y1="-27.94" x2="-312.42" y2="-38.1" width="0.1524" layer="91"/>
<label x="-292.1" y="-45.72" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="G$1" pin="GND"/>
<wire x1="-182.88" y1="147.32" x2="-187.96" y2="147.32" width="0.1524" layer="91"/>
<label x="-180.34" y="142.24" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="U$9" gate="A" pin="AGND"/>
<wire x1="-55.88" y1="297.18" x2="-55.88" y2="304.8" width="0.1524" layer="91"/>
<wire x1="-55.88" y1="304.8" x2="-48.26" y2="304.8" width="0.1524" layer="91"/>
<wire x1="-48.26" y1="304.8" x2="-43.18" y2="304.8" width="0.1524" layer="91"/>
<wire x1="-43.18" y1="304.8" x2="-43.18" y2="297.18" width="0.1524" layer="91"/>
<pinref part="U$9" gate="A" pin="DGND"/>
<junction x="-48.26" y="304.8"/>
<wire x1="-48.26" y1="304.8" x2="-48.26" y2="312.42" width="0.1524" layer="91"/>
<wire x1="-48.26" y1="312.42" x2="-40.64" y2="312.42" width="0.1524" layer="91"/>
<label x="-38.1" y="304.8" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="U3" gate="A" pin="VSS"/>
<wire x1="-30.48" y1="325.12" x2="-22.86" y2="325.12" width="0.1524" layer="91"/>
<label x="-33.02" y="320.04" size="1.778" layer="95"/>
</segment>
<segment>
<wire x1="-154.94" y1="274.32" x2="-154.94" y2="279.4" width="0.1524" layer="91"/>
<wire x1="-154.94" y1="279.4" x2="-137.16" y2="279.4" width="0.1524" layer="91"/>
<pinref part="JP2" gate="A" pin="3"/>
<label x="-127" y="269.24" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="R29" gate="G$1" pin="2"/>
<wire x1="233.68" y1="-63.5" x2="233.68" y2="-68.58" width="0.1524" layer="91"/>
<label x="243.84" y="-71.12" size="1.778" layer="95"/>
</segment>
<segment>
<wire x1="254" y1="-68.58" x2="254" y2="-63.5" width="0.1524" layer="91"/>
<pinref part="R30" gate="G$1" pin="2"/>
<label x="254" y="-76.2" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="R31" gate="G$1" pin="2"/>
<wire x1="271.78" y1="-63.5" x2="271.78" y2="-68.58" width="0.1524" layer="91"/>
<label x="279.4" y="-71.12" size="1.778" layer="95"/>
</segment>
<segment>
<wire x1="297.18" y1="-68.58" x2="297.18" y2="-66.04" width="0.1524" layer="91"/>
<pinref part="R32" gate="G$1" pin="2"/>
<label x="299.72" y="-76.2" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="U2" gate="G$1" pin="GND"/>
<wire x1="88.9" y1="200.66" x2="88.9" y2="213.36" width="0.1524" layer="91"/>
<wire x1="88.9" y1="213.36" x2="91.44" y2="213.36" width="0.1524" layer="91"/>
<label x="88.9" y="231.14" size="1.778" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
<compatibility>
<note version="8.2" severity="warning">
Since Version 8.2, EAGLE supports online libraries. The ids
of those online libraries will not be understood (or retained)
with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports URNs for individual library
assets (packages, symbols, and devices). The URNs of those assets
will not be understood (or retained) with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports the association of 3D packages
with devices in libraries, schematics, and board files. Those 3D
packages will not be understood (or retained) with this version.
</note>
<note version="8.4" severity="warning">
Since Version 8.4, EAGLE supports properties for SPICE simulation. 
Probes in schematics and SPICE mapping objects found in parts and library devices
will not be understood with this version. Update EAGLE to the latest version
for full support of SPICE simulation. 
</note>
</compatibility>
</eagle>
