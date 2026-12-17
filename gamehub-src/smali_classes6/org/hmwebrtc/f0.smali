.class public final Lorg/hmwebrtc/f0;
.super Lorg/hmwebrtc/MediaSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

.field public final c:Ljava/lang/Object;

.field public final d:Lorg/hmwebrtc/e0;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/MediaSource;-><init>(J)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/hmwebrtc/f0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lorg/hmwebrtc/e0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/hmwebrtc/e0;-><init>(Lorg/hmwebrtc/f0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/hmwebrtc/f0;->d:Lorg/hmwebrtc/e0;

    .line 17
    .line 18
    new-instance v0, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/hmwebrtc/f0;->b:Lorg/hmwebrtc/NativeAndroidVideoTrackSource;

    .line 24
    .line 25
    return-void
.end method
