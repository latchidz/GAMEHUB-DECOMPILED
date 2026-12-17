.class public final Ll5f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lf9t;

.field public final b:Lacf;

.field public final c:Z

.field public final d:Lrwj;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lf9t;Lacf;Llz0;)V
    .locals 9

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll5f;->a:Lf9t;

    .line 14
    .line 15
    iput-object p2, p0, Ll5f;->b:Lacf;

    .line 16
    .line 17
    sget-object v0, Ldjs;->a:Lhdv;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lhdv;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lng60;->g:Lz130;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "info"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lzmr;

    .line 43
    .line 44
    sget-object v2, Lzmr;->a:Lzmr;

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_1
    iput-boolean v0, p0, Ll5f;->c:Z

    .line 52
    .line 53
    new-instance v4, Lrwj;

    .line 54
    .line 55
    invoke-direct {v4}, Lrwj;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Ll5f;->d:Lrwj;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    sget-object p1, Lm5f;->a:Lm5f;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {p1}, Lf9t;->e()Lkotlinx/coroutines/flow/Flow;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p2, Lm8f;

    .line 74
    .line 75
    iget-object p2, p2, Lm8f;->r:Le6f;

    .line 76
    .line 77
    new-instance v0, Lwo0;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {v0, v2, v1, v3}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lbr3;

    .line 89
    .line 90
    const/16 v0, 0xc

    .line 91
    .line 92
    invoke-direct {p2, p1, v4, v0}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lk5f;

    .line 96
    .line 97
    const-string v7, "project(Lcom/xiaoji/egggame/home/data/gamelibrary/GameLibraryComponentStatus;Lcom/xiaoji/egggame/home/data/gamelibrary/InstalledComponentRestore$Attempt;)Lcom/xiaoji/egggame/home/data/gamelibrary/GameLibraryComponentStatus;"

    .line 98
    .line 99
    const/4 v8, 0x4

    .line 100
    const/4 v3, 0x3

    .line 101
    const-class v5, Lrwj;

    .line 102
    .line 103
    const-string v6, "project"

    .line 104
    .line 105
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v4, Lrwj;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    invoke-static {p2, p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 117
    .line 118
    const-wide/16 v0, 0x1388

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    invoke-virtual {p3, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed(JJ)Lkotlinx/coroutines/flow/SharingStarted;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    sget-object v0, Ln5f;->a:Ln5f;

    .line 127
    .line 128
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    iput-object p1, p0, Ll5f;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll5f;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ll5f;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lu5f;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lr5f;->a:Lr5f;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lg6t;->a:Lg6t;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lg6t;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll5f;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu5f;

    .line 8
    .line 9
    new-instance v1, Lh5f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v2, v3}, Lh5f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ll5f;->d:Lrwj;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lrwj;->a(Lu5f;Lh5f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
