.class public final Ldy7;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lsy7;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Lo07;


# direct methods
.method public constructor <init>(Lsy7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldy7;->j:Lsy7;

    .line 8
    .line 9
    new-instance p1, Lyx7;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v2, v0, v1}, Lyx7;-><init>(ZLjava/lang/String;Lkotlinx/collections/immutable/ImmutableList;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldy7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ldy7;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x5

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-static {v2, v1, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ldy7;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ldy7;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final m(Lwx7;)V
    .locals 9

    .line 1
    instance-of v0, p1, Ltx7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldy7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Ltx7;

    .line 9
    .line 10
    iget-object v0, p1, Ltx7;->a:Lo07;

    .line 11
    .line 12
    iget-object p1, p0, Ldy7;->o:Lo07;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v0, p0, Ldy7;->o:Lo07;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lyx7;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-static {v3, v4, v1, v1, v5}, Lyx7;->a(Lyx7;ZLjava/lang/String;Lkotlinx/collections/immutable/ImmutableList;I)Lyx7;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v6, Lb70;

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    invoke-direct {v6, p0, v0, v1, p1}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    instance-of v0, p1, Lvx7;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lyx7;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lvx7;

    .line 70
    .line 71
    iget-object v3, v3, Lvx7;->a:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {v0, v5, v3, v1, v4}, Lyx7;->a(Lyx7;ZLjava/lang/String;Lkotlinx/collections/immutable/ImmutableList;I)Lyx7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v0, p1, Lux7;

    .line 87
    .line 88
    iget-object v1, p0, Ldy7;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    check-cast p1, Lux7;

    .line 93
    .line 94
    iget-object p1, p1, Lux7;->a:Lcy7;

    .line 95
    .line 96
    iget-object p0, p0, Ldy7;->o:Lo07;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_5
    new-instance v0, Lpx7;

    .line 102
    .line 103
    new-instance v2, Ll07;

    .line 104
    .line 105
    sget-object v3, Lq07;->b:Lq07;

    .line 106
    .line 107
    iget-object v4, p1, Lcy7;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, p1, Lcy7;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, p0, Lo07;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, p1, Lcy7;->c:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    invoke-direct/range {v2 .. v8}, Ll07;-><init>(Lq07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2}, Lpx7;-><init>(Ll07;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    sget-object p0, Lsx7;->a:Lsx7;

    .line 127
    .line 128
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    sget-object p0, Lqx7;->a:Lqx7;

    .line 135
    .line 136
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
