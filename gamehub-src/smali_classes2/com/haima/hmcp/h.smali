.class public interface abstract Lcom/haima/hmcp/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract B(Z)V
.end method

.method public abstract C(Ljava/util/ArrayList;Ly1b;)V
.end method

.method public abstract D()V
.end method

.method public abstract a(Z)V
.end method

.method public abstract c()V
.end method

.method public abstract d(Lcom/haima/hmcp/beans/k3;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g(Lcom/haima/hmcp/beans/q5;)V
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getBitRate()I
.end method

.method public abstract getButtonMappingMode()I
.end method

.method public abstract getButtonMappings()Ljava/util/List;
.end method

.method public abstract getClockDiffVideoLatencyInfo()Lcom/haima/hmcp/beans/w5;
.end method

.method public abstract getCloudPlayInfo()Lcom/haima/hmcp/beans/y;
.end method

.method public abstract getCloudPlayStatusCode()Ljava/lang/String;
.end method

.method public abstract getCurResolution()Lcom/haima/hmcp/beans/c5;
.end method

.method public getFunctionSensitivity()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public abstract getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;
.end method

.method public abstract getInputUrl()Ljava/lang/String;
.end method

.method public abstract getInstanceAccessUrl()Ljava/lang/String;
.end method

.method public abstract getIntroImageInfo()Lcom/haima/hmcp/beans/g2;
.end method

.method public abstract getLastUserOperationTimestamp()J
.end method

.method public abstract getLivingCapabilityStatus()Lcom/haima/hmcp/enums/b;
.end method

.method public abstract getMetaInfos()Ljava/util/HashMap;
.end method

.method public getMouseSensitivity()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract getNetText()Ljava/util/ArrayList;
.end method

.method public getOperateType()Lcom/haima/hmcp/widgets/beans/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/haima/hmcp/widgets/beans/a;->a:Lcom/haima/hmcp/widgets/beans/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getQRCodeData()Ljava/lang/String;
.end method

.method public abstract getReportDelayInfo()Lcom/haima/hmcp/beans/w5;
.end method

.method public abstract getResolutionInfo()Lcom/haima/hmcp/beans/c5;
.end method

.method public abstract getResolutionList()Ljava/util/List;
.end method

.method public abstract getScreenHeight()I
.end method

.method public abstract getScreenOrientation()Lcom/haima/hmcp/enums/f;
.end method

.method public abstract getScreenWidth()I
.end method

.method public abstract getSetResolution()Lcom/haima/hmcp/beans/c5;
.end method

.method public abstract getShortcut()Landroid/graphics/Bitmap;
.end method

.method public abstract getStreamUrl()Ljava/lang/String;
.end method

.method public abstract getStreamingDomain()Ljava/lang/String;
.end method

.method public abstract getTipsInfo()Ljava/util/List;
.end method

.method public getTouchMode()Lcom/haima/hmcp/enums/i;
    .locals 0

    .line 1
    sget-object p0, Lcom/haima/hmcp/enums/i;->a:Lcom/haima/hmcp/enums/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getTransferDelegate()Lcom/haima/hmcp/business/y0;
.end method

.method public abstract getVideoLatency()I
.end method

.method public getVirtualDeviceAlpha()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getVirtualKeyVibrate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract h(Landroid/os/Bundle;)V
.end method

.method public i(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract k()V
.end method

.method public l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract m(Lk2g;)V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract p(Lcom/haima/hmcp/beans/p1;)Z
.end method

.method public abstract q(I)V
.end method

.method public abstract r(Lcom/haima/hmcp/beans/e0;Lvbs;)V
.end method

.method public abstract release()V
.end method

.method public abstract s()Z
.end method

.method public abstract setAttachContext(Landroid/content/Context;)V
.end method

.method public abstract setAudioMute(Z)V
.end method

.method public abstract setAudioRecordCallback(Lcom/haima/hmcp/listeners/a;)V
.end method

.method public setAutoShowIME(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setButtonMapping(Lcom/haima/hmcp/beans/p;)V
.end method

.method public abstract setChangeStreamStatus(Z)V
.end method

.method public abstract setCloseStream(Z)V
.end method

.method public abstract setCloudOperationListener(Lcom/haima/hmcp/listeners/b;)V
.end method

.method public abstract setConfigInfo(Ljava/lang/String;)V
.end method

.method public setControlListener(Lcom/haima/hmcp/listeners/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setCustomVideoView(Lcom/haima/hmcp/rtmp/widgets/a;)V
.end method

.method public abstract setDevicePixelRatio(I)V
.end method

.method public abstract setDpadMouseMoveStep(F)V
.end method

.method public abstract setExtraData(Lcom/haima/hmcp/beans/e2;)V
.end method

.method public setFixedGamepadType(Lcom/haima/hmcp/enums/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFunctionSensitivity(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGyroToMouseXSensitivity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGyroToMouseYSensitivity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setHmFrameCallback(Lcom/haima/hmcp/listeners/d;)V
.end method

.method public abstract setHmStreamerIPCallback(Lcom/haima/hmcp/listeners/e;)V
.end method

.method public abstract setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V
.end method

.method public setKeyPressedVibrator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKeyboardMapperGamepadEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setLoadingShow(Z)V
.end method

.method public abstract setMouseBitmap(Landroid/graphics/Bitmap;)V
.end method

.method public setMousePositionCallbackEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMouseSensitivity(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setOperationDelayCallback(Lcom/haima/hmcp/listeners/h;)V
.end method

.method public setPCMouseMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPhysicalMouseViewOnSensitivity(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setPlayerState(I)V
.end method

.method public abstract setScreenHeight(I)V
.end method

.method public abstract setScreenOrientation(Lcom/haima/hmcp/enums/f;)V
.end method

.method public abstract setScreenWidth(I)V
.end method

.method public abstract setSeiListener(Lcom/haima/hmcp/listeners/j;)V
.end method

.method public setShowVirtualRawKey(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setStreamTypeChangeListener(Lcom/haima/hmcp/listeners/t;)V
.end method

.method public abstract setStreamingCallback(Lcom/haima/hmcp/listeners/w;)V
.end method

.method public setTouchesMoveMapperRockerEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setUIListener(Lcom/haima/hmcp/listeners/g;)V
.end method

.method public abstract setUserInfo(Lcom/haima/hmcp/beans/u5;)V
.end method

.method public abstract setVideoDelayCallback(Lcom/haima/hmcp/listeners/l;)V
.end method

.method public abstract setVirtualBaseScale(F)V
.end method

.method public abstract setVirtualKeyboardSurfaceView(Lcom/haima/hmcp/widgets/virtualkey/e;)V
.end method

.method public setVirtualStickAlpha(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setWsMessageListener(Lcom/haima/hmcp/listeners/s;)V
.end method

.method public setXAxisReverse(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setYAxisReverse(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lcom/haima/hmcp/enums/i;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract u(I)V
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public abstract x()V
.end method

.method public y(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract z()V
.end method
