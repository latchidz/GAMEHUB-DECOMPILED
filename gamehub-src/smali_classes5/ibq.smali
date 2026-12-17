.class public final Libq;
.super Lokhttp3/WebSocketListener;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Le4a;


# instance fields
.field public final a:Lokhttp3/WebSocket$Factory;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lkotlinx/coroutines/CompletableDeferred;

.field public final d:Lkotlinx/coroutines/CompletableDeferred;

.field public final e:Lkotlinx/coroutines/channels/Channel;

.field public final f:Lkotlinx/coroutines/channels/Channel;

.field public final g:Lkotlinx/coroutines/CompletableDeferred;

.field public final h:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lur50;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Libq;->a:Lokhttp3/WebSocket$Factory;

    .line 17
    .line 18
    iput-object p4, p0, Libq;->b:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iput-object p4, p0, Libq;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 27
    .line 28
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iput-object p4, p0, Libq;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 33
    .line 34
    iget-object p4, p5, Lur50;->b:Ler50;

    .line 35
    .line 36
    iget-object p5, p4, Ler50;->a:Lf65;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lo65;->a:[Lo65;

    .line 42
    .line 43
    iget p5, p5, Lf65;->a:I

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    if-ne p5, v0, :cond_0

    .line 49
    .line 50
    sget-object p5, Lkotlinx/coroutines/channels/Channel;->Factory:Lkotlinx/coroutines/channels/Channel$Factory;

    .line 51
    .line 52
    iget-object v0, p4, Ler50;->a:Lf65;

    .line 53
    .line 54
    invoke-static {p5, v0}, Lfr50;->a(Lkotlinx/coroutines/channels/Channel$Factory;Lf65;)Lkotlinx/coroutines/channels/Channel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 59
    .line 60
    iget-object p4, p4, Ler50;->b:Lf65;

    .line 61
    .line 62
    invoke-static {p5, p4}, Lfr50;->a(Lkotlinx/coroutines/channels/Channel$Factory;Lf65;)Lkotlinx/coroutines/channels/Channel;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    iput-object p4, p0, Libq;->f:Lkotlinx/coroutines/channels/Channel;

    .line 67
    .line 68
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Libq;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    new-instance v3, Lhbq;

    .line 75
    .line 76
    invoke-direct {v3, p0, p3, p1}, Lhbq;-><init>(Libq;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object v0, p0

    .line 84
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Libq;->h:Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const-string p0, "OkHttp does not support SUSPEND overflow strategy for incoming channel"

    .line 92
    .line 93
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method


# virtual methods
.method public final J()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final a(Lokhttp3/internal/ws/RealWebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lmg5;

    .line 8
    .line 9
    int-to-short v0, p2

    .line 10
    invoke-direct {p1, p3, v0}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Libq;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 14
    .line 15
    invoke-interface {p3, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p3, 0x1

    .line 20
    iget-object v1, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 21
    .line 22
    invoke-static {v1, p1, p3, p1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "WebSocket session closed with code "

    .line 30
    .line 31
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Llg5;->b:Lf7l;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Llg5;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Llg5;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x2e

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Libq;->f:Lkotlinx/coroutines/channels/Channel;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Libq;->h:Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final a0(Lor50;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()V
    .locals 3

    .line 1
    new-instance p0, Lgf5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    const-string v2, "Max frame size switch is not supported in OkHttp engine."

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final c(Lokhttp3/internal/ws/RealWebSocket;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmg5;

    .line 5
    .line 6
    int-to-short p2, p2

    .line 7
    invoke-direct {p1, p3, p2}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Libq;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Lkud;

    .line 16
    .line 17
    new-instance v0, Lmg5;

    .line 18
    .line 19
    invoke-direct {v0, p3, p2}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lkud;-><init>(Lmg5;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Libq;->f:Lkotlinx/coroutines/channels/Channel;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    iget-object p0, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 33
    .line 34
    invoke-static {p0, p1, p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget v0, p3, Lokhttp3/Response;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    :goto_0
    sget-object v1, Lf5j;->m:Lf5j;

    .line 13
    .line 14
    iget v1, v1, Lf5j;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Libq;->f:Lkotlinx/coroutines/channels/Channel;

    .line 17
    .line 18
    iget-object v3, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 19
    .line 20
    iget-object v4, p0, Libq;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v4, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {v3, p1, p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1, p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v4, p2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Libq;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, p2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnud;

    .line 5
    .line 6
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lzud;->c:Lzud;

    .line 16
    .line 17
    sget-object v1, Lk1q;->a:Lk1q;

    .line 18
    .line 19
    invoke-direct {p1, v0, p2, v1}, Loud;-><init>(Lzud;[BLkotlinx/coroutines/DisposableHandle;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Libq;->b:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lokhttp3/internal/ws/RealWebSocket;Lokio/ByteString;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljud;

    .line 5
    .line 6
    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzud;->d:Lzud;

    .line 14
    .line 15
    sget-object v1, Lk1q;->a:Lk1q;

    .line 16
    .line 17
    invoke-direct {p1, v0, p2, v1}, Loud;-><init>(Lzud;[BLkotlinx/coroutines/DisposableHandle;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Libq;->e:Lkotlinx/coroutines/channels/Channel;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p0, p0, Libq;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Extensions are not supported."

    .line 12
    .line 13
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()Lkotlinx/coroutines/channels/SendChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Libq;->f:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method
