.class public abstract Lcom/tencent/rtmp/video/TXScreenCapture;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lcom/tencent/liteav/base/annotations/JNINamespace;
    value = "liteav::video::screen_capture_jni"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rtmp/video/TXScreenCapture$TXScreenCaptureAssistantActivity;
    }
.end annotation


# direct methods
.method public static synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rtmp/video/TXScreenCapture;->nativeGetScreenSharingTargetMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static native nativeGetScreenSharingTargetMode()I
.end method
