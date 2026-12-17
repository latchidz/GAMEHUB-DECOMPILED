.class public final Ltv/haima/ijk/media/player/IjkMediaPlayer;
.super Lo6;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final FFP_PROPV_DECODER_AVCODEC:I = 0x1

.field public static final FFP_PROPV_DECODER_MEDIACODEC:I = 0x2

.field public static final FFP_PROPV_DECODER_UNKNOWN:I = 0x0

.field public static final FFP_PROPV_DECODER_VIDEOTOOLBOX:I = 0x3

.field public static final FFP_PROP_FLOAT_DROP_FRAME_RATE:I = 0x2717

.field public static final FFP_PROP_FLOAT_PLAYBACK_RATE:I = 0x2713

.field public static final FFP_PROP_INT64_ASYNC_STATISTIC_BUF_BACKWARDS:I = 0x4ee9

.field public static final FFP_PROP_INT64_ASYNC_STATISTIC_BUF_CAPACITY:I = 0x4eeb

.field public static final FFP_PROP_INT64_ASYNC_STATISTIC_BUF_FORWARDS:I = 0x4eea

.field public static final FFP_PROP_INT64_AUDIO_CACHED_BYTES:I = 0x4e28

.field public static final FFP_PROP_INT64_AUDIO_CACHED_DURATION:I = 0x4e26

.field public static final FFP_PROP_INT64_AUDIO_CACHED_PACKETS:I = 0x4e2a

.field public static final FFP_PROP_INT64_AUDIO_DECODER:I = 0x4e24

.field public static final FFP_PROP_INT64_BIT_RATE:I = 0x4e84

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_COUNT_BYTES:I = 0x4ef0

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_FILE_FORWARDS:I = 0x4eee

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_FILE_POS:I = 0x4eef

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_PHYSICAL_POS:I = 0x4eed

.field public static final FFP_PROP_INT64_IMMEDIATE_RECONNECT:I = 0x4ef3

.field public static final FFP_PROP_INT64_LATEST_SEEK_LOAD_DURATION:I = 0x4f4c

.field public static final FFP_PROP_INT64_LOGICAL_FILE_SIZE:I = 0x4ef1

.field public static final FFP_PROP_INT64_SELECTED_AUDIO_STREAM:I = 0x4e22

.field public static final FFP_PROP_INT64_SELECTED_TIMEDTEXT_STREAM:I = 0x4e2b

.field public static final FFP_PROP_INT64_SELECTED_VIDEO_STREAM:I = 0x4e21

.field public static final FFP_PROP_INT64_SHARE_CACHE_DATA:I = 0x4ef2

.field public static final FFP_PROP_INT64_TCP_SPEED:I = 0x4ee8

.field public static final FFP_PROP_INT64_TRAFFIC_STATISTIC_BYTE_COUNT:I = 0x4eec

.field public static final FFP_PROP_INT64_VIDEO_CACHED_BYTES:I = 0x4e27

.field public static final FFP_PROP_INT64_VIDEO_CACHED_DURATION:I = 0x4e25

.field public static final FFP_PROP_INT64_VIDEO_CACHED_PACKETS:I = 0x4e29

.field public static final FFP_PROP_INT64_VIDEO_DECODER:I = 0x4e23

.field public static final IJK_LOG_DEBUG:I = 0x3

.field public static final IJK_LOG_DEFAULT:I = 0x1

.field public static final IJK_LOG_ERROR:I = 0x6

.field public static final IJK_LOG_FATAL:I = 0x7

.field public static final IJK_LOG_INFO:I = 0x4

.field public static final IJK_LOG_SILENT:I = 0x8

.field public static final IJK_LOG_UNKNOWN:I = 0x0

.field public static final IJK_LOG_VERBOSE:I = 0x2

.field public static final IJK_LOG_WARN:I = 0x5

.field private static final MEDIA_BUFFERING_UPDATE:I = 0x3

.field private static final MEDIA_ERROR:I = 0x64

.field private static final MEDIA_INFO:I = 0xc8

.field private static final MEDIA_NOP:I = 0x0

.field private static final MEDIA_PLAYBACK_COMPLETE:I = 0x2

.field private static final MEDIA_PREPARED:I = 0x1

.field private static final MEDIA_SEEK_COMPLETE:I = 0x4

.field protected static final MEDIA_SET_VIDEO_SAR:I = 0x2711

.field private static final MEDIA_SET_VIDEO_SIZE:I = 0x5

.field private static final MEDIA_TIMED_TEXT:I = 0x63

.field public static final OPT_CATEGORY_CODEC:I = 0x2

.field public static final OPT_CATEGORY_FORMAT:I = 0x1

.field public static final OPT_CATEGORY_PLAYER:I = 0x4

.field public static final OPT_CATEGORY_SWS:I = 0x3

.field public static final PROP_FLOAT_VIDEO_DECODE_FRAMES_PER_SECOND:I = 0x2711

.field public static final PROP_FLOAT_VIDEO_OUTPUT_FRAMES_PER_SECOND:I = 0x2712

.field public static final SDL_FCC_RV16:I = 0x36315652

.field public static final SDL_FCC_RV32:I = 0x32335652

.field public static final SDL_FCC_YV12:I = 0x32315659

.field private static final TAG:Ljava/lang/String; = "tv.haima.ijk.media.player.IjkMediaPlayer"

.field private static volatile mIsLibLoaded:Z = false

.field private static volatile mIsNativeInitialized:Z = false

.field private static final sLocalLibLoader:Lfaj;


# instance fields
.field private eglBase:Ljtb;

.field private eglRenderer:Lutb;

.field private firstFrameCallback:Liu60;

.field private hasWakeLockPermission:Z

.field private mDataSource:Ljava/lang/String;

.field private mEventHandler:Liaj;

.field private mListenerContext:I

.field private mNativeAndroidIO:J

.field private mNativeMediaDataSource:J

.field private mNativeMediaPlayer:J

.field private mNativeSurfaceTexture:I

.field private mOnControlMessageListener:Ljaj;

.field private mOnMediaCodecSelectListener:Lkaj;

.field private mOnNativeInvokeListener:Llaj;

.field private mScreenOnWhilePlaying:Z

.field private mStayAwake:Z

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mVideoHeight:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private surfaceOfSurfaceTexture:Landroid/view/Surface;

.field private surfaceTextureHelper:Ldv10;

.field private useSurfaceTexture:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8l;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls8l;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->sLocalLibLoader:Lfaj;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->sLocalLibLoader:Lfaj;

    invoke-direct {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;-><init>(Lfaj;)V

    return-void
.end method

.method public constructor <init>(Lfaj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->hasWakeLockPermission:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->initPlayer(Lfaj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private native _getAudioCodecInfo()Ljava/lang/String;
.end method

.method private static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method private native _getLoopCount()I
.end method

.method private native _getMediaMeta()Landroid/os/Bundle;
.end method

.method private native _getPropertyFloat(IF)F
.end method

.method private native _getPropertyLong(IJ)J
.end method

.method private native _getVideoCodecInfo()Ljava/lang/String;
.end method

.method private native _pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _release()V
.end method

.method private native _reset()V
.end method

.method private native _setAndroidIOCallback(Ltv/haima/ijk/media/player/misc/IAndroidIO;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _setDataSource(Ltv/haima/ijk/media/player/misc/IMediaDataSource;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _setDataSourceFd(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _setFrameAtTime(Ljava/lang/String;JJII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _setLoopCount(I)V
.end method

.method private native _setOption(ILjava/lang/String;J)V
.end method

.method private native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _setPropertyFloat(IF)V
.end method

.method private native _setPropertyLong(IJ)V
.end method

.method private native _setStreamSelected(IZ)V
.end method

.method private native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method private native _start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native _stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Ltv/haima/ijk/media/player/IjkMediaPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mNativeMediaPlayer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Ltv/haima/ijk/media/player/IjkMediaPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->stayAwake(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoSarNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoSarNum:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoSarDen:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoSarDen:I

    .line 2
    .line 3
    return p1
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getColorFormatName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static initNativeOnce()V
    .locals 2

    .line 1
    const-class v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mIsNativeInitialized:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_init()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mIsNativeInitialized:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method private initPlayer(Lfaj;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Lfaj;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->initNativeOnce()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Liaj;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Liaj;-><init>(Ltv/haima/ijk/media/player/IjkMediaPlayer;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mEventHandler:Liaj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Liaj;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Liaj;-><init>(Ltv/haima/ijk/media/player/IjkMediaPlayer;Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mEventHandler:Liaj;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mEventHandler:Liaj;

    .line 37
    .line 38
    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_setup(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static loadLibrariesOnce(Lfaj;)V
    .locals 2

    .line 1
    const-class v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mIsLibLoaded:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->sLocalLibLoader:Lfaj;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    const-string v1, "Ijkffmpeg_haima"

    .line 16
    .line 17
    check-cast p0, Ls8l;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "Ijksdl_haima"

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "Ijkplayer_haima"

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mIsLibLoaded:Z

    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method private native native_finalize()V
.end method

.method private static native native_init()V
.end method

.method private native native_message_loop(Ljava/lang/Object;)V
.end method

.method public static native native_profileBegin(Ljava/lang/String;)V
.end method

.method public static native native_profileEnd()V
.end method

.method public static native native_setFrameDelayDetectorConfig(IIIIIII)V
.end method

.method public static native native_setLogLevel(I)V
.end method

.method private native native_setup(Ljava/lang/Object;)V
.end method

.method public static native native_startStastics(IIII)V
.end method

.method private static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    sget-object p2, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "onNativeInvoke "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    instance-of p2, p0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return p1

    .line 40
    :cond_0
    const-string p0, "<null weakPlayer>.onNativeInvoke()"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_1
    const-string p0, "<null weakThiz>.onNativeInvoke()"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return p1
.end method

.method private static onSelectCodec(Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v3, v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_12

    .line 14
    .line 15
    :cond_1
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    const-string v3, "onSelectCodec: mime="

    .line 38
    .line 39
    const-string v4, ", profile="

    .line 40
    .line 41
    const-string v5, ", level="

    .line 42
    .line 43
    move/from16 v6, p2

    .line 44
    .line 45
    invoke-static {v6, v3, v1, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move/from16 v4, p3

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_1
    if-ge v5, v3, :cond_19

    .line 72
    .line 73
    invoke-static {v5}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v11, "  found codec: "

    .line 88
    .line 89
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    :cond_4
    :goto_2
    const/16 p2, 0x0

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    goto/16 :goto_e

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_3
    if-ge v10, v9, :cond_4

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    :goto_4
    const/16 p2, 0x0

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_7
    sget-object v12, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    new-instance v14, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v15, "    mime: "

    .line 146
    .line 147
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v12, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    const/16 p2, 0x0

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const-string v12, "omx."

    .line 189
    .line 190
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_a

    .line 195
    .line 196
    const/16 v11, 0x64

    .line 197
    .line 198
    :goto_5
    const/16 p2, 0x0

    .line 199
    .line 200
    :goto_6
    const/16 v16, 0x0

    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_a
    const-string v12, "omx.pv"

    .line 205
    .line 206
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    const/16 v13, 0xc8

    .line 211
    .line 212
    if-eqz v12, :cond_b

    .line 213
    .line 214
    :goto_7
    move v11, v13

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const-string v12, "omx.google."

    .line 217
    .line 218
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_c

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    const-string v12, "omx.ffmpeg."

    .line 226
    .line 227
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_d

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_d
    const-string v12, "omx.k3.ffmpeg."

    .line 235
    .line 236
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_e

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    const-string v12, "omx.avcodec."

    .line 244
    .line 245
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_f

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    const-string v12, "omx.ittiam."

    .line 253
    .line 254
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_10

    .line 259
    .line 260
    const/16 p2, 0x0

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    goto :goto_6

    .line 264
    :cond_10
    const-string v12, "omx.mtk."

    .line 265
    .line 266
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/16 v14, 0x320

    .line 271
    .line 272
    if-eqz v12, :cond_11

    .line 273
    .line 274
    move v11, v14

    .line 275
    goto :goto_5

    .line 276
    :cond_11
    const/16 v12, 0x31f

    .line 277
    .line 278
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    const-class v15, Lgaj;

    .line 291
    .line 292
    monitor-enter v15

    .line 293
    :try_start_0
    sget-object v16, Lgaj;->c:Ljava/util/TreeMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 294
    .line 295
    if-eqz v16, :cond_12

    .line 296
    .line 297
    monitor-exit v15

    .line 298
    move-object/from16 v2, v16

    .line 299
    .line 300
    const/16 p2, 0x0

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_12
    const/16 v16, 0x0

    .line 307
    .line 308
    :try_start_1
    new-instance v2, Ljava/util/TreeMap;

    .line 309
    .line 310
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 311
    .line 312
    invoke-direct {v2, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 313
    .line 314
    .line 315
    sput-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 316
    .line 317
    const-string v6, "OMX.Nvidia.h264.decode"

    .line 318
    .line 319
    invoke-virtual {v2, v6, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 323
    .line 324
    const-string v6, "OMX.Nvidia.h264.decode.secure"

    .line 325
    .line 326
    const/16 v17, 0x12c

    .line 327
    .line 328
    const/16 p2, 0x0

    .line 329
    .line 330
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v2, v6, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 338
    .line 339
    const-string v4, "OMX.Intel.hw_vd.h264"

    .line 340
    .line 341
    const/16 v6, 0x321

    .line 342
    .line 343
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v2, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 351
    .line 352
    const-string v4, "OMX.Intel.VideoDecoder.AVC"

    .line 353
    .line 354
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 358
    .line 359
    const-string v4, "OMX.qcom.video.decoder.avc"

    .line 360
    .line 361
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 365
    .line 366
    const-string v4, "OMX.ittiam.video.decoder.avc"

    .line 367
    .line 368
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v2, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 376
    .line 377
    const-string v4, "OMX.SEC.avc.dec"

    .line 378
    .line 379
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 383
    .line 384
    const-string v4, "OMX.SEC.AVC.Decoder"

    .line 385
    .line 386
    invoke-virtual {v2, v4, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 390
    .line 391
    const-string v4, "OMX.SEC.avcdec"

    .line 392
    .line 393
    const/16 v6, 0x31e

    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v2, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 403
    .line 404
    const-string v4, "OMX.SEC.avc.sw.dec"

    .line 405
    .line 406
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 410
    .line 411
    const-string v4, "OMX.Exynos.avc.dec"

    .line 412
    .line 413
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 417
    .line 418
    const-string v4, "OMX.Exynos.AVC.Decoder"

    .line 419
    .line 420
    invoke-virtual {v2, v4, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 424
    .line 425
    const-string v4, "OMX.k3.video.decoder.avc"

    .line 426
    .line 427
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 431
    .line 432
    const-string v4, "OMX.IMG.MSVDX.Decoder.AVC"

    .line 433
    .line 434
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 438
    .line 439
    const-string v4, "OMX.TI.DUCATI1.VIDEO.DECODER"

    .line 440
    .line 441
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 445
    .line 446
    const-string v4, "OMX.rk.video_decoder.avc"

    .line 447
    .line 448
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 452
    .line 453
    const-string v4, "OMX.amlogic.avc.decoder.awesome"

    .line 454
    .line 455
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 459
    .line 460
    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 461
    .line 462
    invoke-virtual {v2, v4, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 466
    .line 467
    const-string v4, "OMX.MARVELL.VIDEO.H264DECODER"

    .line 468
    .line 469
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 473
    .line 474
    const-string v4, "OMX.Action.Video.Decoder"

    .line 475
    .line 476
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 480
    .line 481
    const-string v4, "OMX.allwinner.video.decoder.avc"

    .line 482
    .line 483
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 487
    .line 488
    const-string v4, "OMX.BRCM.vc4.decoder.avc"

    .line 489
    .line 490
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 494
    .line 495
    const-string v4, "OMX.brcm.video.h264.hw.decoder"

    .line 496
    .line 497
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 501
    .line 502
    const-string v4, "OMX.brcm.video.h264.decoder"

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 508
    .line 509
    const-string v4, "OMX.cosmo.video.decoder.avc"

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 515
    .line 516
    const-string v4, "OMX.duos.h264.decoder"

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 522
    .line 523
    const-string v4, "OMX.hantro.81x0.video.decoder"

    .line 524
    .line 525
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 529
    .line 530
    const-string v4, "OMX.hantro.G1.video.decoder"

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 536
    .line 537
    const-string v4, "OMX.hisi.video.decoder"

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 543
    .line 544
    const-string v4, "OMX.LG.decoder.video.avc"

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 550
    .line 551
    const-string v4, "OMX.MS.AVC.Decoder"

    .line 552
    .line 553
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 557
    .line 558
    const-string v4, "OMX.RENESAS.VIDEO.DECODER.H264"

    .line 559
    .line 560
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 564
    .line 565
    const-string v4, "OMX.RTK.video.decoder"

    .line 566
    .line 567
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 571
    .line 572
    const-string v4, "OMX.sprd.h264.decoder"

    .line 573
    .line 574
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 578
    .line 579
    const-string v4, "OMX.ST.VFM.H264Dec"

    .line 580
    .line 581
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 585
    .line 586
    const-string v4, "OMX.vpu.video_decoder.avc"

    .line 587
    .line 588
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 592
    .line 593
    const-string v4, "OMX.WMT.decoder.avc"

    .line 594
    .line 595
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 599
    .line 600
    const-string v4, "OMX.bluestacks.hw.decoder"

    .line 601
    .line 602
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 606
    .line 607
    const-string v4, "OMX.google.h264.decoder"

    .line 608
    .line 609
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 613
    .line 614
    const-string v4, "OMX.google.h264.lc.decoder"

    .line 615
    .line 616
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 620
    .line 621
    const-string v4, "OMX.k3.ffmpeg.decoder"

    .line 622
    .line 623
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 627
    .line 628
    const-string v4, "OMX.ffmpeg.video.decoder"

    .line 629
    .line 630
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;

    .line 634
    .line 635
    const-string v4, "OMX.sprd.soft.h264.decoder"

    .line 636
    .line 637
    invoke-virtual {v2, v4, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    sget-object v2, Lgaj;->c:Ljava/util/TreeMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 641
    .line 642
    monitor-exit v15

    .line 643
    :goto_8
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/Integer;

    .line 648
    .line 649
    if-eqz v2, :cond_13

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    goto :goto_9

    .line 656
    :cond_13
    :try_start_2
    invoke-virtual {v7, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 657
    .line 658
    .line 659
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 660
    if-eqz v2, :cond_14

    .line 661
    .line 662
    const/16 v2, 0x2bc

    .line 663
    .line 664
    move v11, v2

    .line 665
    goto :goto_9

    .line 666
    :catchall_0
    :cond_14
    const/16 v11, 0x258

    .line 667
    .line 668
    :goto_9
    new-instance v2, Lgaj;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    iput-object v7, v2, Lgaj;->a:Landroid/media/MediaCodecInfo;

    .line 674
    .line 675
    iput v11, v2, Lgaj;->b:I

    .line 676
    .line 677
    :goto_a
    if-nez v2, :cond_15

    .line 678
    .line 679
    goto/16 :goto_d

    .line 680
    .line 681
    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    sget-object v4, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 685
    .line 686
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 687
    .line 688
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iget v11, v2, Lgaj;->b:I

    .line 693
    .line 694
    new-instance v12, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v13, "candidate codec: "

    .line 697
    .line 698
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v6, " rank="

    .line 705
    .line 706
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    const-string v4, "IjkMediaCodecInfo"

    .line 720
    .line 721
    :try_start_3
    iget-object v2, v2, Lgaj;->a:Landroid/media/MediaCodecInfo;

    .line 722
    .line 723
    invoke-virtual {v2, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-eqz v2, :cond_17

    .line 728
    .line 729
    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 730
    .line 731
    if-eqz v2, :cond_17

    .line 732
    .line 733
    array-length v6, v2

    .line 734
    move/from16 v11, p2

    .line 735
    .line 736
    move v12, v11

    .line 737
    move v13, v12

    .line 738
    :goto_b
    if-ge v11, v6, :cond_18

    .line 739
    .line 740
    aget-object v14, v2, v11

    .line 741
    .line 742
    if-nez v14, :cond_16

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_16
    iget v15, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 746
    .line 747
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    iget v14, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 752
    .line 753
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_17
    move/from16 v12, p2

    .line 761
    .line 762
    move v13, v12

    .line 763
    :cond_18
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 764
    .line 765
    invoke-static {v12, v13}, Lgaj;->a(II)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    new-instance v6, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 782
    .line 783
    .line 784
    goto :goto_d

    .line 785
    :catchall_1
    const-string v2, "profile-level: exception"

    .line 786
    .line 787
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 791
    .line 792
    goto/16 :goto_3

    .line 793
    .line 794
    :catchall_2
    move-exception v0

    .line 795
    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 796
    throw v0

    .line 797
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :cond_19
    const/16 p2, 0x0

    .line 802
    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_1a

    .line 810
    .line 811
    :goto_f
    move-object/from16 v2, v16

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_1a
    move/from16 v1, p2

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lgaj;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_1c

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lgaj;

    .line 837
    .line 838
    iget v3, v2, Lgaj;->b:I

    .line 839
    .line 840
    iget v4, v1, Lgaj;->b:I

    .line 841
    .line 842
    if-le v3, v4, :cond_1b

    .line 843
    .line 844
    move-object v1, v2

    .line 845
    goto :goto_10

    .line 846
    :cond_1c
    iget v0, v1, Lgaj;->b:I

    .line 847
    .line 848
    const/16 v2, 0x258

    .line 849
    .line 850
    if-ge v0, v2, :cond_1d

    .line 851
    .line 852
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 853
    .line 854
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 855
    .line 856
    iget-object v1, v1, Lgaj;->a:Landroid/media/MediaCodecInfo;

    .line 857
    .line 858
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const-string v3, "unaccetable codec: "

    .line 865
    .line 866
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    goto :goto_f

    .line 880
    :cond_1d
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 881
    .line 882
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 883
    .line 884
    iget-object v2, v1, Lgaj;->a:Landroid/media/MediaCodecInfo;

    .line 885
    .line 886
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget v3, v1, Lgaj;->b:I

    .line 891
    .line 892
    new-instance v4, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    const-string v5, "selected codec: "

    .line 895
    .line 896
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v2, " rank="

    .line 903
    .line 904
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    iget-object v0, v1, Lgaj;->a:Landroid/media/MediaCodecInfo;

    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    :goto_11
    return-object v2

    .line 924
    :goto_12
    return-object v16
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0xc8

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p2, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->start()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mEventHandler:Liaj;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mEventHandler:Liaj;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method private setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 165
    invoke-virtual {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method private stayAwake(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->hasWakeLockPermission:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iput-boolean p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mStayAwake:Z

    .line 39
    .line 40
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private updateSurfaceScreenOn()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mStayAwake:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public native _getCurrentFrame(Landroid/graphics/Bitmap;)Z
.end method

.method public native _prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final deselectTrack(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setStreamSelected(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->native_finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final frameCapture(Lhu60;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "callback is null when getBitmp from ijkmediaplayer"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ijkFrameCaptureCallback callback"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoDecoder()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const-string v1, "MediaCodec shot ++++++"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 35
    .line 36
    new-instance v1, Ly1b;

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, p1, v3, v2}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lyg9;

    .line 48
    .line 49
    const/16 p1, 0xc

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, p1}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lutb;->b:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object p1, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoDecoder()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoWidth:I

    .line 79
    .line 80
    iget v1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoHeight:I

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getCurrentFrame(Landroid/graphics/Bitmap;)Z

    .line 89
    .line 90
    .line 91
    check-cast p1, Lcom/haima/hmcp/utils/n;

    .line 92
    .line 93
    iget-object p0, p1, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/utils/n;->e(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final getAsyncStatisticBufBackwards()J
    .locals 3

    .line 1
    const/16 v0, 0x4ee9

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getAsyncStatisticBufCapacity()J
    .locals 3

    .line 1
    const/16 v0, 0x4eeb

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getAsyncStatisticBufForwards()J
    .locals 3

    .line 1
    const/16 v0, 0x4eea

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getAudioCachedBytes()J
    .locals 3

    .line 1
    const/16 v0, 0x4e28

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getAudioCachedDuration()J
    .locals 3

    .line 1
    const/16 v0, 0x4e26

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getAudioCachedPackets()J
    .locals 3

    .line 1
    const/16 v0, 0x4e2a

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public native getAudioSessionId()I
.end method

.method public final getBitRate()J
    .locals 3

    .line 1
    const/16 v0, 0x4e84

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getCacheStatisticCountBytes()J
    .locals 3

    .line 1
    const/16 v0, 0x4ef0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getCacheStatisticFileForwards()J
    .locals 3

    .line 1
    const/16 v0, 0x4eee

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getCacheStatisticFilePos()J
    .locals 3

    .line 1
    const/16 v0, 0x4eef

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getCacheStatisticPhysicalPos()J
    .locals 3

    .line 1
    const/16 v0, 0x4eed

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public native getCurrentPosition()J
.end method

.method public final getDataSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDropFrameRate()F
    .locals 2

    .line 1
    const/16 v0, 0x2717

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyFloat(IF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public native getDuration()J
.end method

.method public final getFileSize()J
    .locals 3

    .line 1
    const/16 v0, 0x4ef1

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getFirstFrameRenderedCallback()Liu60;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->firstFrameCallback:Liu60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaInfo()Lx9o;
    .locals 7

    .line 1
    new-instance v0, Lx9o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getVideoCodecInfo()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    const-string v4, ","

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    aget-object v2, v1, v6

    .line 29
    .line 30
    aget-object v1, v1, v5

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    array-length v2, v1

    .line 34
    if-lt v2, v5, :cond_1

    .line 35
    .line 36
    aget-object v1, v1, v6

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getAudioCodecInfo()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v2, v1

    .line 53
    if-lt v2, v3, :cond_2

    .line 54
    .line 55
    aget-object v2, v1, v6

    .line 56
    .line 57
    aget-object v1, v1, v5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    array-length v2, v1

    .line 61
    if-lt v2, v5, :cond_3

    .line 62
    .line 63
    aget-object v1, v1, v6

    .line 64
    .line 65
    :cond_3
    :goto_1
    :try_start_0
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lvcv;->Q0(Landroid/os/Bundle;)Lvcv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final getMediaMeta()Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSeekLoadDuration()J
    .locals 3

    .line 1
    const/16 v0, 0x4f4c

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getSelectedTrack(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p1, 0x4e2b

    .line 15
    .line 16
    invoke-direct {p0, p1, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :goto_0
    long-to-int p0, p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/16 p1, 0x4e22

    .line 23
    .line 24
    invoke-direct {p0, p1, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 p1, 0x4e21

    .line 30
    .line 31
    invoke-direct {p0, p1, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    goto :goto_0
.end method

.method public final getSpeed(F)F
    .locals 1

    .line 1
    const/16 p1, 0x2713

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyFloat(IF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getTcpSpeed()J
    .locals 3

    .line 1
    const/16 v0, 0x4ee8

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getTrackInfo()[Lnaj;
    .locals 5

    .line 1
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p0}, Lvcv;->Q0(Landroid/os/Bundle;)Lvcv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lvcv;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhaj;

    .line 38
    .line 39
    new-instance v2, Lnaj;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-byte v3, v2, Lnaj;->a:B

    .line 46
    .line 47
    iput-object v1, v2, Lnaj;->b:Lhaj;

    .line 48
    .line 49
    const-string/jumbo v3, "video"

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lhaj;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput-byte v1, v2, Lnaj;->a:B

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v3, "audio"

    .line 65
    .line 66
    iget-object v4, v1, Lhaj;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    iput-byte v1, v2, Lnaj;->a:B

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v3, "timedtext"

    .line 79
    .line 80
    iget-object v1, v1, Lhaj;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    iput-byte v1, v2, Lnaj;->a:B

    .line 90
    .line 91
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-array p0, p0, [Lnaj;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, [Lnaj;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public final bridge synthetic getTrackInfo()[Lu8j;
    .locals 0

    .line 110
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getTrackInfo()[Lnaj;

    move-result-object p0

    return-object p0
.end method

.method public final getTrafficStatisticByteCount()J
    .locals 3

    .line 1
    const/16 v0, 0x4eec

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getUseSurfaceTextureFlag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoCachedBytes()J
    .locals 3

    .line 1
    const/16 v0, 0x4e27

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getVideoCachedDuration()J
    .locals 3

    .line 1
    const/16 v0, 0x4e25

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getVideoCachedPackets()J
    .locals 3

    .line 1
    const/16 v0, 0x4e29

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getVideoDecodeFramesPerSecond()F
    .locals 2

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyFloat(IF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getVideoDecoder()I
    .locals 3

    .line 1
    const/16 v0, 0x4e23

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyLong(IJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public final getVideoHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoOutputFramesPerSecond()F
    .locals 2

    .line 1
    const/16 v0, 0x2712

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getPropertyFloat(IF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getVideoSarDen()I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoSarDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoSarNum()I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoSarNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final httphookReconnect()V
    .locals 3

    .line 1
    const/16 v0, 0x4ef3

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setPropertyLong(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isLooping()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_getLoopCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isPlayable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public native isPlaying()Z
.end method

.method public final pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->stayAwake(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final prepareAsync()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_prepareAsync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final release()V
    .locals 10

    .line 1
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "release(),useSurfaceTexture is : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceOfSurfaceTexture:Landroid/view/Surface;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceOfSurfaceTexture:Landroid/view/Surface;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v4, "SurfaceTextureHelper"

    .line 43
    .line 44
    const-string v5, "stopListening()"

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Ldv10;->b:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v5, v0, Ldv10;->m:Ll4z;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lav10;

    .line 57
    .line 58
    invoke-direct {v5, v0, v3}, Lav10;-><init>(Ldv10;B)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lpvh;

    .line 62
    .line 63
    invoke-direct {v0, v5, v3}, Lpvh;-><init>(Ljava/lang/Runnable;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v0}, Lby70;->o(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v4, "SurfaceTextureHelper"

    .line 75
    .line 76
    const-string v5, "dispose()"

    .line 77
    .line 78
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Ldv10;->b:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v5, Lav10;

    .line 84
    .line 85
    invoke-direct {v5, v0, v1}, Lav10;-><init>(Ldv10;B)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lpvh;

    .line 89
    .line 90
    invoke-direct {v0, v5, v3}, Lpvh;-><init>(Ljava/lang/Runnable;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v0}, Lby70;->o(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string v4, "Releasing."

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lutb;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lutb;->B:Lxtd;

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    iget-object v4, v4, Lxtd;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lqh9;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4}, Lqh9;->a()V

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lutb;->b:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v5

    .line 128
    :try_start_0
    iget-object v6, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 129
    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    const-string v2, "Already released"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lutb;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    monitor-exit v5

    .line 138
    goto :goto_4

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    iget-object v7, v0, Lutb;->C:Lmtb;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 147
    .line 148
    new-instance v7, Lyg9;

    .line 149
    .line 150
    const/16 v8, 0xe

    .line 151
    .line 152
    invoke-direct {v7, v0, v4, v8}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v7, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 165
    .line 166
    new-instance v8, Lyg9;

    .line 167
    .line 168
    const/16 v9, 0xf

    .line 169
    .line 170
    invoke-direct {v8, v0, v6, v9}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 177
    .line 178
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    move v5, v1

    .line 180
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v5, v0, Lutb;->j:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v5

    .line 195
    :try_start_2
    iget-object v3, v0, Lutb;->k:Lck0;

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v3}, Lck0;->A()V

    .line 200
    .line 201
    .line 202
    iput-object v2, v0, Lutb;->k:Lck0;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    :goto_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    iget-boolean v2, v0, Lutb;->q:Z

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Lutb;->f()V

    .line 213
    .line 214
    .line 215
    :cond_6
    const-string v2, "Releasing done."

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lutb;->c(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_2
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    throw p0

    .line 223
    :catch_0
    move v5, v3

    .line 224
    goto :goto_0

    .line 225
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 226
    throw p0

    .line 227
    :cond_7
    :goto_4
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglBase:Ljtb;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-interface {v0}, Ljtb;->release()V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-direct {p0, v1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->stayAwake(Z)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->resetListeners()V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_release()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->stayAwake(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_reset()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mEventHandler:Liaj;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoWidth:I

    .line 15
    .line 16
    iput v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mVideoHeight:I

    .line 17
    .line 18
    return-void
.end method

.method public final resetListeners()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo6;->resetListeners()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lkaj;

    .line 6
    .line 7
    return-void
.end method

.method public native seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final selectTrack(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setStreamSelected(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final setAndroidIOCallback(Ltv/haima/ijk/media/player/misc/IAndroidIO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setAndroidIOCallback(Ltv/haima/ijk/media/player/misc/IAndroidIO;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAudioStreamType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCacheShare(I)V
    .locals 3

    .line 1
    const/16 v0, 0x4ef2

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setPropertyLong(IJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, p1, p2, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public final setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "content"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "settings"

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "Failed to resolve default ringtone"

    .line 53
    .line 54
    invoke-static {p0}, Lbtb;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "r"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long p1, v1, v3

    .line 84
    .line 85
    if-gez p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 117
    .line 118
    .line 119
    :cond_6
    throw p0

    .line 120
    :catch_0
    if-eqz v0, :cond_7

    .line 121
    .line 122
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_1
    if-eqz v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    :goto_4
    sget-object p1, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, "Couldn\'t open file on client side, trying server side"

    .line 132
    .line 133
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1, p3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 161
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    .line 162
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-direct {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setDataSourceFd(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 164
    throw p0
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 145
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mDataSource:Ljava/lang/String;

    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, p1, v0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 147
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 153
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    :cond_0
    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const-string v1, "headers"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 157
    invoke-direct {p0, v3, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string v1, "protocol_whitelist"

    const-string v2, "async,cache,crypto,file,http,https,ijkhttphook,ijkinject,ijklivehook,ijklongurl,ijksegment,ijktcphook,pipe,rtp,tcp,tls,udp,ijkurlhook,data"

    .line 159
    invoke-direct {p0, v3, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public final setDataSource(Ltv/haima/ijk/media/player/misc/IMediaDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 166
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setDataSource(Ltv/haima/ijk/media/player/misc/IMediaDataSource;)V

    return-void
.end method

.method public final setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "useSurfaceTexture == "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object p1, Ljtb;->gp:[I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, p1}, Ljtb;->l(Lysb;[I)Ljtb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglBase:Ljtb;

    .line 44
    .line 45
    new-instance v0, Lutb;

    .line 46
    .line 47
    invoke-direct {v0}, Lutb;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 51
    .line 52
    iget-object v1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglBase:Ljtb;

    .line 53
    .line 54
    invoke-interface {v1}, Ljtb;->c()Lysb;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Li3h;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lutb;->b:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_0
    iget-object v4, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    const-string v4, "Initializing EglRenderer"

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lutb;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lutb;->h:Li3h;

    .line 76
    .line 77
    new-instance v4, Lxtd;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x10

    .line 83
    .line 84
    new-array v5, v5, [F

    .line 85
    .line 86
    fill-array-data v5, :array_0

    .line 87
    .line 88
    .line 89
    iput-object v5, v4, Lxtd;->c:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v5, Lcf00;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-direct {v5, v6}, Lcf00;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v4, Lxtd;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, v4, Lxtd;->a:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v2, Lqh9;

    .line 102
    .line 103
    invoke-direct {v2, v6}, Lqh9;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v4, Lxtd;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v4, v0, Lutb;->B:Lxtd;

    .line 109
    .line 110
    new-instance v2, Landroid/os/HandlerThread;

    .line 111
    .line 112
    const-string v4, "ijkplayer EGLRenderEglRenderer"

    .line 113
    .line 114
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcom/haima/hmcp/utils/ping/d;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v5, Lmtb;

    .line 127
    .line 128
    invoke-direct {v5, v0, v6}, Lmtb;-><init>(Lutb;B)V

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x5

    .line 132
    invoke-direct {v4, v2, v5, v7}, Lcom/haima/hmcp/utils/ping/d;-><init>(Landroid/os/Looper;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 136
    .line 137
    new-instance v2, Lp3;

    .line 138
    .line 139
    const/16 v5, 0xa

    .line 140
    .line 141
    invoke-direct {v2, v0, v1, p1, v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lpvh;

    .line 145
    .line 146
    invoke-direct {p1, v2, v6}, Lpvh;-><init>(Ljava/lang/Runnable;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, p1}, Lby70;->o(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 153
    .line 154
    iget-object v1, v0, Lutb;->D:Lotb;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {v0, v1, v2}, Lutb;->g(J)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 167
    .line 168
    iget-object v0, v0, Lutb;->C:Lmtb;

    .line 169
    .line 170
    const-wide/16 v1, 0x3e8

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 176
    iget-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 177
    .line 178
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 179
    .line 180
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p1, Lutb;->D:Lotb;

    .line 185
    .line 186
    monitor-enter v1

    .line 187
    :try_start_1
    iput-object v0, v1, Lotb;->a:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    monitor-exit v1

    .line 190
    iget-object v0, p1, Lutb;->D:Lotb;

    .line 191
    .line 192
    iget-object v2, p1, Lutb;->b:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v2

    .line 195
    :try_start_2
    iget-object p1, p1, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 196
    .line 197
    if-eqz p1, :cond_1

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    iget-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v0, "setLastFrameCallBack: true"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lutb;->c(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lutb;->j:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v0

    .line 219
    :try_start_3
    iput-boolean v6, p1, Lutb;->q:Z

    .line 220
    .line 221
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    const-string p1, "SurfaceTectureHelper"

    .line 223
    .line 224
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglBase:Ljtb;

    .line 225
    .line 226
    invoke-interface {v0}, Ljtb;->c()Lysb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Landroid/os/HandlerThread;

    .line 231
    .line 232
    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 236
    .line 237
    .line 238
    new-instance p1, Landroid/os/Handler;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lt09;

    .line 248
    .line 249
    const/4 v2, 0x6

    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {v1, v0, p1, v3, v2}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v1}, Lby70;->o(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ldv10;

    .line 259
    .line 260
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 261
    .line 262
    new-instance p1, Landroid/view/Surface;

    .line 263
    .line 264
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 265
    .line 266
    iget-object v0, v0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 267
    .line 268
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceOfSurfaceTexture:Landroid/view/Surface;

    .line 272
    .line 273
    iget-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 274
    .line 275
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 276
    .line 277
    iget-object v1, p1, Ldv10;->f:Lutb;

    .line 278
    .line 279
    if-nez v1, :cond_2

    .line 280
    .line 281
    iget-object v1, p1, Ldv10;->l:Lutb;

    .line 282
    .line 283
    if-nez v1, :cond_2

    .line 284
    .line 285
    iput-object v0, p1, Ldv10;->l:Lutb;

    .line 286
    .line 287
    iget-object v0, p1, Ldv10;->b:Landroid/os/Handler;

    .line 288
    .line 289
    iget-object p1, p1, Ldv10;->m:Ll4z;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceOfSurfaceTexture:Landroid/view/Surface;

    .line 295
    .line 296
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_2
    const-string p0, "SurfaceTextureHelper listener has already been set."

    .line 301
    .line 302
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    throw p0

    .line 309
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    throw p0

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 313
    throw p0

    .line 314
    :catchall_3
    move-exception p0

    .line 315
    goto :goto_2

    .line 316
    :cond_3
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string p1, "ijkplayer EGLRenderAlready initialized"

    .line 319
    .line 320
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :goto_2
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 325
    throw p0

    .line 326
    :cond_4
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setFirstFrameRenderedCallback(Liu60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->firstFrameCallback:Liu60;

    .line 2
    .line 3
    return-void
.end method

.method public final setKeepInBackground(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setLooping(Z)V
    .locals 4

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const-string v0, "loop"

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {p0, v3, v0, v1, v2}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setLoopCount(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setOnControlMessageListener(Ljaj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnMediaCodecSelectListener(Lkaj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lkaj;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnNativeInvokeListener(Llaj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOption(ILjava/lang/String;J)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public final setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 19
    .line 20
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setSpeed(F)V
    .locals 1

    .line 1
    const/16 v0, 0x2713

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setPropertyFloat(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setTextureSize(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->surfaceTextureHelper:Ldv10;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldv10;->b:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lmas;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lmas;-><init>(Ljava/lang/Object;IIB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Texture height must be positive, but was "

    .line 27
    .line 28
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "Texture width must be positive, but was "

    .line 37
    .line 38
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final setUseSurfaceTextureFlag(Z)V
    .locals 3

    .line 1
    sget-object v0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setUseSurfaceTextureFlag:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->useSurfaceTexture:Z

    .line 21
    .line 22
    return-void
.end method

.method public final setUseTextureCloningFlag(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->eglRenderer:Lutb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "setUseTextureCloningFlag():"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "EglRenderer"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iput-boolean p1, p0, Lutb;->A:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public native setVolume(FF)V
.end method

.method public final setWakeLockEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->hasWakeLockPermission:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWakeMode(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    const-string v2, "power"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/PowerManager;

    .line 32
    .line 33
    const/high16 v2, 0x20000000

    .line 34
    .line 35
    or-int/2addr p2, v2

    .line 36
    const-class v2, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean p1, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->hasWakeLockPermission:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->stayAwake(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_start()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->stayAwake(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->_stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
