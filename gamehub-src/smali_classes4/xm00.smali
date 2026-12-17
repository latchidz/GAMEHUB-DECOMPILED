.class public final Lxm00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ldfe;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ldfe;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxm00;->a:Ldfe;

    .line 8
    .line 9
    new-instance p2, Lwm00;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p2, v0, v1, v2}, Lwm00;-><init>(JLjava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lxm00;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lxm00;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    new-instance p2, Lym00;

    .line 32
    .line 33
    sget-object v3, Ln6s;->a:Ln6s;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, v1, v3}, Lym00;-><init>(Ljava/lang/Integer;JLo6s;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lxm00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lxm00;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    new-instance v6, Lbpw;

    .line 51
    .line 52
    const/16 p2, 0x1b

    .line 53
    .line 54
    invoke-direct {v6, p0, v2, p2}, Lbpw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v3, p1

    .line 62
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lxm00;->f:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lwm00;Lo6s;)V
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lxm00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lym00;

    .line 9
    .line 10
    iget-object v3, p0, Lxm00;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lxm00;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v2, Lym00;->a:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v4, p1, Lwm00;->b:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Lym00;->c:Lo6s;

    .line 47
    .line 48
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v3, Lym00;

    .line 56
    .line 57
    iget-object v4, p1, Lwm00;->b:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-wide v5, v2, Lym00;->b:J

    .line 60
    .line 61
    invoke-static {v5, v6}, Lil60;->h0(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-direct {v3, v4, v5, v6, p2}, Lym00;-><init>(Ljava/lang/Integer;JLo6s;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v3

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    return-void
.end method

.method public final b(Ljava/lang/Integer;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Failed requirement."

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lxm00;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lxm00;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lwm00;

    .line 40
    .line 41
    iget-object p2, p2, Lwm00;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object v1, p2

    .line 55
    check-cast v1, Lwm00;

    .line 56
    .line 57
    new-instance v2, Lwm00;

    .line 58
    .line 59
    iget-wide v3, v1, Lwm00;->a:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Lil60;->h0(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-direct {v2, v3, v4, p1}, Lwm00;-><init>(JLjava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Ln6s;->a:Ln6s;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object p1, Ll6s;->a:Ll6s;

    .line 80
    .line 81
    :goto_2
    invoke-virtual {p0, v2, p1}, Lxm00;->a(Lwm00;Lo6s;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lxm00;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lxm00;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lwm00;

    .line 22
    .line 23
    new-instance v3, Lwm00;

    .line 24
    .line 25
    iget-wide v4, v2, Lwm00;->a:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lil60;->h0(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v3, v4, v5, v2}, Lwm00;-><init>(JLjava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lxm00;->f:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lxm00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lym00;

    .line 55
    .line 56
    new-instance v4, Lym00;

    .line 57
    .line 58
    iget-wide v5, v3, Lym00;->b:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Lil60;->h0(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sget-object v3, Ln6s;->a:Ln6s;

    .line 65
    .line 66
    invoke-direct {v4, v2, v5, v6, v3}, Lym00;-><init>(Ljava/lang/Integer;JLo6s;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :goto_0
    return-void
.end method
