.class public abstract Lads_mobile_sdk/iv2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwv60;

.field public final b:Lqw60;

.field public final c:Lads_mobile_sdk/jr0;

.field public final d:Lpt60;

.field public e:Lads_mobile_sdk/fz;

.field public f:Lkotlinx/coroutines/CoroutineScope;

.field public g:Lads_mobile_sdk/hs;

.field public h:Lads_mobile_sdk/cu0;

.field public final i:Lkotlinx/coroutines/channels/Channel;

.field public final j:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lwv60;Lqw60;Lads_mobile_sdk/jr0;Lpt60;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/iv2;->a:Lwv60;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/iv2;->b:Lqw60;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/iv2;->c:Lads_mobile_sdk/jr0;

    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/iv2;->d:Lpt60;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x7

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lads_mobile_sdk/iv2;->i:Lkotlinx/coroutines/channels/Channel;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/iv2;->j:Ljava/util/LinkedList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public final a([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/ev2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/ev2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ev2;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/ev2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ev2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ev2;-><init>(Lads_mobile_sdk/iv2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ev2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ev2;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p2, Lads_mobile_sdk/x11;

    .line 55
    .line 56
    invoke-direct {p2}, Lads_mobile_sdk/x11;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lads_mobile_sdk/iv2;->c:Lads_mobile_sdk/jr0;

    .line 60
    .line 61
    const-string v5, "gads:remote_capture_service_url"

    .line 62
    .line 63
    const-string v6, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    .line 64
    .line 65
    sget-object v7, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lads_mobile_sdk/x11;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "application/x-protobuf"

    .line 77
    .line 78
    invoke-virtual {p2, v2, p1}, Lads_mobile_sdk/x11;->b(Ljava/lang/String;[B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lads_mobile_sdk/iv2;->b:Lqw60;

    .line 86
    .line 87
    iput v4, v0, Lads_mobile_sdk/ev2;->c:I

    .line 88
    .line 89
    const/16 p2, 0x1e

    .line 90
    .line 91
    invoke-static {p0, p1, v3, v0, p2}, Lqw60;->a(Lqw60;Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :goto_1
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string p2, "Failed to ping RCS payload: "

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v3}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 139
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/iv2;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 140
    invoke-virtual {p0}, Lads_mobile_sdk/iv2;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 141
    iget-object p0, p0, Lads_mobile_sdk/iv2;->i:Lkotlinx/coroutines/channels/Channel;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 142
    monitor-exit p0

    throw p1
.end method

.method public final a(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/cu0;Lads_mobile_sdk/hs;)V
    .locals 6

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iput-object p1, p0, Lads_mobile_sdk/iv2;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    iput-object p2, p0, Lads_mobile_sdk/iv2;->h:Lads_mobile_sdk/cu0;

    .line 123
    iget-object p1, p0, Lads_mobile_sdk/iv2;->a:Lwv60;

    invoke-interface {p1}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/fz;

    .line 124
    iput-object p1, p0, Lads_mobile_sdk/iv2;->e:Lads_mobile_sdk/fz;

    .line 125
    iput-object p3, p0, Lads_mobile_sdk/iv2;->g:Lads_mobile_sdk/hs;

    .line 126
    iget-object p1, p0, Lads_mobile_sdk/iv2;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string p1, "backgroundScope"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p2

    .line 127
    :goto_0
    new-instance p1, Lbim;

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p2, p3}, Lbim;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v3, Ldl9;

    const/16 p0, 0x8

    invoke-direct {v3, p1, p2, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public a()Z
    .locals 5

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/iv2;->j:Ljava/util/LinkedList;

    .line 133
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    .line 134
    iget-object v1, p0, Lads_mobile_sdk/iv2;->c:Lads_mobile_sdk/jr0;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const-string v2, "gads:exception_buffer_size"

    const/16 v3, 0x3e8

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    invoke-virtual {v1, v2, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 138
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()J
    .locals 3

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/iv2;->c:Lads_mobile_sdk/jr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 10
    .line 11
    const-string v2, "gads:exception_monitoring_interval_ms"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lkotlin/time/Duration;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkotlin/time/Duration;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method
