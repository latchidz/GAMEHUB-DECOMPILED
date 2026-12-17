.class public final synthetic Lorg/hmwebrtc/audio/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

.field public final synthetic b:Ll360;


# direct methods
.method public synthetic constructor <init>(Lorg/hmwebrtc/audio/WebRtcAudioRecord;Ll360;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/audio/b;->a:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/audio/b;->b:Ll360;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/audio/b;->a:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/hmwebrtc/audio/b;->b:Ll360;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d(Ll360;Z)I

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "audio record has changed"

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string v1, "WebRtcAudioRecordExternal"

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string p0, "Scheduled task is done"

    .line 23
    .line 24
    return-object p0
.end method
