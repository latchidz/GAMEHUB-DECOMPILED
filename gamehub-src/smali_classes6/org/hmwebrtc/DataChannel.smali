.class public Lorg/hmwebrtc/DataChannel;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/DataChannel$SendResult;,
        Lorg/hmwebrtc/DataChannel$SendOptoins;,
        Lorg/hmwebrtc/DataChannel$State;,
        Lorg/hmwebrtc/DataChannel$Observer;,
        Lorg/hmwebrtc/DataChannel$Buffer;,
        Lorg/hmwebrtc/DataChannel$Init;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/hmwebrtc/DataChannel;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private native nativeLabel()Ljava/lang/String;
.end method

.method private native nativeRegisterObserver(Lorg/hmwebrtc/DataChannel$Observer;)J
.end method

.method private native nativeSend([BZ)Z
.end method

.method private native nativeState()Lorg/hmwebrtc/DataChannel$State;
.end method

.method private native nativeUnregisterObserver(J)V
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/DataChannel;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "DataChannel has been disposed."

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/DataChannel;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/hmwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/hmwebrtc/DataChannel;->a:J

    .line 12
    .line 13
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/hmwebrtc/DataChannel;->nativeLabel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Lorg/hmwebrtc/DataChannel$Observer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/DataChannel;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lorg/hmwebrtc/DataChannel;->nativeUnregisterObserver(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lorg/hmwebrtc/DataChannel;->nativeRegisterObserver(Lorg/hmwebrtc/DataChannel$Observer;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lorg/hmwebrtc/DataChannel;->b:J

    .line 20
    .line 21
    return-void
.end method

.method public final e(Lorg/hmwebrtc/DataChannel$Buffer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p1, Lorg/hmwebrtc/DataChannel$Buffer;->b:Z

    .line 16
    .line 17
    invoke-direct {p0, v1, p1}, Lorg/hmwebrtc/DataChannel;->nativeSend([BZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f([BZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/DataChannel;->nativeSend([BZ)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final g()Lorg/hmwebrtc/DataChannel$State;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/hmwebrtc/DataChannel;->nativeState()Lorg/hmwebrtc/DataChannel$State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getNativeDataChannel()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/DataChannel;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/DataChannel;->b:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lorg/hmwebrtc/DataChannel;->nativeUnregisterObserver(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/hmwebrtc/DataChannel;->b:J

    .line 12
    .line 13
    return-void
.end method
