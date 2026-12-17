.class public Lorg/hmwebrtc/CountlyObserver;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lorg/hmwebrtc/CountlyObserver;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/hmwebrtc/CountlyObserver;->nativeCreateCountlyObserver(Lorg/hmwebrtc/CountlyObserver;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static native nativeCreateCountlyObserver(Lorg/hmwebrtc/CountlyObserver;)J
.end method


# virtual methods
.method public onCountlyCallback(IJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
