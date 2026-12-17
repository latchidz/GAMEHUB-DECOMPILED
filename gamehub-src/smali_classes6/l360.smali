.class public Ll360;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroid/media/AudioRecord;

.field public final b:B

.field public final c:I

.field public final d:I

.field public final e:B

.field public final f:I

.field public g:I

.field public h:B


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Ll360;->b:B

    .line 5
    .line 6
    iput p2, p0, Ll360;->c:I

    .line 7
    .line 8
    iput p3, p0, Ll360;->d:I

    .line 9
    .line 10
    iput-byte p4, p0, Ll360;->e:B

    .line 11
    .line 12
    iput p5, p0, Ll360;->f:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-byte p1, p0, Ll360;->h:B

    .line 16
    .line 17
    return-void
.end method

.method public static a(IIIII)Landroid/media/AudioRecord;
    .locals 3

    .line 1
    const-string v0, "createAudioRecordOnMOrHigher"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "WrappedAudioRecord"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/media/AudioRecord$Builder;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p4}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Ll360;->g:I

    .line 11
    .line 12
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-byte p0, p0, Ll360;->h:B

    .line 11
    .line 12
    return p0
.end method

.method public final e()Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initRecord !"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "WrappedAudioRecord"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Ll360;->b:B

    .line 14
    .line 15
    iget v1, p0, Ll360;->c:I

    .line 16
    .line 17
    iget v2, p0, Ll360;->d:I

    .line 18
    .line 19
    iget-byte v3, p0, Ll360;->e:B

    .line 20
    .line 21
    iget v4, p0, Ll360;->f:I

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0, v1, v2, v3, v4}, Ll360;->a(IIIII)Landroid/media/AudioRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 30
    .line 31
    invoke-virtual {p0}, Ll360;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ll360;->g:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-byte v0, p0, Ll360;->h:B

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    iput-byte v0, p0, Ll360;->h:B

    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll360;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-byte v0, p0, Ll360;->h:B

    .line 10
    .line 11
    return-void
.end method
