.class public Lorg/hmwebrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/PeerConnectionFactory$Options;
    }
.end annotation


# static fields
.field public static volatile b:Z


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/hmwebrtc/PeerConnectionFactory;->b()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Failed to initialize PeerConnectionFactory!"

    .line 17
    .line 18
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static synthetic a(Landroid/content/Context;Lorg/hmwebrtc/PeerConnectionFactory$Options;JJJLorg/hmwebrtc/VideoEncoderFactory;Lorg/hmwebrtc/VideoDecoderFactory;)Lorg/hmwebrtc/PeerConnectionFactory;
    .locals 21

    .line 1
    const-wide/16 v17, 0x0

    .line 2
    .line 3
    const-wide/16 v19, 0x0

    .line 4
    .line 5
    const-wide/16 v11, 0x0

    .line 6
    .line 7
    const-wide/16 v13, 0x0

    .line 8
    .line 9
    const-wide/16 v15, 0x0

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    move-wide/from16 v5, p4

    .line 18
    .line 19
    move-wide/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    invoke-static/range {v1 .. v20}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/hmwebrtc/PeerConnectionFactory$Options;JJJLorg/hmwebrtc/VideoEncoderFactory;Lorg/hmwebrtc/VideoDecoderFactory;JJJJJ)Lorg/hmwebrtc/PeerConnectionFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Ldv1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Ldv1;->e:Z

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lby70;->j:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    .line 15
    .line 16
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static j(Le980;)V
    .locals 6

    .line 1
    const-string v0, "PeerConnectionFactory"

    .line 2
    .line 3
    const-string v1, "Initialize Haima RTC PeerConnectionFactory, version: 3.0.2.8.75379b3.01261105"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le980;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sput-object v0, Lby70;->j:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Ldv1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-boolean v1, Ldv1;->e:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "NativeLibrary"

    .line 27
    .line 28
    const-string v4, "Native library has already been loaded."

    .line 29
    .line 30
    invoke-static {v3, v1, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const-string v1, "NativeLibrary"

    .line 38
    .line 39
    const-string v4, "Loading native library: haima_rtc_so"

    .line 40
    .line 41
    invoke-static {v3, v1, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "haima_rtc_so"

    .line 45
    .line 46
    const-string v4, "NativeLibrary"

    .line 47
    .line 48
    const-string v5, "Loading library: haima_rtc_so"

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_2
    const-string v5, "Failed to load native library: haima_rtc_so"

    .line 60
    .line 61
    invoke-static {v4, v5, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    sput-boolean v1, Ldv1;->e:Z

    .line 66
    .line 67
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :goto_1
    invoke-static {}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeInitializeAndroidGlobals()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Le980;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Lorg/hmwebrtc/PeerConnectionFactory;->b:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    sput-boolean v2, Lorg/hmwebrtc/PeerConnectionFactory;->b:Z

    .line 83
    .line 84
    invoke-static {}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeInitializeInternalTracer()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lwzz;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v1, Lorg/hmwebrtc/JNILogging;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lorg/hmwebrtc/JNILogging;-><init>(Lwzz;)V

    .line 96
    .line 97
    .line 98
    iget p0, p0, Le980;->b:I

    .line 99
    .line 100
    invoke-static {p0}, Lnu60;->D(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {v1, p0}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeInjectLoggable(Lorg/hmwebrtc/JNILogging;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const-string p0, "PeerConnectionFactory"

    .line 109
    .line 110
    const-string v0, "PeerConnectionFactory was initialized without an injected Loggable."

    .line 111
    .line 112
    invoke-static {v3, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeDeleteLoggable()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    throw p0

    .line 121
    :cond_3
    const-string p0, "Application context cannot be null for ContextUtils.initialize."

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static native nativeCreateAudioSource(JLorg/hmwebrtc/MediaConstraints;)J
.end method

.method private static native nativeCreateAudioTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeCreatePeerConnection(JLorg/hmwebrtc/PeerConnection$RTCConfiguration;Lorg/hmwebrtc/MediaConstraints;JJLorg/hmwebrtc/SSLCertificateVerifier;)J
.end method

.method private static native nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/hmwebrtc/PeerConnectionFactory$Options;JJJLorg/hmwebrtc/VideoEncoderFactory;Lorg/hmwebrtc/VideoDecoderFactory;JJJJJ)Lorg/hmwebrtc/PeerConnectionFactory;
.end method

.method private static native nativeCreateVideoSource(JZZ)J
.end method

.method private static native nativeCreateVideoTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeDeleteLoggable()V
.end method

.method private static native nativeFreeFactory(J)V
.end method

.method private static native nativeInitializeAndroidGlobals()V
.end method

.method private static native nativeInitializeFieldTrials(Ljava/lang/String;)V
.end method

.method private static native nativeInitializeInternalTracer()V
.end method

.method private static native nativeInjectLoggable(Lorg/hmwebrtc/JNILogging;I)V
.end method

.method private onNetworkThreadReady()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 5
    .line 6
    .line 7
    const-string p0, "onNetworkThreadReady"

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "PeerConnectionFactory"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 5
    .line 6
    .line 7
    const-string p0, "onSignalingThreadReady"

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "PeerConnectionFactory"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 5
    .line 6
    .line 7
    const-string p0, "onWorkerThreadReady"

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "PeerConnectionFactory"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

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
    const-string p0, "PeerConnectionFactory has been disposed."

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lorg/hmwebrtc/MediaConstraints;)Ldw1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnectionFactory;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldw1;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeCreateAudioSource(JLorg/hmwebrtc/MediaConstraints;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-direct {v0, p0, p1}, Lorg/hmwebrtc/MediaSource;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final e(Ldw1;)Lorg/hmwebrtc/AudioTrack;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnectionFactory;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/hmwebrtc/AudioTrack;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 7
    .line 8
    iget-wide p0, p1, Lorg/hmwebrtc/MediaSource;->a:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p0, v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v3, "ARDAMSa0"

    .line 17
    .line 18
    invoke-static {v1, v2, v3, p0, p1}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeCreateAudioTrack(JLjava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/hmwebrtc/MediaStreamTrack;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string p0, "MediaSource has been disposed."

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final f(Lorg/hmwebrtc/PeerConnection$RTCConfiguration;Lorg/hmwebrtc/PeerConnection$Observer;)Lorg/hmwebrtc/PeerConnection;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnectionFactory;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lorg/hmwebrtc/PeerConnection;->f(Lorg/hmwebrtc/PeerConnection$Observer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    const-wide/16 v9, 0x0

    .line 9
    .line 10
    cmp-long p2, v4, v9

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->t:Llas;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Lorg/hmwebrtc/CountlyObserver;->a(Lorg/hmwebrtc/CountlyObserver;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    move-wide v6, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-wide v6, v9

    .line 26
    :goto_0
    iget-wide v0, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v0 .. v8}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeCreatePeerConnection(JLorg/hmwebrtc/PeerConnection$RTCConfiguration;Lorg/hmwebrtc/MediaConstraints;JJLorg/hmwebrtc/SSLCertificateVerifier;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    cmp-long p2, p0, v9

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    :goto_1
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p2, Lorg/hmwebrtc/PeerConnection;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lorg/hmwebrtc/PeerConnection;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public final g(Z)Lorg/hmwebrtc/f0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnectionFactory;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/hmwebrtc/f0;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {v1, v2, p1, p0}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeCreateVideoSource(JZZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/hmwebrtc/f0;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final h(Lorg/hmwebrtc/f0;)Lorg/hmwebrtc/VideoTrack;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnectionFactory;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/hmwebrtc/VideoTrack;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 7
    .line 8
    iget-wide p0, p1, Lorg/hmwebrtc/MediaSource;->a:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p0, v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v3, "ARDAMSv0"

    .line 17
    .line 18
    invoke-static {v1, v2, v3, p0, p1}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeCreateVideoTrack(JLjava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/hmwebrtc/VideoTrack;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string p0, "MediaSource has been disposed."

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnectionFactory;->c()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/hmwebrtc/PeerConnectionFactory;->nativeFreeFactory(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/hmwebrtc/PeerConnectionFactory;->a:J

    .line 12
    .line 13
    return-void
.end method
