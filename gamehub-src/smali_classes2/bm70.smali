.class public interface abstract Lbm70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lgm70;)V
.end method

.method public abstract getAppInstanceId(Lgm70;)V
.end method

.method public abstract getCachedAppInstanceId(Lgm70;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lgm70;)V
.end method

.method public abstract getCurrentScreenClass(Lgm70;)V
.end method

.method public abstract getCurrentScreenName(Lgm70;)V
.end method

.method public abstract getGmpAppId(Lgm70;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lgm70;)V
.end method

.method public abstract getSessionId(Lgm70;)V
.end method

.method public abstract getTestFlag(Lgm70;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLgm70;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Ll8j;Ljn70;J)V
.end method

.method public abstract initializeWithElapsedTime(Ll8j;Ljn70;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lgm70;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lgm70;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Ll8j;Ll8j;Ll8j;)V
.end method

.method public abstract onActivityCreated(Ll8j;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lln70;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Ll8j;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lln70;J)V
.end method

.method public abstract onActivityPaused(Ll8j;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lln70;J)V
.end method

.method public abstract onActivityResumed(Ll8j;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lln70;J)V
.end method

.method public abstract onActivitySaveInstanceState(Ll8j;Lgm70;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lln70;Lgm70;J)V
.end method

.method public abstract onActivityStarted(Ll8j;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lln70;J)V
.end method

.method public abstract onActivityStopped(Ll8j;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lln70;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lgm70;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lsm70;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lmm70;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Ll8j;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lln70;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lsm70;)V
.end method

.method public abstract setInstanceIdProvider(Lhn70;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Ll8j;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lsm70;)V
.end method
