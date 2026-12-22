.class public interface abstract Lsj7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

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

.method public abstract generateEventId(Lbl7;)V
.end method

.method public abstract getAppInstanceId(Lbl7;)V
.end method

.method public abstract getCachedAppInstanceId(Lbl7;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lbl7;)V
.end method

.method public abstract getCurrentScreenClass(Lbl7;)V
.end method

.method public abstract getCurrentScreenName(Lbl7;)V
.end method

.method public abstract getGmpAppId(Lbl7;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lbl7;)V
.end method

.method public abstract getSessionId(Lbl7;)V
.end method

.method public abstract getTestFlag(Lbl7;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLbl7;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lc92;Lpp7;J)V
.end method

.method public abstract initializeWithElapsedTime(Lc92;Lpp7;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lbl7;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lbl7;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lc92;Lc92;Lc92;)V
.end method

.method public abstract onActivityCreated(Lc92;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lgq7;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lc92;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lgq7;J)V
.end method

.method public abstract onActivityPaused(Lc92;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lgq7;J)V
.end method

.method public abstract onActivityResumed(Lc92;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lgq7;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lc92;Lbl7;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lgq7;Lbl7;J)V
.end method

.method public abstract onActivityStarted(Lc92;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lgq7;J)V
.end method

.method public abstract onActivityStopped(Lc92;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lgq7;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lbl7;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lrn7;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lgm7;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lc92;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lgq7;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lrn7;)V
.end method

.method public abstract setInstanceIdProvider(Lgp7;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lc92;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lrn7;)V
.end method
