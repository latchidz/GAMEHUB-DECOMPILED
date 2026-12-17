.class public final Lorg/hmwebrtc/audio/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:I

.field public final d:I

.field public e:B

.field public final f:B

.field public g:Lgvz;

.field public h:Ly9j;

.field public i:Lyjr;

.field public j:Ll2p;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/media/AudioAttributes;

.field public o:Ltv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iput-byte v0, p0, Lorg/hmwebrtc/audio/a;->e:B

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lorg/hmwebrtc/audio/a;->f:B

    .line 9
    .line 10
    invoke-static {}, Loq50;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lorg/hmwebrtc/audio/a;->k:Z

    .line 15
    .line 16
    invoke-static {}, Loq50;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lorg/hmwebrtc/audio/a;->l:Z

    .line 21
    .line 22
    iput-object p1, p0, Lorg/hmwebrtc/audio/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v0, "audio"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/media/AudioManager;

    .line 31
    .line 32
    iput-object p1, p0, Lorg/hmwebrtc/audio/a;->b:Landroid/media/AudioManager;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/hmwebrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lorg/hmwebrtc/audio/a;->c:I

    .line 39
    .line 40
    invoke-static {p1}, Lorg/hmwebrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lorg/hmwebrtc/audio/a;->d:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lorg/hmwebrtc/audio/JavaAudioDeviceModule;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "JavaAudioDeviceModule"

    .line 3
    .line 4
    const-string v2, "createAudioDeviceModule"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/hmwebrtc/audio/a;->l:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "HW NS will be used."

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Loq50;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v2, "Overriding default behavior; now using WebRTC NS!"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v2, "HW NS will not be used."

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-boolean v2, p0, Lorg/hmwebrtc/audio/a;->k:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v2, "HW AEC will be used."

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Loq50;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const-string v2, "Overriding default behavior; now using WebRTC AEC!"

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const-string v2, "HW AEC will not be used."

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lorg/hmwebrtc/audio/c;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lorg/hmwebrtc/audio/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 79
    .line 80
    iget-byte v7, p0, Lorg/hmwebrtc/audio/a;->e:B

    .line 81
    .line 82
    iget-object v9, p0, Lorg/hmwebrtc/audio/a;->h:Ly9j;

    .line 83
    .line 84
    iget-object v10, p0, Lorg/hmwebrtc/audio/a;->j:Ll2p;

    .line 85
    .line 86
    iget-boolean v11, p0, Lorg/hmwebrtc/audio/a;->k:Z

    .line 87
    .line 88
    iget-boolean v12, p0, Lorg/hmwebrtc/audio/a;->l:Z

    .line 89
    .line 90
    iget-object v13, p0, Lorg/hmwebrtc/audio/a;->o:Ltv1;

    .line 91
    .line 92
    iget-object v4, p0, Lorg/hmwebrtc/audio/a;->a:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v6, p0, Lorg/hmwebrtc/audio/a;->b:Landroid/media/AudioManager;

    .line 95
    .line 96
    iget-byte v8, p0, Lorg/hmwebrtc/audio/a;->f:B

    .line 97
    .line 98
    invoke-direct/range {v3 .. v13}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILy9j;Ll2p;ZZLtv1;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 102
    .line 103
    iget-object v7, p0, Lorg/hmwebrtc/audio/a;->n:Landroid/media/AudioAttributes;

    .line 104
    .line 105
    iget-object v8, p0, Lorg/hmwebrtc/audio/a;->g:Lgvz;

    .line 106
    .line 107
    iget-object v9, p0, Lorg/hmwebrtc/audio/a;->i:Lyjr;

    .line 108
    .line 109
    iget-object v5, p0, Lorg/hmwebrtc/audio/a;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v6, p0, Lorg/hmwebrtc/audio/a;->b:Landroid/media/AudioManager;

    .line 112
    .line 113
    invoke-direct/range {v4 .. v9}, Lorg/hmwebrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lgvz;Lyjr;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 117
    .line 118
    iget v12, p0, Lorg/hmwebrtc/audio/a;->d:I

    .line 119
    .line 120
    iget-boolean v13, p0, Lorg/hmwebrtc/audio/a;->m:Z

    .line 121
    .line 122
    iget-object v7, p0, Lorg/hmwebrtc/audio/a;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v8, p0, Lorg/hmwebrtc/audio/a;->b:Landroid/media/AudioManager;

    .line 125
    .line 126
    iget v11, p0, Lorg/hmwebrtc/audio/a;->c:I

    .line 127
    .line 128
    move-object v9, v3

    .line 129
    move-object v10, v4

    .line 130
    invoke-direct/range {v6 .. v13}, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/hmwebrtc/audio/WebRtcAudioRecord;Lorg/hmwebrtc/audio/WebRtcAudioTrack;IIZ)V

    .line 131
    .line 132
    .line 133
    return-object v6
.end method
