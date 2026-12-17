.class Lorg/hmwebrtc/audio/WebRtcAudioRecord;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:B

.field public final d:B

.field public e:J

.field public final f:Loq50;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Lorg/hmwebrtc/audio/d;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public volatile k:Z

.field public l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public n:[B

.field public final o:Ly9j;

.field public final p:Ll2p;

.field public final q:Z

.field public final r:Z

.field public final s:Ltv1;

.field public t:Ll360;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 14

    .line 110
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 111
    new-instance v2, Lorg/hmwebrtc/audio/c;

    invoke-direct {v2, v0}, Lorg/hmwebrtc/audio/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 112
    invoke-static {}, Loq50;->a()Z

    move-result v11

    .line 113
    invoke-static {}, Loq50;->c()Z

    move-result v12

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p2

    .line 114
    invoke-direct/range {v3 .. v13}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILy9j;Ll2p;ZZLtv1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILy9j;Ll2p;ZZLtv1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loq50;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "ctor"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x2

    .line 20
    const-string v4, "WebRtcAudioEffectsExternal"

    .line 21
    .line 22
    invoke-static {v3, v4, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f:Loq50;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p8, :cond_1

    .line 36
    .line 37
    invoke-static {}, Loq50;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "HW AEC not supported"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    if-eqz p9, :cond_3

    .line 51
    .line 52
    invoke-static {}, Loq50;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p0, "HW NS not supported"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_1
    iput-object p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    .line 66
    .line 67
    iput-object p2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    iput-object p3, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    .line 70
    .line 71
    iput-byte p4, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c:B

    .line 72
    .line 73
    iput-byte p5, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d:B

    .line 74
    .line 75
    iput-object p6, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->o:Ly9j;

    .line 76
    .line 77
    iput-object p7, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->p:Ll2p;

    .line 78
    .line 79
    iput-boolean p8, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->q:Z

    .line 80
    .line 81
    iput-boolean p9, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->r:Z

    .line 82
    .line 83
    iput-object p10, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->s:Ltv1;

    .line 84
    .line 85
    if-nez p10, :cond_4

    .line 86
    .line 87
    new-instance p1, Lxxh;

    .line 88
    .line 89
    const/16 p2, 0xf

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lxxh;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->s:Ltv1;

    .line 95
    .line 96
    :cond_4
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "WebRtcAudioRecordExternal"

    .line 105
    .line 106
    invoke-static {v3, p1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static a(Lorg/hmwebrtc/audio/WebRtcAudioRecord;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string v1, "INVALID"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "STOP"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const-string v1, "START"

    .line 13
    .line 14
    :goto_0
    const-string v2, "doAudioRecordStateCallback: "

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string v3, "WebRtcAudioRecordExternal"

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->p:Ll2p;

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    const-string p0, "was"

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p1, "Audio recording starts"

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    const-string p1, "Audio recording stops"

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string p0, "Invalid audio state"

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p1, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public static synthetic b(Lorg/hmwebrtc/audio/WebRtcAudioRecord;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->nativeDataIsRecorded(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Expected condition to be true"

    .line 5
    .line 6
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private enableBuiltInAEC(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enableBuiltInAEC("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string v3, "WebRtcAudioRecordExternal"

    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->s:Ltv1;

    .line 27
    .line 28
    invoke-interface {v0}, Ltv1;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f:Loq50;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "setAEC("

    .line 43
    .line 44
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "WebRtcAudioEffectsExternal"

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Loq50;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const-string p1, "Platform AEC is not supported"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Loq50;->c:Z

    .line 75
    .line 76
    return v3

    .line 77
    :cond_0
    iget-object v0, p0, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-boolean v0, p0, Loq50;->c:Z

    .line 82
    .line 83
    if-eq p1, v0, :cond_1

    .line 84
    .line 85
    const-string p0, "Platform AEC state can\'t be modified while recording"

    .line 86
    .line 87
    const/4 p1, 0x4

    .line 88
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_1
    iput-boolean p1, p0, Loq50;->c:Z

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_2
    return v3
.end method

.method private enableBuiltInNS(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enableBuiltInNS("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string v3, "WebRtcAudioRecordExternal"

    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->s:Ltv1;

    .line 27
    .line 28
    invoke-interface {v0}, Ltv1;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f:Loq50;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "setNS("

    .line 43
    .line 44
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "WebRtcAudioEffectsExternal"

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Loq50;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const-string p1, "Platform NS is not supported"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Loq50;->d:Z

    .line 75
    .line 76
    return v3

    .line 77
    :cond_0
    iget-object v0, p0, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-boolean v0, p0, Loq50;->d:Z

    .line 82
    .line 83
    if-eq p1, v0, :cond_1

    .line 84
    .line 85
    const-string p0, "Platform NS state can\'t be modified while recording"

    .line 86
    .line 87
    const/4 p1, 0x4

    .line 88
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_1
    iput-boolean p1, p0, Loq50;->d:Z

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_2
    return v3
.end method

.method private initRecording(II)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "initRecording(sampleRate="

    .line 8
    .line 9
    const-string v4, ", channels="

    .line 10
    .line 11
    const-string v7, ")"

    .line 12
    .line 13
    invoke-static {v3, v1, v2, v4, v7}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v8, 0x2

    .line 18
    const-string v9, "WebRtcAudioRecordExternal"

    .line 19
    .line 20
    invoke-static {v8, v9, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 24
    .line 25
    const/4 v10, -0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v1, "InitRecording called twice without StopRecording."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v10

    .line 34
    :cond_0
    const/4 v11, 0x3

    .line 35
    const/4 v12, 0x4

    .line 36
    const/4 v13, 0x0

    .line 37
    iget-byte v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d:B

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-eq v2, v14, :cond_4

    .line 41
    .line 42
    if-eq v2, v8, :cond_4

    .line 43
    .line 44
    if-eq v2, v11, :cond_3

    .line 45
    .line 46
    if-eq v2, v12, :cond_2

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "Bad audio format "

    .line 54
    .line 55
    invoke-static {v2, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v13

    .line 63
    :cond_2
    move v4, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v4, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    move v4, v8

    .line 68
    :goto_1
    mul-int/2addr v4, v1

    .line 69
    div-int/lit8 v15, v3, 0x64

    .line 70
    .line 71
    mul-int/2addr v4, v15

    .line 72
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    const-string v1, "ByteBuffer does not have backing array."

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v10

    .line 90
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "byteBuffer.capacity: "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v8, v9, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    new-array v4, v4, [B

    .line 120
    .line 121
    iput-object v4, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->n:[B

    .line 122
    .line 123
    iget-wide v4, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->e:J

    .line 124
    .line 125
    iget-object v6, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-direct {v0, v4, v5, v6}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    if-ne v1, v14, :cond_6

    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    :goto_2
    move v4, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/16 v1, 0xc

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_3
    invoke-static {v3, v4, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eq v1, v10, :cond_1c

    .line 144
    .line 145
    const/4 v2, -0x2

    .line 146
    if-ne v1, v2, :cond_7

    .line 147
    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "AudioRecord.getMinBufferSize: "

    .line 153
    .line 154
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v8, v9, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    mul-int/2addr v1, v8

    .line 168
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const-string v1, "bufferSizeInBytes: "

    .line 179
    .line 180
    invoke-static {v6, v8, v1, v9}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-byte v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c:B

    .line 184
    .line 185
    iget-byte v5, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d:B

    .line 186
    .line 187
    iget-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->s:Ltv1;

    .line 188
    .line 189
    invoke-interface/range {v1 .. v6}, Ltv1;->b(IIIII)Ll360;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 194
    .line 195
    iget-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 202
    .line 203
    if-eqz v1, :cond_1b

    .line 204
    .line 205
    iget-object v1, v1, Ll360;->a:Landroid/media/AudioRecord;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move v1, v14

    .line 215
    :goto_4
    if-eq v1, v14, :cond_9

    .line 216
    .line 217
    goto/16 :goto_e

    .line 218
    .line 219
    :cond_9
    iget-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 220
    .line 221
    invoke-virtual {v1}, Ll360;->b()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f:Loq50;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v4, "enable(audioSession="

    .line 233
    .line 234
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, "WebRtcAudioEffectsExternal"

    .line 248
    .line 249
    invoke-static {v8, v4, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v2, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 253
    .line 254
    const-string v5, "Expected condition to be true"

    .line 255
    .line 256
    if-nez v3, :cond_1a

    .line 257
    .line 258
    iget-object v3, v2, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 259
    .line 260
    if-nez v3, :cond_19

    .line 261
    .line 262
    invoke-static {}, Loq50;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const-string v5, ", is now: "

    .line 267
    .line 268
    const-string v6, ", enable: "

    .line 269
    .line 270
    const-string v7, "disabled"

    .line 271
    .line 272
    const-string v10, "enabled"

    .line 273
    .line 274
    if-eqz v3, :cond_f

    .line 275
    .line 276
    invoke-static {v1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v2, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 281
    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iget-boolean v14, v2, Loq50;->c:Z

    .line 289
    .line 290
    if-eqz v14, :cond_a

    .line 291
    .line 292
    invoke-static {}, Loq50;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_a

    .line 297
    .line 298
    const/4 v14, 0x1

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move v14, v13

    .line 301
    :goto_5
    iget-object v11, v2, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 302
    .line 303
    invoke-virtual {v11, v14}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_b

    .line 308
    .line 309
    const-string v11, "Failed to set the AcousticEchoCanceler state"

    .line 310
    .line 311
    invoke-static {v12, v4, v11}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v13, "AcousticEchoCanceler: was "

    .line 317
    .line 318
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    if-eqz v3, :cond_c

    .line 322
    .line 323
    move-object v3, v10

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    move-object v3, v7

    .line 326
    :goto_6
    invoke-static {v11, v3, v6, v5, v14}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v2, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_d

    .line 336
    .line 337
    move-object v3, v10

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    move-object v3, v7

    .line 340
    :goto_7
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v8, v4, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    const-string v3, "Failed to create the AcousticEchoCanceler instance"

    .line 352
    .line 353
    invoke-static {v12, v4, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    :goto_8
    invoke-static {}, Loq50;->c()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_15

    .line 361
    .line 362
    invoke-static {v1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, v2, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 367
    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-boolean v3, v2, Loq50;->d:Z

    .line 375
    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    invoke-static {}, Loq50;->c()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_10

    .line 383
    .line 384
    const/4 v14, 0x1

    .line 385
    goto :goto_9

    .line 386
    :cond_10
    const/4 v14, 0x0

    .line 387
    :goto_9
    iget-object v3, v2, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 388
    .line 389
    invoke-virtual {v3, v14}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_11

    .line 394
    .line 395
    const-string v3, "Failed to set the NoiseSuppressor state"

    .line 396
    .line 397
    invoke-static {v12, v4, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v11, "NoiseSuppressor: was "

    .line 403
    .line 404
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    if-eqz v1, :cond_12

    .line 408
    .line 409
    move-object v1, v10

    .line 410
    goto :goto_a

    .line 411
    :cond_12
    move-object v1, v7

    .line 412
    :goto_a
    invoke-static {v3, v1, v6, v5, v14}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v2, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_13

    .line 422
    .line 423
    move-object v7, v10

    .line 424
    :cond_13
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v8, v4, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_14
    const-string v1, "Failed to create the NoiseSuppressor instance"

    .line 436
    .line 437
    invoke-static {v12, v4, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_15
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v2, "AudioRecord: session ID: "

    .line 443
    .line 444
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 448
    .line 449
    invoke-virtual {v2}, Ll360;->b()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, ", channels: "

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 462
    .line 463
    invoke-virtual {v2}, Ll360;->c()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v2, ", sample rate: "

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 476
    .line 477
    iget-object v3, v2, Ll360;->a:Landroid/media/AudioRecord;

    .line 478
    .line 479
    if-eqz v3, :cond_16

    .line 480
    .line 481
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    iget v2, v2, Ll360;->c:I

    .line 487
    .line 488
    :goto_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v8, v9, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v2, "AudioRecord: buffer size in frames: "

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 506
    .line 507
    iget-object v2, v2, Ll360;->a:Landroid/media/AudioRecord;

    .line 508
    .line 509
    if-eqz v2, :cond_17

    .line 510
    .line 511
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    goto :goto_d

    .line 516
    :cond_17
    const/4 v2, 0x0

    .line 517
    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v8, v9, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-virtual {v0, v1, v2}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d(Ll360;Z)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_18

    .line 535
    .line 536
    const-string v1, "Potential microphone conflict. Active sessions: "

    .line 537
    .line 538
    const/4 v2, 0x3

    .line 539
    invoke-static {v0, v2, v1, v9}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_18
    return v15

    .line 543
    :cond_19
    move v2, v13

    .line 544
    invoke-static {v5}, Lpk;->j(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return v2

    .line 548
    :cond_1a
    move v2, v13

    .line 549
    invoke-static {v5}, Lpk;->j(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return v2

    .line 553
    :cond_1b
    :goto_e
    const-string v1, "Creation or initialization of audio recorder failed."

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->e()V

    .line 559
    .line 560
    .line 561
    return v10

    .line 562
    :cond_1c
    :goto_f
    const-string v2, "AudioRecord.getMinBufferSize failed: "

    .line 563
    .line 564
    invoke-static {v1, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return v10
.end method

.method private native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeDataIsRecorded(JI)V
.end method

.method private startRecording()Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "WebRtcAudioRecordExternal"

    .line 3
    .line 4
    const-string v2, "startRecording"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    invoke-static {v2}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->h:Lorg/hmwebrtc/audio/d;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    invoke-static {v2}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 32
    .line 33
    invoke-virtual {v2}, Ll360;->k()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 37
    .line 38
    invoke-virtual {v2}, Ll360;->d()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v5, 0x3

    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "AudioRecord.startRecording failed - incorrect state: "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 53
    .line 54
    invoke-virtual {v2}, Ll360;->d()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v0, v1}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_2
    new-instance v2, Lorg/hmwebrtc/audio/d;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lorg/hmwebrtc/audio/d;-><init>(Lorg/hmwebrtc/audio/WebRtcAudioRecord;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->h:Lorg/hmwebrtc/audio/d;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 80
    .line 81
    const-string v3, "scheduleLogRecordingConfigurationsTask"

    .line 82
    .line 83
    invoke-static {v0, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lorg/hmwebrtc/audio/b;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2}, Lorg/hmwebrtc/audio/b;-><init>(Lorg/hmwebrtc/audio/WebRtcAudioRecord;Ll360;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 102
    .line 103
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    const-wide/16 v1, 0x64

    .line 107
    .line 108
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    iget-object v5, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 111
    .line 112
    invoke-interface {v5, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 117
    .line 118
    return v4

    .line 119
    :catch_0
    move-exception v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "AudioRecord.startRecording failed: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v4, v0}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v3
.end method

.method private stopRecording()Z
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "WebRtcAudioRecordExternal"

    .line 3
    .line 4
    const-string v2, "stopRecording"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->h:Lorg/hmwebrtc/audio/d;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    invoke-static {v2}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v5, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    :cond_2
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->h:Lorg/hmwebrtc/audio/d;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v6, "stopThread"

    .line 45
    .line 46
    invoke-static {v0, v1, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v2, Lorg/hmwebrtc/audio/d;->a:Z

    .line 50
    .line 51
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->h:Lorg/hmwebrtc/audio/d;

    .line 52
    .line 53
    const-wide/16 v6, 0x7d0

    .line 54
    .line 55
    invoke-static {v2, v6, v7}, Loy70;->G(Ljava/lang/Thread;J)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    const-string v2, "Join of AudioRecordJavaThread timed out"

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-static {v3, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v3, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v5, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->h:Lorg/hmwebrtc/audio/d;

    .line 75
    .line 76
    iget-object v1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->f:Loq50;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v2, "WebRtcAudioEffectsExternal"

    .line 82
    .line 83
    const-string v3, "release"

    .line 84
    .line 85
    invoke-static {v0, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v1, Loq50;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 96
    .line 97
    :cond_4
    iget-object v0, v1, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v1, Loq50;->b:Landroid/media/audiofx/NoiseSuppressor;

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->e()V

    .line 107
    .line 108
    .line 109
    return v4
.end method


# virtual methods
.method public final d(Ll360;Z)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ll360;->e()Landroid/media/AudioRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v16, 0x0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_1
    iget-object v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "Number of active recording sessions: "

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "WebRtcAudioRecordExternal"

    .line 31
    .line 32
    invoke-static {v4, v6, v5, v7}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-lez v4, :cond_d

    .line 36
    .line 37
    invoke-virtual {v1}, Ll360;->b()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x1

    .line 46
    xor-int/2addr v8, v9

    .line 47
    invoke-static {v8}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v10, "AudioRecordingConfigurations: "

    .line 55
    .line 56
    invoke-static {v6, v7, v10}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_7

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Landroid/media/AudioRecordingConfiguration;

    .line 70
    .line 71
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v12, "  client audio source="

    .line 74
    .line 75
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "INVALID"

    .line 83
    .line 84
    packed-switch v12, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    :pswitch_0
    move-object v12, v13

    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    const-string v12, "VOICE_PERFORMANCE"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    const-string v12, "UNPROCESSED"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    const-string v12, "VOICE_COMMUNICATION"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    const-string v12, "VOICE_RECOGNITION"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    const-string v12, "CAMCORDER"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    const-string v12, "VOICE_CALL"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_7
    const-string v12, "VOICE_DOWNLINK"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_8
    const-string v12, "VOICE_UPLINK"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_9
    const-string v12, "MIC"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_a
    const-string v12, "DEFAULT"

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v12, ", client session id="

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v12, " ("

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v12, ")\n  Device AudioFormat: channel count="

    .line 142
    .line 143
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v14, ", channel index mask="

    .line 158
    .line 159
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v15, ", channel mask="

    .line 170
    .line 171
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getChannelMask()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const-string v17, "IN_STEREO"

    .line 181
    .line 182
    const-string v18, "IN_MONO"

    .line 183
    .line 184
    move/from16 v19, v9

    .line 185
    .line 186
    const/16 v9, 0x10

    .line 187
    .line 188
    const/16 v6, 0xc

    .line 189
    .line 190
    if-eq v2, v6, :cond_3

    .line 191
    .line 192
    if-eq v2, v9, :cond_2

    .line 193
    .line 194
    move-object v2, v13

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move-object/from16 v2, v18

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move-object/from16 v2, v17

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, ", encoding="

    .line 205
    .line 206
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getEncoding()I

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    invoke-static/range {v20 .. v20}, Lpp60;->k(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v9, ", sample rate="

    .line 221
    .line 222
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v12, "\n  Client AudioFormat: channel count="

    .line 233
    .line 234
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getChannelMask()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/16 v14, 0xc

    .line 266
    .line 267
    if-eq v6, v14, :cond_5

    .line 268
    .line 269
    const/16 v14, 0x10

    .line 270
    .line 271
    if-eq v6, v14, :cond_4

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    move-object/from16 v13, v18

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    move-object/from16 v13, v17

    .line 278
    .line 279
    :goto_3
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getEncoding()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v2}, Lpp60;->k(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v2, "\n"

    .line 307
    .line 308
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-static {v6}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 322
    .line 323
    .line 324
    const-string v6, "  AudioDevice: type="

    .line 325
    .line 326
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-static {v6}, Lpp60;->y(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v6, ", id="

    .line 341
    .line 342
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    :cond_6
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v6, 0x2

    .line 357
    invoke-static {v6, v7, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move/from16 v9, v19

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_7
    move/from16 v19, v9

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    if-eqz p2, :cond_d

    .line 369
    .line 370
    iget-object v2, v1, Ll360;->a:Landroid/media/AudioRecord;

    .line 371
    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    goto :goto_4

    .line 379
    :cond_8
    iget-byte v2, v1, Ll360;->b:B

    .line 380
    .line 381
    :goto_4
    invoke-virtual {v1}, Ll360;->b()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-virtual {v1}, Ll360;->e()Landroid/media/AudioRecord;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getFormat()Landroid/media/AudioFormat;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v1}, Ll360;->e()Landroid/media/AudioRecord;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    xor-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    invoke-static {v8}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_c

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Landroid/media/AudioRecordingConfiguration;

    .line 425
    .line 426
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-nez v9, :cond_9

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_9
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-ne v10, v2, :cond_b

    .line 438
    .line 439
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-ne v10, v5, :cond_b

    .line 444
    .line 445
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual {v6}, Landroid/media/AudioFormat;->getEncoding()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-ne v10, v11, :cond_b

    .line 458
    .line 459
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual {v6}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-ne v10, v11, :cond_b

    .line 472
    .line 473
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-virtual {v6}, Landroid/media/AudioFormat;->getChannelMask()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-ne v10, v11, :cond_b

    .line 486
    .line 487
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual {v6}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-ne v10, v11, :cond_b

    .line 500
    .line 501
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_b

    .line 510
    .line 511
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-lez v10, :cond_b

    .line 520
    .line 521
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-nez v10, :cond_a

    .line 530
    .line 531
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v8}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_b

    .line 540
    .line 541
    :cond_a
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-ne v8, v10, :cond_b

    .line 550
    .line 551
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-ne v8, v9, :cond_b

    .line 560
    .line 561
    const-string v1, "verifyAudioConfig: PASS"

    .line 562
    .line 563
    const/4 v8, 0x2

    .line 564
    invoke-static {v8, v7, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move/from16 v2, v19

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_b
    const/4 v8, 0x2

    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :cond_c
    const-string v1, "verifyAudioConfig: FAILED"

    .line 574
    .line 575
    const/4 v2, 0x4

    .line 576
    invoke-static {v2, v7, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move/from16 v2, v16

    .line 580
    .line 581
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_d
    return v4

    .line 591
    :goto_7
    return v16

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 1
    const-string v0, "releaseAudioResources"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "WebRtcAudioRecordExternal"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ll360;->i()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Init recording error: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string v2, "WebRtcAudioRecordExternal"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    .line 16
    .line 17
    invoke-static {v2, v0, v3}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v0, v2}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d(Ll360;Z)I

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->o:Ly9j;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string v0, "onWebRtcAudioRecordInitError: "

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "was"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lwas;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lwas;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Start recording error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lq3h;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ". "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x4

    .line 28
    const-string v3, "WebRtcAudioRecordExternal"

    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {v3, v0, v4}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p0, v0, v3}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->d(Ll360;Z)I

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->o:Ly9j;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "onWebRtcAudioRecordStartError: "

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lq3h;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "was"

    .line 75
    .line 76
    invoke-static {v2, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lwas;

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lwas;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final isAcousticEchoCancelerSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isAudioConfigVerified()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isAudioSourceMatchingRecordingSession()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "Audio configuration has not yet been verified"

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "WebRtcAudioRecordExternal"

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final isNoiseSuppressorSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setNativeAudioRecord(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->e:J

    .line 2
    .line 3
    return-void
.end method
