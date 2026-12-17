.class public final Lacb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ly43;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ly43;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lacb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p2, p0, Lacb;->b:Ly43;

    .line 13
    .line 14
    new-instance p1, Lecb;

    .line 15
    .line 16
    const/16 p2, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p2}, Lecb;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lacb;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lacb;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lacb;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lw770;->b:Lc6n;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbon;

    .line 11
    .line 12
    invoke-direct {v3}, Lbon;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v4, Lacb;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v6, 0x16

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    iget-object v8, v4, Lacb;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lxqa;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Lxqa;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lecb;

    .line 44
    .line 45
    const/16 v2, 0x1e

    .line 46
    .line 47
    invoke-static {v1, v10, v7, v2}, Lecb;->a(Lecb;ZZI)Lecb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return v7

    .line 58
    :cond_1
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 59
    .line 60
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    new-instance v2, Lxbb;

    .line 65
    .line 66
    invoke-direct {v2, v0, v7}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lecb;

    .line 73
    .line 74
    const/16 v2, 0x1c

    .line 75
    .line 76
    invoke-direct {v1, v0, v2}, Lecb;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v14, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 83
    .line 84
    new-instance v0, Ln97;

    .line 85
    .line 86
    invoke-direct {v0, v4, v5, v6}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    const/16 v17, 0x2

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    iget-object v13, v4, Lacb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    move-object/from16 v16, v0

    .line 97
    .line 98
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v14, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 107
    .line 108
    new-instance v0, Lzbb;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    move-wide v7, v11

    .line 118
    invoke-direct/range {v0 .. v9}, Lzbb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbon;Lacb;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/Job;JLkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v4, Lacb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    invoke-static {v1, v13, v14, v0}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 128
    .line 129
    .line 130
    return v10
.end method
