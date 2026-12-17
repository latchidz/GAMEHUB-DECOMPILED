.class public final Lxuz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz950;


# direct methods
.method public synthetic constructor <init>(Lz950;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxuz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxuz;->b:Lz950;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lxuz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lxuz;->b:Lz950;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz950;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    iget-object v4, p0, Lz950;->s:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v4, p0, Lz950;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lz950;->w:Landroid/media/AudioManager;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v3, p0, Lz950;->x:Landroid/media/AudioFocusRequest;

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lz950;->y:Z

    .line 49
    .line 50
    :goto_0
    iget-boolean v0, p0, Lz950;->e:Z

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object p0, p0, Lz950;->c:Ltj0;

    .line 55
    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Ltj0;->b:Landroidx/collection/LruCache;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 63
    .line 64
    .line 65
    :cond_5
    :try_start_0
    iget-object v0, p0, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/media3/datasource/cache/Cache;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_6
    iput-object v2, p0, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 73
    .line 74
    iput-object v2, p0, Ltj0;->d:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 75
    .line 76
    :cond_7
    return-void

    .line 77
    :pswitch_0
    if-eqz p0, :cond_8

    .line 78
    .line 79
    sget-object p0, Lwuz;->c:Landroidx/compose/runtime/MutableIntState;

    .line 80
    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v3

    .line 86
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_8

    .line 98
    .line 99
    sget-object p0, Lwuz;->a:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lwuz;->b:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
