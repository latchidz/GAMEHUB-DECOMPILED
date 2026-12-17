.class public interface abstract Lno/nordicsemi/android/dfu/DfuProgressListener;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public abstract onDeviceConnected(Ljava/lang/String;)V
.end method

.method public abstract onDeviceConnecting(Ljava/lang/String;)V
.end method

.method public abstract onDeviceDisconnected(Ljava/lang/String;)V
.end method

.method public abstract onDeviceDisconnecting(Ljava/lang/String;)V
.end method

.method public abstract onDfuAborted(Ljava/lang/String;)V
.end method

.method public abstract onDfuCompleted(Ljava/lang/String;)V
.end method

.method public abstract onDfuProcessStarted(Ljava/lang/String;)V
.end method

.method public abstract onDfuProcessStarting(Ljava/lang/String;)V
.end method

.method public abstract onEnablingDfuMode(Ljava/lang/String;)V
.end method

.method public abstract onError(Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract onFirmwareValidating(Ljava/lang/String;)V
.end method

.method public abstract onProgressChanged(Ljava/lang/String;IFFII)V
.end method
