.class public final Lvc0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lvc0;->t:B

    iput-object p2, p0, Lvc0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lvc0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lvc0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvc0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvc0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvc0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvc0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lvc0;->t:B

    iput-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lvc0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lvc0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lvc0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lvc0;->t:B

    iput-object p1, p0, Lvc0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lvc0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvc0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lvc0;->t:B

    iput-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lvc0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvc0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lvc0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lvc0;->t:B

    iput-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lvc0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvc0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lvc0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvc0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ls9u;

    .line 26
    .line 27
    iget-object v0, p0, Lvc0;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lz950;

    .line 30
    .line 31
    iget-object v0, v0, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/compose/runtime/State;

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object v2, p1, Ls9u;->a:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ls9u;->b:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lvc0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    iget-object v0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ltvf;

    .line 20
    .line 21
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnbg;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Ludg;

    .line 41
    .line 42
    iget-object v0, p0, Lnbg;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v5, Ludg;->b:Lukk;

    .line 45
    .line 46
    sget-object v4, Ltvf;->v:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v4, v3, Ltvf;->j:Lzng;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    if-eq v2, v7, :cond_1

    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    if-eq v2, v7, :cond_0

    .line 62
    .line 63
    packed-switch v2, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    move-object v0, v6

    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    invoke-virtual {v4, v0}, Lzng;->z(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    invoke-virtual {v4, v0}, Lzng;->n0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v4, v0}, Lzng;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4, v0}, Lzng;->I(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v4, v0}, Lzng;->l0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    if-nez v0, :cond_3

    .line 93
    .line 94
    move-object v0, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v2, Lfde;

    .line 97
    .line 98
    const/16 v7, 0xd

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    move-object v3, v0

    .line 102
    invoke-direct/range {v2 .. v7}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    move-object v0, v4

    .line 106
    move-object v7, v5

    .line 107
    move-object v8, v6

    .line 108
    const/4 v5, 0x3

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v4, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lfde;

    .line 117
    .line 118
    move-object v5, v7

    .line 119
    const/16 v7, 0xe

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    move-object v3, v0

    .line 123
    move-object v6, v8

    .line 124
    invoke-direct/range {v2 .. v7}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v4, v2

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    .line 135
    :goto_2
    move-object v3, v0

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvc0;->w:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Llgg;

    .line 20
    .line 21
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p0}, Llgg;->s(Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    new-instance v1, Ldgg;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-direct/range {v1 .. v6}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v4, v0

    .line 61
    move-object v7, v1

    .line 62
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p0}, Llgg;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v1, Ldgg;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-direct/range {v1 .. v6}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    move-object p1, v5

    .line 97
    const/4 v8, 0x3

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v4, v0

    .line 102
    move-object v7, v1

    .line 103
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-object v5, p1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvc0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lk9h;

    .line 10
    .line 11
    iget-object v0, p1, Lk9h;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_e

    .line 19
    .line 20
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v1, v0, v3, v4, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lokio/Path;->normalized()Lokio/Path;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lokio/Path;->isAbsolute()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_d

    .line 37
    .line 38
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-static {v0}, Lskh;->x(Lokio/Path;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_c

    .line 55
    .line 56
    iget-object v1, p0, Lvc0;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lskh;->B(Ljava/lang/String;)Lokio/Path;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, v2

    .line 68
    :goto_0
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-static {p0}, Lskh;->B(Ljava/lang/String;)Lokio/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object p0, v2

    .line 80
    :goto_1
    if-eqz v1, :cond_4

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object p0, p1, Lk9h;->d:Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "GOG task/registry install path mismatch for productId="

    .line 94
    .line 95
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    :goto_2
    filled-new-array {v1, p0}, [Lokio/Path;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lokio/Path;

    .line 134
    .line 135
    invoke-static {p1}, Lskh;->x(Lokio/Path;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_a

    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v5, 0x5c

    .line 152
    .line 153
    const/16 v6, 0x2f

    .line 154
    .line 155
    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-array v7, v4, [C

    .line 160
    .line 161
    aput-char v6, v7, v3

    .line 162
    .line 163
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lokio/Path;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7, v5, v6}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-array v7, v4, [C

    .line 176
    .line 177
    aput-char v6, v7, v3

    .line 178
    .line 179
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-lez v6, :cond_a

    .line 188
    .line 189
    const-string v6, "/"

    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_5

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-virtual {v1, p1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-virtual {v5}, Lokio/FileMetadata;->isDirectory()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1, p1}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_7

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lokio/Path;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 245
    .line 246
    invoke-virtual {v1, p1, v3}, Lokio/FileSystem;->deleteRecursively(Lokio/Path;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_8

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_8
    const-string p0, "Failed to delete GOG install target"

    .line 258
    .line 259
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :cond_9
    const-string p0, "GOG install target is not a directory"

    .line 264
    .line 265
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_a
    const-string p0, "Unsafe GOG install target outside task install root"

    .line 270
    .line 271
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    :cond_c
    const-string p0, "Unsafe GOG install root: "

    .line 279
    .line 280
    invoke-static {p0, v0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_d
    const-string p0, "GOG path must be absolute"

    .line 289
    .line 290
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_e
    const-string p0, "GOG path must not be blank"

    .line 295
    .line 296
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v2
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljhk;

    .line 8
    .line 9
    iget-object v0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v1, p0, Lvc0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v2, p0, Lvc0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v2}, Ljhk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lt5u;->b:Lc6n;

    .line 25
    .line 26
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, [B

    .line 29
    .line 30
    new-instance v1, Lnz;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v1, p0, v3}, Lnz;-><init>([BB)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/jieli/bootloader/hid/HidClient;->tryToUpgrade([B)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    new-instance p0, Lgsj;

    .line 47
    .line 48
    const/16 p1, 0x13

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lgsj;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lghk;->a:Lghk;

    .line 57
    .line 58
    invoke-interface {v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p0, Lt5u;->e:Lc6n;

    .line 63
    .line 64
    new-instance p1, Lgsj;

    .line 65
    .line 66
    const/16 v0, 0x14

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lgsj;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lehk;->a:Lehk;

    .line 75
    .line 76
    invoke-interface {v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x1

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {v2, p1, p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lvc0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqux;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lt4m;

    .line 14
    .line 15
    iget-object v1, p1, Lt4m;->k:Ly4r;

    .line 16
    .line 17
    invoke-virtual {v1}, Ly4r;->q()Lu6m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v2, v1, Lu6m;->a:Lv6m;

    .line 27
    .line 28
    sget-object v3, Lv6m;->b:Lv6m;

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object v1, v1, Lu6m;->d:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lr6m;

    .line 60
    .line 61
    iget-object v4, v4, Lr6m;->e:Lt6m;

    .line 62
    .line 63
    sget-object v5, Lt6m;->a:Lt6m;

    .line 64
    .line 65
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lr6m;

    .line 95
    .line 96
    iget-object v3, v3, Lr6m;->a:Lqt00;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0}, Lqux;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lt4m;->j:Lgvz;

    .line 110
    .line 111
    iget-object v2, p0, Lvc0;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/util/List;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Lqt00;

    .line 142
    .line 143
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    const/4 v1, 0x1

    .line 158
    const/4 v4, 0x0

    .line 159
    if-nez p0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const/16 v5, 0x400

    .line 166
    .line 167
    if-gt p0, v5, :cond_7

    .line 168
    .line 169
    move p0, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move p0, v4

    .line 172
    :goto_3
    sget-object v5, Lx5m;->b:Lx5m;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    if-eqz p0, :cond_15

    .line 176
    .line 177
    invoke-static {v2}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/16 v5, 0x2710

    .line 186
    .line 187
    if-gt v2, v5, :cond_8

    .line 188
    .line 189
    move v2, v1

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move v2, v4

    .line 192
    :goto_4
    sget-object v5, Lx5m;->e:Lx5m;

    .line 193
    .line 194
    if-eqz v2, :cond_14

    .line 195
    .line 196
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    move-object v8, v7

    .line 216
    check-cast v8, Lqt00;

    .line 217
    .line 218
    iget v9, v8, Lqt00;->a:I

    .line 219
    .line 220
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v8, v8, Lqt00;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-nez v9, :cond_9

    .line 235
    .line 236
    new-instance v9, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_9
    check-cast v9, Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Iterable;

    .line 255
    .line 256
    instance-of v5, v2, Ljava/util/Collection;

    .line 257
    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    check-cast v5, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    :cond_b
    move v4, v1

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/util/List;

    .line 286
    .line 287
    check-cast v5, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ne v5, v1, :cond_d

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    :goto_7
    sget-object v2, Lx5m;->f:Lx5m;

    .line 301
    .line 302
    if-eqz v4, :cond_13

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_12

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lqt00;

    .line 323
    .line 324
    invoke-virtual {v0}, Lqux;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v3}, Lgvz;->n(Lqt00;)Ld6m;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    iget-object v5, v4, Ld6m;->b:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    move-object v5, v6

    .line 337
    :goto_9
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_e

    .line 342
    .line 343
    if-eqz v4, :cond_10

    .line 344
    .line 345
    iget-object v4, v4, Ld6m;->c:Le6m;

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    move-object v4, v6

    .line 349
    :goto_a
    sget-object v5, Le6m;->b:Le6m;

    .line 350
    .line 351
    if-ne v4, v5, :cond_11

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v3}, Lgvz;->m(Lqt00;)Ljava/nio/file/Path;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v5, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 362
    .line 363
    invoke-direct {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v7, "format"

    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v5, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 373
    .line 374
    .line 375
    iget v7, v3, Lqt00;->a:I

    .line 376
    .line 377
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    const-string v8, "appId"

    .line 382
    .line 383
    invoke-static {v5, v8, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 384
    .line 385
    .line 386
    const-string v7, "installRoot"

    .line 387
    .line 388
    iget-object v8, v3, Lqt00;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v5, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 391
    .line 392
    .line 393
    const-string v7, "installDirPath"

    .line 394
    .line 395
    iget-object v3, v3, Lqt00;->c:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v5, v7, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 398
    .line 399
    .line 400
    const-string v3, "consumerSessionSha256"

    .line 401
    .line 402
    invoke-static {v5, v3, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 403
    .line 404
    .line 405
    const-string v3, "phase"

    .line 406
    .line 407
    const-string v7, "Prepared"

    .line 408
    .line 409
    invoke-static {v5, v3, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v4, v3}, Lyjr;->G(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p0

    .line 427
    :cond_13
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 428
    .line 429
    .line 430
    return-object v6

    .line 431
    :cond_14
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 432
    .line 433
    .line 434
    return-object v6

    .line 435
    :cond_15
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 436
    .line 437
    .line 438
    return-object v6
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lgr1;

    .line 10
    .line 11
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvc0;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 20
    .line 21
    iget-object v1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    .line 22
    .line 23
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 24
    .line 25
    iget-object p0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ll4e;

    .line 28
    .line 29
    iget-object p0, p0, Ll4e;->b:Ln5e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcoil3/Image;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lcoil3/Image;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p0, v2, v3}, Llj3;->w(Ln5e;II)Lk5e;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v1, v1, Lcoil3/request/SuccessResult;->d:Lfeo;

    .line 52
    .line 53
    invoke-interface {v0, p1, p0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of p1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v1, p0, Lvc0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvc0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldzm;

    .line 22
    .line 23
    iget-boolean p0, p0, Ldzm;->q:Z

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    sget-object p0, Lczm;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 28
    .line 29
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lczm;->i(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    move-object p0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    if-nez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lwym;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {p0, v1, v2, v0, p1}, Lwym;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Luyn;

    .line 10
    .line 11
    iget-object v0, p1, Luyn;->a:Ld0o;

    .line 12
    .line 13
    sget-object v1, Ld0o;->a:Ld0o;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lvc0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lj4o;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Lj4o;->a:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p1, Luyn;->l:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p1, Luyn;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lvc0;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lvc0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 48
    .line 49
    new-instance v1, Lq43;

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    invoke-direct {v1, p0, v0, v2}, Lq43;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;B)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    :goto_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldnn;->e:Lc6n;

    .line 8
    .line 9
    iget-object v0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lvc0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lf9c;

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lmvb;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v2, p1, Lmvb;->a:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lmvb;->b:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lvc0;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1, p0}, Lmvb;->a(Landroidx/compose/ui/geometry/Rect;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ldnn;->o:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lvc0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhb30;

    .line 6
    .line 7
    iget-object v2, p0, Lvc0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lvc0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lxpq;

    .line 20
    .line 21
    iget-object v2, p1, Lxpq;->b:Lcq50;

    .line 22
    .line 23
    iget-object v3, v2, Lcq50;->c:Lkotlin/time/TimeMark;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, v2, Lcq50;->a:J

    .line 32
    .line 33
    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    const/16 p0, 0x1ad

    .line 40
    .line 41
    const-string p1, "too_many_requests"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lbq50;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    iget-object v3, v2, Lcq50;->b:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lkotlin/time/TimeMark;

    .line 60
    .line 61
    iput-object v3, v2, Lcq50;->c:Lkotlin/time/TimeMark;

    .line 62
    .line 63
    iget-object p0, p0, Lvc0;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lzlk;

    .line 66
    .line 67
    iget-object p0, p0, Lzlk;->c:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v2, Lbq50;->a:Lkotlinx/serialization/json/Json;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0x2000

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-le v2, v3, :cond_1

    .line 79
    .line 80
    :goto_0
    move-object p0, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_0
    sget-object v2, Lbq50;->a:Lkotlinx/serialization/json/Json;

    .line 83
    .line 84
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 85
    .line 86
    .line 87
    sget-object v3, Laqq;->Companion:Lzpq;

    .line 88
    .line 89
    invoke-virtual {v3}, Lzpq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 94
    .line 95
    invoke-virtual {v2, v3, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Laqq;

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    move-object p0, v4

    .line 122
    :cond_2
    check-cast p0, Laqq;

    .line 123
    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object p0, p0, Laqq;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p0}, Lh57;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_2
    if-nez p0, :cond_4

    .line 134
    .line 135
    new-instance p0, Luzp;

    .line 136
    .line 137
    const/16 p1, 0x1d

    .line 138
    .line 139
    invoke-direct {p0, p1}, Luzp;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    const/16 p0, 0x190

    .line 146
    .line 147
    const-string p1, "invalid_url"

    .line 148
    .line 149
    invoke-static {p0, p1}, Lbq50;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1, p0}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_4
    :try_start_1
    iget-object p1, p1, Lxpq;->c:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    goto :goto_3

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_3
    const/4 p1, 0x0

    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    move-object p0, p1

    .line 201
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    const/16 p1, 0xc8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const/16 p1, 0x1f4

    .line 213
    .line 214
    :goto_4
    if-eqz p0, :cond_7

    .line 215
    .line 216
    const-string p0, "success"

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const-string p0, "open_failed"

    .line 220
    .line 221
    :goto_5
    new-instance v2, Lnzp;

    .line 222
    .line 223
    const/4 v3, 0x3

    .line 224
    invoke-direct {v2, v3, p1}, Lnzp;-><init>(BI)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p0}, Lbq50;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v1, p0}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvc0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lzki;

    .line 10
    .line 11
    iget-object p1, p1, Lzki;->b:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lvc0;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lvc0;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Lvc0;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lgms;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lims;->b:Lims;

    .line 61
    .line 62
    iget-object v0, p0, Lgms;->a:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgms;->c:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lgms;->b:Landroidx/compose/runtime/MutableIntState;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-static {p0, p1}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Lgms;->a()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0t;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Le0t;->a:Le0t;

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lvc0;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lq0t;

    .line 18
    .line 19
    iget-object p1, p1, Lq0t;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lvc0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ld5t;

    .line 24
    .line 25
    iget-object p0, p0, Lvc0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v2, v1, Ld5t;->d:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    new-instance v3, Lx5t;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v2, Le0t;->c:Le0t;

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Ld5t;->e:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance v2, Lx5t;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p1

    .line 58
    return-object v0

    .line 59
    :goto_1
    monitor-exit p1

    .line 60
    throw p0

    .line 61
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvc0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lvc0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvc0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvc0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lvc0;

    .line 13
    .line 14
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/List;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lkotlin/Lazy;

    .line 27
    .line 28
    const/16 v10, 0x1d

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v4 .. v10}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lvc0;

    .line 37
    .line 38
    move-object v7, v3

    .line 39
    check-cast v7, Lq0t;

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Ld5t;

    .line 43
    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v6, 0x1c

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lvc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v5, Lvc0;->v:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v10, p2

    .line 56
    new-instance v5, Lvc0;

    .line 57
    .line 58
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    check-cast v6, Lzki;

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Lgms;

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 68
    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, Landroidx/compose/runtime/State;

    .line 71
    .line 72
    const/16 v11, 0x1b

    .line 73
    .line 74
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_2
    move-object v10, p2

    .line 79
    new-instance v5, Lvc0;

    .line 80
    .line 81
    move-object v6, v3

    .line 82
    check-cast v6, Lxpq;

    .line 83
    .line 84
    move-object v7, v2

    .line 85
    check-cast v7, Lhb30;

    .line 86
    .line 87
    move-object v8, v1

    .line 88
    check-cast v8, Lzlk;

    .line 89
    .line 90
    move-object v9, v10

    .line 91
    const/16 v10, 0x1a

    .line 92
    .line 93
    invoke-direct/range {v5 .. v10}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v5, Lvc0;->v:Ljava/lang/Object;

    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_3
    move-object v10, p2

    .line 100
    new-instance v5, Lvc0;

    .line 101
    .line 102
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    check-cast v6, Lmvb;

    .line 106
    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    move-object v8, v1

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    move-object v9, v3

    .line 114
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 115
    .line 116
    const/16 v11, 0x19

    .line 117
    .line 118
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_4
    move-object v10, p2

    .line 123
    new-instance v5, Lvc0;

    .line 124
    .line 125
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, p0

    .line 128
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    move-object v7, v3

    .line 131
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    move-object v8, v2

    .line 134
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    move-object v9, v1

    .line 137
    check-cast v9, Landroidx/compose/ui/focus/FocusRequester;

    .line 138
    .line 139
    const/16 v11, 0x18

    .line 140
    .line 141
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_5
    move-object v10, p2

    .line 146
    new-instance v5, Lvc0;

    .line 147
    .line 148
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    check-cast v6, Luyn;

    .line 152
    .line 153
    move-object v7, v3

    .line 154
    check-cast v7, Lj4o;

    .line 155
    .line 156
    move-object v8, v2

    .line 157
    check-cast v8, Ljava/util/List;

    .line 158
    .line 159
    move-object v9, v1

    .line 160
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    const/16 v11, 0x17

    .line 163
    .line 164
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_6
    move-object v10, p2

    .line 169
    new-instance v5, Lvc0;

    .line 170
    .line 171
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v6, p0

    .line 174
    check-cast v6, Ldzm;

    .line 175
    .line 176
    move-object v7, v2

    .line 177
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    move-object v8, v3

    .line 180
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    move-object v9, v1

    .line 183
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    const/16 v11, 0x16

    .line 186
    .line 187
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_7
    move-object v10, p2

    .line 192
    new-instance v5, Lvc0;

    .line 193
    .line 194
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v6, p0

    .line 197
    check-cast v6, Lgr1;

    .line 198
    .line 199
    move-object v7, v3

    .line 200
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 201
    .line 202
    move-object v8, v2

    .line 203
    check-cast v8, Ll4e;

    .line 204
    .line 205
    move-object v9, v1

    .line 206
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    const/16 v11, 0x15

    .line 209
    .line 210
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_8
    move-object v10, p2

    .line 215
    new-instance v5, Lvc0;

    .line 216
    .line 217
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v6, p0

    .line 220
    check-cast v6, Lt4m;

    .line 221
    .line 222
    move-object v7, v3

    .line 223
    check-cast v7, Lqux;

    .line 224
    .line 225
    move-object v8, v2

    .line 226
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    move-object v9, v1

    .line 229
    check-cast v9, Ljava/util/List;

    .line 230
    .line 231
    const/16 v11, 0x14

    .line 232
    .line 233
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_9
    move-object v10, p2

    .line 238
    new-instance v5, Lvc0;

    .line 239
    .line 240
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v6, p0

    .line 243
    check-cast v6, [B

    .line 244
    .line 245
    move-object v7, v3

    .line 246
    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    .line 247
    .line 248
    move-object v8, v2

    .line 249
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    move-object v9, v1

    .line 252
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    const/16 v11, 0x13

    .line 255
    .line 256
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :pswitch_a
    move-object v10, p2

    .line 261
    new-instance v5, Lvc0;

    .line 262
    .line 263
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, p0

    .line 266
    check-cast v6, Lskh;

    .line 267
    .line 268
    move-object v7, v3

    .line 269
    check-cast v7, Lk9h;

    .line 270
    .line 271
    move-object v8, v2

    .line 272
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    move-object v9, v1

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    const/16 v11, 0x12

    .line 278
    .line 279
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    :pswitch_b
    move-object v10, p2

    .line 284
    new-instance v5, Lvc0;

    .line 285
    .line 286
    move-object v7, v3

    .line 287
    check-cast v7, Llgg;

    .line 288
    .line 289
    move-object v8, v1

    .line 290
    check-cast v8, Ljava/util/List;

    .line 291
    .line 292
    move-object v9, v2

    .line 293
    check-cast v9, Ljava/lang/String;

    .line 294
    .line 295
    const/16 v6, 0x11

    .line 296
    .line 297
    invoke-direct/range {v5 .. v10}, Lvc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 298
    .line 299
    .line 300
    iput-object p1, v5, Lvc0;->v:Ljava/lang/Object;

    .line 301
    .line 302
    return-object v5

    .line 303
    :pswitch_c
    move-object v10, p2

    .line 304
    new-instance v5, Lvc0;

    .line 305
    .line 306
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v6, p0

    .line 309
    check-cast v6, Lcwf;

    .line 310
    .line 311
    move-object v7, v3

    .line 312
    check-cast v7, Lrsa;

    .line 313
    .line 314
    move-object v8, v2

    .line 315
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 316
    .line 317
    move-object v9, v1

    .line 318
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    const/16 v11, 0x10

    .line 321
    .line 322
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :pswitch_d
    move-object v10, p2

    .line 327
    new-instance v5, Lvc0;

    .line 328
    .line 329
    move-object v6, v3

    .line 330
    check-cast v6, Lkotlinx/collections/immutable/ImmutableList;

    .line 331
    .line 332
    move-object v7, v2

    .line 333
    check-cast v7, Ltvf;

    .line 334
    .line 335
    move-object v8, v1

    .line 336
    check-cast v8, Lnbg;

    .line 337
    .line 338
    move-object v9, v10

    .line 339
    const/16 v10, 0xf

    .line 340
    .line 341
    invoke-direct/range {v5 .. v10}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    iput-object p1, v5, Lvc0;->v:Ljava/lang/Object;

    .line 345
    .line 346
    return-object v5

    .line 347
    :pswitch_e
    move-object v10, p2

    .line 348
    new-instance v5, Lvc0;

    .line 349
    .line 350
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v6, p0

    .line 353
    check-cast v6, Ls9u;

    .line 354
    .line 355
    move-object v7, v3

    .line 356
    check-cast v7, Lz950;

    .line 357
    .line 358
    move-object v8, v2

    .line 359
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    move-object v9, v1

    .line 362
    check-cast v9, Landroidx/compose/runtime/State;

    .line 363
    .line 364
    const/16 v11, 0xe

    .line 365
    .line 366
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 367
    .line 368
    .line 369
    return-object v5

    .line 370
    :pswitch_f
    move-object v10, p2

    .line 371
    new-instance v5, Lvc0;

    .line 372
    .line 373
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v6, p0

    .line 376
    check-cast v6, Lcni;

    .line 377
    .line 378
    move-object v7, v3

    .line 379
    check-cast v7, Lz950;

    .line 380
    .line 381
    move-object v8, v2

    .line 382
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    move-object v9, v1

    .line 385
    check-cast v9, Landroidx/compose/runtime/State;

    .line 386
    .line 387
    const/16 v11, 0xd

    .line 388
    .line 389
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    return-object v5

    .line 393
    :pswitch_10
    move-object v10, p2

    .line 394
    new-instance v5, Lvc0;

    .line 395
    .line 396
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v6, p0

    .line 399
    check-cast v6, Lyqe;

    .line 400
    .line 401
    move-object v7, v3

    .line 402
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 403
    .line 404
    move-object v8, v2

    .line 405
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    move-object v9, v1

    .line 408
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 409
    .line 410
    const/16 v11, 0xc

    .line 411
    .line 412
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 413
    .line 414
    .line 415
    return-object v5

    .line 416
    :pswitch_11
    move-object v10, p2

    .line 417
    new-instance v5, Lvc0;

    .line 418
    .line 419
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v6, p0

    .line 422
    check-cast v6, Lns1;

    .line 423
    .line 424
    move-object v7, v3

    .line 425
    check-cast v7, Lc1e;

    .line 426
    .line 427
    move-object v8, v2

    .line 428
    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    .line 429
    .line 430
    move-object v9, v1

    .line 431
    check-cast v9, [B

    .line 432
    .line 433
    const/16 v11, 0xb

    .line 434
    .line 435
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 436
    .line 437
    .line 438
    return-object v5

    .line 439
    :pswitch_12
    move-object v10, p2

    .line 440
    new-instance v5, Lvc0;

    .line 441
    .line 442
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v6, p0

    .line 445
    check-cast v6, Lhdb;

    .line 446
    .line 447
    move-object v7, v3

    .line 448
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    move-object v8, v2

    .line 451
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 452
    .line 453
    move-object v9, v1

    .line 454
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 455
    .line 456
    const/16 v11, 0xa

    .line 457
    .line 458
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 459
    .line 460
    .line 461
    return-object v5

    .line 462
    :pswitch_13
    move-object v10, p2

    .line 463
    new-instance v5, Lvc0;

    .line 464
    .line 465
    move-object v6, v3

    .line 466
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 467
    .line 468
    move-object v7, v2

    .line 469
    check-cast v7, Lzm20;

    .line 470
    .line 471
    move-object v8, v1

    .line 472
    check-cast v8, Lpo20;

    .line 473
    .line 474
    move-object v9, v10

    .line 475
    const/16 v10, 0x9

    .line 476
    .line 477
    invoke-direct/range {v5 .. v10}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 478
    .line 479
    .line 480
    iput-object p1, v5, Lvc0;->v:Ljava/lang/Object;

    .line 481
    .line 482
    return-object v5

    .line 483
    :pswitch_14
    move-object v10, p2

    .line 484
    new-instance v5, Lvc0;

    .line 485
    .line 486
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v6, p0

    .line 489
    check-cast v6, Lnj9;

    .line 490
    .line 491
    move-object v7, v3

    .line 492
    check-cast v7, Lvu7;

    .line 493
    .line 494
    move-object v8, v1

    .line 495
    check-cast v8, Ljava/util/Map;

    .line 496
    .line 497
    move-object v9, v2

    .line 498
    check-cast v9, Ljava/lang/String;

    .line 499
    .line 500
    const/16 v11, 0x8

    .line 501
    .line 502
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 503
    .line 504
    .line 505
    return-object v5

    .line 506
    :pswitch_15
    move-object v10, p2

    .line 507
    new-instance v5, Lvc0;

    .line 508
    .line 509
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v6, p0

    .line 512
    check-cast v6, Lil7;

    .line 513
    .line 514
    move-object v7, v3

    .line 515
    check-cast v7, Lct2;

    .line 516
    .line 517
    move-object v8, v2

    .line 518
    check-cast v8, Ldyx;

    .line 519
    .line 520
    move-object v9, v1

    .line 521
    check-cast v9, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 522
    .line 523
    const/4 v11, 0x7

    .line 524
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :pswitch_16
    move-object v10, p2

    .line 529
    new-instance v5, Lvc0;

    .line 530
    .line 531
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v6, p0

    .line 534
    check-cast v6, Lqoz;

    .line 535
    .line 536
    move-object v7, v3

    .line 537
    check-cast v7, Lm06;

    .line 538
    .line 539
    move-object v8, v2

    .line 540
    check-cast v8, Ljava/lang/String;

    .line 541
    .line 542
    move-object v9, v1

    .line 543
    check-cast v9, Lxta;

    .line 544
    .line 545
    const/4 v11, 0x6

    .line 546
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 547
    .line 548
    .line 549
    return-object v5

    .line 550
    :pswitch_17
    move-object v10, p2

    .line 551
    new-instance v5, Lvc0;

    .line 552
    .line 553
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v6, p0

    .line 556
    check-cast v6, Lzz4;

    .line 557
    .line 558
    move-object v7, v2

    .line 559
    check-cast v7, Ljava/lang/String;

    .line 560
    .line 561
    move-object v8, v1

    .line 562
    check-cast v8, Ljava/lang/String;

    .line 563
    .line 564
    move-object v9, v3

    .line 565
    check-cast v9, Ljava/lang/String;

    .line 566
    .line 567
    const/4 v11, 0x5

    .line 568
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 569
    .line 570
    .line 571
    return-object v5

    .line 572
    :pswitch_18
    move-object v10, p2

    .line 573
    new-instance v5, Lvc0;

    .line 574
    .line 575
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v6, p0

    .line 578
    check-cast v6, Lvg3;

    .line 579
    .line 580
    move-object v7, v3

    .line 581
    check-cast v7, Lqg3;

    .line 582
    .line 583
    move-object v8, v1

    .line 584
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 585
    .line 586
    move-object v9, v2

    .line 587
    check-cast v9, Ljava/lang/String;

    .line 588
    .line 589
    const/4 v11, 0x4

    .line 590
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 591
    .line 592
    .line 593
    return-object v5

    .line 594
    :pswitch_19
    move-object v10, p2

    .line 595
    new-instance v5, Lvc0;

    .line 596
    .line 597
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v6, p0

    .line 600
    check-cast v6, Lvg3;

    .line 601
    .line 602
    move-object v7, v3

    .line 603
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 604
    .line 605
    move-object v8, v2

    .line 606
    check-cast v8, Ltg3;

    .line 607
    .line 608
    move-object v9, v1

    .line 609
    check-cast v9, Lpg3;

    .line 610
    .line 611
    const/4 v11, 0x3

    .line 612
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 613
    .line 614
    .line 615
    return-object v5

    .line 616
    :pswitch_1a
    move-object v10, p2

    .line 617
    new-instance v5, Lvc0;

    .line 618
    .line 619
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v6, p0

    .line 622
    check-cast v6, Ll63;

    .line 623
    .line 624
    move-object v7, v2

    .line 625
    check-cast v7, Ljava/lang/String;

    .line 626
    .line 627
    move-object v8, v3

    .line 628
    check-cast v8, Lvl50;

    .line 629
    .line 630
    move-object v9, v1

    .line 631
    check-cast v9, Ljava/lang/String;

    .line 632
    .line 633
    const/4 v11, 0x2

    .line 634
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 635
    .line 636
    .line 637
    return-object v5

    .line 638
    :pswitch_1b
    move-object v10, p2

    .line 639
    new-instance v5, Lvc0;

    .line 640
    .line 641
    iget-object p0, p0, Lvc0;->v:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v6, p0

    .line 644
    check-cast v6, Landroidx/compose/runtime/State;

    .line 645
    .line 646
    move-object v7, v2

    .line 647
    check-cast v7, Ljava/lang/String;

    .line 648
    .line 649
    move-object v8, v3

    .line 650
    check-cast v8, Landroidx/compose/runtime/State;

    .line 651
    .line 652
    move-object v9, v1

    .line 653
    check-cast v9, Landroidx/compose/runtime/State;

    .line 654
    .line 655
    const/4 v11, 0x1

    .line 656
    invoke-direct/range {v5 .. v11}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 657
    .line 658
    .line 659
    return-object v5

    .line 660
    :pswitch_1c
    move-object v10, p2

    .line 661
    new-instance v5, Lvc0;

    .line 662
    .line 663
    move-object v6, v3

    .line 664
    check-cast v6, Lwc0;

    .line 665
    .line 666
    move-object v7, v2

    .line 667
    check-cast v7, Ljava/lang/String;

    .line 668
    .line 669
    move-object v8, v1

    .line 670
    check-cast v8, Ljava/lang/String;

    .line 671
    .line 672
    move-object v9, v10

    .line 673
    const/4 v10, 0x0

    .line 674
    invoke-direct/range {v5 .. v10}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 675
    .line 676
    .line 677
    iput-object p1, v5, Lvc0;->v:Ljava/lang/Object;

    .line 678
    .line 679
    return-object v5

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvc0;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvc0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Le0t;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvc0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvc0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lvc0;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lvc0;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lvc0;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lvc0;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lvc0;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lvc0;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ly4m;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lvc0;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lvc0;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lvc0;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lvc0;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lvc0;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lvc0;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lvc0;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lvc0;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lvc0;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lvc0;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lvc0;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lvc0;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lvc0;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lvc0;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lvc0;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lvc0;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lvc0;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lvc0;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lvc0;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lvc0;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lvc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lvc0;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lvc0;->t:B

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    iget-object v2, v1, Lvc0;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lb9t;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/Lazy;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lvc0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lvc0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lvc0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lvc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lvc0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lvc0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lvc0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lvc0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lvc0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lvc0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lvc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lvc0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lvc0;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    iget-object v2, v1, Lvc0;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcwf;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lrsa;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lvc0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lvc0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lvc0;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcni;

    .line 168
    .line 169
    iget-object v2, v1, Lvc0;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lz950;

    .line 172
    .line 173
    iget-object v2, v2, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Landroidx/compose/runtime/State;

    .line 188
    .line 189
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    iget-object v4, v0, Lcni;->a:Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lcni;->b:Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_10
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 225
    .line 226
    iget-object v2, v1, Lvc0;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v1, Lvc0;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lyqe;

    .line 239
    .line 240
    iget-boolean v3, v3, Lyqe;->l:Z

    .line 241
    .line 242
    if-nez v3, :cond_1

    .line 243
    .line 244
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    sget v3, Lsee;->a:F

    .line 249
    .line 250
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_1

    .line 261
    .line 262
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_1

    .line 273
    .line 274
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    add-int/2addr v1, v9

    .line 284
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 285
    .line 286
    .line 287
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_11
    sget-object v0, Lt5u;->e:Lc6n;

    .line 291
    .line 292
    iget-object v5, v1, Lvc0;->x:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, [B

    .line 295
    .line 296
    iget-object v6, v1, Lvc0;->u:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lkotlinx/coroutines/channels/ProducerScope;

    .line 299
    .line 300
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v11, v1, Lvc0;->v:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v11, Lns1;

    .line 309
    .line 310
    iget-object v11, v11, Lns1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    .line 312
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    .line 314
    .line 315
    sget-object v12, Lt5u;->b:Lc6n;

    .line 316
    .line 317
    new-instance v13, Lx0e;

    .line 318
    .line 319
    const/4 v14, 0x5

    .line 320
    invoke-direct {v13, v14}, Lx0e;-><init>(B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    new-array v13, v9, [B

    .line 327
    .line 328
    const/16 v15, -0x7f

    .line 329
    .line 330
    aput-byte v15, v13, v10

    .line 331
    .line 332
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lc1e;

    .line 335
    .line 336
    const/16 v15, 0x7d0

    .line 337
    .line 338
    move/from16 p1, v14

    .line 339
    .line 340
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-virtual {v1, v13, v14}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    check-cast v13, [B

    .line 349
    .line 350
    if-eqz v13, :cond_7

    .line 351
    .line 352
    move/from16 p0, v15

    .line 353
    .line 354
    array-length v15, v13

    .line 355
    if-le v15, v9, :cond_7

    .line 356
    .line 357
    aget-byte v15, v13, v10

    .line 358
    .line 359
    and-int/lit16 v15, v15, 0xff

    .line 360
    .line 361
    const/16 v16, 0x2

    .line 362
    .line 363
    const/16 v3, 0x81

    .line 364
    .line 365
    if-ne v15, v3, :cond_7

    .line 366
    .line 367
    aget-byte v3, v13, v9

    .line 368
    .line 369
    if-nez v3, :cond_7

    .line 370
    .line 371
    array-length v3, v5

    .line 372
    add-int/lit8 v3, v3, 0x39

    .line 373
    .line 374
    const/16 v13, 0x3a

    .line 375
    .line 376
    div-int/2addr v3, v13

    .line 377
    new-instance v15, Ly0e;

    .line 378
    .line 379
    invoke-direct {v15, v10, v3, v5}, Ly0e;-><init>(BI[B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    move v15, v10

    .line 386
    move/from16 v17, v15

    .line 387
    .line 388
    :goto_0
    const/4 v10, 0x7

    .line 389
    if-ge v15, v3, :cond_5

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    if-eqz v18, :cond_2

    .line 396
    .line 397
    new-instance v0, Lgl5;

    .line 398
    .line 399
    invoke-direct {v0, v15, v3, v10}, Lgl5;-><init>(IIB)V

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lr0e;->a:Lr0e;

    .line 406
    .line 407
    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v8, v9, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_2
    mul-int/lit8 v10, v15, 0x3a

    .line 418
    .line 419
    const/16 v18, 0x6

    .line 420
    .line 421
    array-length v14, v5

    .line 422
    sub-int/2addr v14, v10

    .line 423
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    add-int/2addr v14, v10

    .line 428
    invoke-static {v5, v10, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    array-length v13, v14

    .line 436
    add-int/lit8 v13, v13, 0x6

    .line 437
    .line 438
    new-array v2, v13, [B

    .line 439
    .line 440
    const/16 v19, -0x80

    .line 441
    .line 442
    aput-byte v19, v2, v17

    .line 443
    .line 444
    const/16 v27, 0x3

    .line 445
    .line 446
    array-length v4, v14

    .line 447
    int-to-byte v4, v4

    .line 448
    aput-byte v4, v2, v9

    .line 449
    .line 450
    and-int/lit16 v4, v10, 0xff

    .line 451
    .line 452
    int-to-byte v4, v4

    .line 453
    aput-byte v4, v2, v16

    .line 454
    .line 455
    shr-int/lit8 v4, v10, 0x8

    .line 456
    .line 457
    and-int/lit16 v4, v4, 0xff

    .line 458
    .line 459
    int-to-byte v4, v4

    .line 460
    aput-byte v4, v2, v27

    .line 461
    .line 462
    shr-int/lit8 v4, v10, 0x10

    .line 463
    .line 464
    and-int/lit16 v4, v4, 0xff

    .line 465
    .line 466
    int-to-byte v4, v4

    .line 467
    aput-byte v4, v2, v7

    .line 468
    .line 469
    shr-int/lit8 v4, v10, 0x18

    .line 470
    .line 471
    and-int/lit16 v4, v4, 0xff

    .line 472
    .line 473
    int-to-byte v4, v4

    .line 474
    aput-byte v4, v2, p1

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v24, 0xc

    .line 479
    .line 480
    const/16 v19, 0x6

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    move-object/from16 v22, v2

    .line 485
    .line 486
    move-object/from16 v20, v14

    .line 487
    .line 488
    invoke-static/range {v19 .. v24}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 489
    .line 490
    .line 491
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v1, v2, v4}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, [B

    .line 500
    .line 501
    if-eqz v4, :cond_4

    .line 502
    .line 503
    array-length v10, v4

    .line 504
    if-le v10, v9, :cond_4

    .line 505
    .line 506
    aget-byte v10, v4, v17

    .line 507
    .line 508
    and-int/lit16 v10, v10, 0xff

    .line 509
    .line 510
    const/16 v14, 0x80

    .line 511
    .line 512
    if-ne v10, v14, :cond_4

    .line 513
    .line 514
    aget-byte v4, v4, v9

    .line 515
    .line 516
    if-nez v4, :cond_4

    .line 517
    .line 518
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/16 v4, -0x7e

    .line 523
    .line 524
    aput-byte v4, v2, v17

    .line 525
    .line 526
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v1, v2, v4}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, [B

    .line 535
    .line 536
    if-eqz v2, :cond_3

    .line 537
    .line 538
    array-length v4, v2

    .line 539
    if-le v4, v9, :cond_3

    .line 540
    .line 541
    aget-byte v4, v2, v17

    .line 542
    .line 543
    and-int/lit16 v4, v4, 0xff

    .line 544
    .line 545
    const/16 v10, 0x82

    .line 546
    .line 547
    if-ne v4, v10, :cond_3

    .line 548
    .line 549
    aget-byte v2, v2, v9

    .line 550
    .line 551
    if-nez v2, :cond_3

    .line 552
    .line 553
    add-int/lit8 v15, v15, 0x1

    .line 554
    .line 555
    int-to-float v2, v15

    .line 556
    int-to-float v4, v3

    .line 557
    div-float/2addr v2, v4

    .line 558
    new-instance v4, Lu0e;

    .line 559
    .line 560
    invoke-direct {v4, v2}, Lu0e;-><init>(F)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v6, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const/16 v13, 0x3a

    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_3
    new-instance v1, Lc0e;

    .line 571
    .line 572
    invoke-direct {v1, v7, v15}, Lc0e;-><init>(BI)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    new-instance v0, Ls0e;

    .line 579
    .line 580
    sget-object v1, Lq0e;->g:Lq0e;

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-static {v6, v8, v9, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :cond_4
    new-instance v1, Lc0e;

    .line 596
    .line 597
    move/from16 v2, v27

    .line 598
    .line 599
    invoke-direct {v1, v2, v15}, Lc0e;-><init>(BI)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Ls0e;

    .line 606
    .line 607
    sget-object v1, Lq0e;->f:Lq0e;

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    invoke-static {v6, v8, v9, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :cond_5
    new-instance v2, Lx0e;

    .line 623
    .line 624
    invoke-direct {v2, v10}, Lx0e;-><init>(B)V

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    new-array v2, v9, [B

    .line 631
    .line 632
    const/16 v3, -0x7d

    .line 633
    .line 634
    aput-byte v3, v2, v17

    .line 635
    .line 636
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1, v2, v3}, Lc1e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, [B

    .line 645
    .line 646
    if-eqz v1, :cond_6

    .line 647
    .line 648
    array-length v2, v1

    .line 649
    if-le v2, v9, :cond_6

    .line 650
    .line 651
    aget-byte v2, v1, v17

    .line 652
    .line 653
    and-int/lit16 v2, v2, 0xff

    .line 654
    .line 655
    const/16 v3, 0x83

    .line 656
    .line 657
    if-ne v2, v3, :cond_6

    .line 658
    .line 659
    aget-byte v1, v1, v9

    .line 660
    .line 661
    if-nez v1, :cond_6

    .line 662
    .line 663
    new-instance v0, Lx0e;

    .line 664
    .line 665
    const/16 v1, 0x9

    .line 666
    .line 667
    invoke-direct {v0, v1}, Lx0e;-><init>(B)V

    .line 668
    .line 669
    .line 670
    invoke-static {v12, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lt0e;

    .line 674
    .line 675
    sget-object v1, Lfzd;->a:Lfzd;

    .line 676
    .line 677
    invoke-direct {v0, v1}, Lt0e;-><init>(Lfzd;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    invoke-static {v6, v8, v9, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    goto :goto_1

    .line 689
    :cond_6
    new-instance v1, Lx0e;

    .line 690
    .line 691
    const/16 v2, 0x8

    .line 692
    .line 693
    invoke-direct {v1, v2}, Lx0e;-><init>(B)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Ls0e;

    .line 700
    .line 701
    sget-object v1, Lq0e;->h:Lq0e;

    .line 702
    .line 703
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    invoke-static {v6, v8, v9, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    goto :goto_1

    .line 715
    :cond_7
    const/16 v18, 0x6

    .line 716
    .line 717
    new-instance v1, Lx0e;

    .line 718
    .line 719
    move/from16 v2, v18

    .line 720
    .line 721
    invoke-direct {v1, v2}, Lx0e;-><init>(B)V

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Ls0e;

    .line 728
    .line 729
    sget-object v1, Lq0e;->e:Lq0e;

    .line 730
    .line 731
    invoke-direct {v0, v1}, Ls0e;-><init>(Lq0e;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    invoke-static {v6, v8, v9, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    :goto_1
    return-object v0

    .line 743
    :pswitch_12
    iget-object v0, v1, Lvc0;->u:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 746
    .line 747
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Lvc0;->w:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 756
    .line 757
    sget v3, La9b;->a:F

    .line 758
    .line 759
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_8

    .line 770
    .line 771
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lm4b;

    .line 776
    .line 777
    if-eqz v3, :cond_8

    .line 778
    .line 779
    iget-object v3, v1, Lvc0;->v:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Lhdb;

    .line 782
    .line 783
    if-nez v3, :cond_8

    .line 784
    .line 785
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 788
    .line 789
    invoke-static {v1, v2, v0, v9}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 790
    .line 791
    .line 792
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_13
    move/from16 v17, v10

    .line 796
    .line 797
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 804
    .line 805
    move-object v2, v0

    .line 806
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 807
    .line 808
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 809
    .line 810
    new-instance v5, Lga9;

    .line 811
    .line 812
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 815
    .line 816
    iget-object v4, v1, Lvc0;->u:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v4, Lzm20;

    .line 819
    .line 820
    move/from16 v6, v17

    .line 821
    .line 822
    invoke-direct {v5, v0, v4, v8, v6}, Lga9;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lzm20;Lkotlin/coroutines/Continuation;B)V

    .line 823
    .line 824
    .line 825
    const/4 v6, 0x1

    .line 826
    const/4 v7, 0x0

    .line 827
    move-object v4, v3

    .line 828
    const/4 v3, 0x0

    .line 829
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 830
    .line 831
    .line 832
    new-instance v3, Llb8;

    .line 833
    .line 834
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lpo20;

    .line 837
    .line 838
    const/16 v5, 0x9

    .line 839
    .line 840
    invoke-direct {v3, v0, v1, v8, v5}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 841
    .line 842
    .line 843
    const/4 v5, 0x1

    .line 844
    const/4 v6, 0x0

    .line 845
    move-object v1, v2

    .line 846
    const/4 v2, 0x0

    .line 847
    move-object/from16 v40, v4

    .line 848
    .line 849
    move-object v4, v3

    .line 850
    move-object/from16 v3, v40

    .line 851
    .line 852
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 853
    .line 854
    .line 855
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lnj9;

    .line 867
    .line 868
    iget-object v2, v0, Lnj9;->a:Ljava/util/List;

    .line 869
    .line 870
    check-cast v2, Ljava/lang/Iterable;

    .line 871
    .line 872
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v3, Lvu7;

    .line 875
    .line 876
    iget-object v4, v1, Lvc0;->x:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v4, Ljava/util/Map;

    .line 879
    .line 880
    iget-object v1, v1, Lvc0;->u:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Ljava/lang/String;

    .line 883
    .line 884
    new-instance v5, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-eqz v6, :cond_12

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Lph7;

    .line 904
    .line 905
    invoke-virtual {v3, v6, v4}, Lvu7;->c0(Lph7;Ljava/util/Map;)Labr;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const/4 v9, 0x0

    .line 910
    invoke-static {v6, v7, v1, v9}, Lxa7;->m(Lph7;Labr;Ljava/lang/String;I)Ljd7;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    if-eqz v6, :cond_11

    .line 915
    .line 916
    iget-object v7, v6, Ljd7;->d:Ljava/util/List;

    .line 917
    .line 918
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    if-nez v9, :cond_10

    .line 923
    .line 924
    check-cast v7, Ljava/lang/Iterable;

    .line 925
    .line 926
    instance-of v9, v7, Ljava/util/Collection;

    .line 927
    .line 928
    if-eqz v9, :cond_a

    .line 929
    .line 930
    move-object v9, v7

    .line 931
    check-cast v9, Ljava/util/Collection;

    .line 932
    .line 933
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_a

    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    if-eqz v10, :cond_10

    .line 950
    .line 951
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    check-cast v10, Lf29;

    .line 956
    .line 957
    instance-of v11, v10, La29;

    .line 958
    .line 959
    if-eqz v11, :cond_f

    .line 960
    .line 961
    check-cast v10, La29;

    .line 962
    .line 963
    iget-object v10, v10, La29;->a:Lyju;

    .line 964
    .line 965
    iget-object v10, v10, Lyju;->f:Ljd7;

    .line 966
    .line 967
    if-eqz v10, :cond_f

    .line 968
    .line 969
    new-instance v9, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    if-eqz v10, :cond_e

    .line 987
    .line 988
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    check-cast v10, Lf29;

    .line 993
    .line 994
    instance-of v11, v10, La29;

    .line 995
    .line 996
    if-nez v11, :cond_b

    .line 997
    .line 998
    goto :goto_5

    .line 999
    :cond_b
    move-object v11, v10

    .line 1000
    check-cast v11, La29;

    .line 1001
    .line 1002
    iget-object v11, v11, La29;->a:Lyju;

    .line 1003
    .line 1004
    iget-object v12, v11, Lyju;->f:Ljd7;

    .line 1005
    .line 1006
    if-nez v12, :cond_c

    .line 1007
    .line 1008
    goto :goto_5

    .line 1009
    :cond_c
    iget-object v13, v12, Ljd7;->k:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v14, v12, Ljd7;->l:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-static {v13, v14, v4}, Lcs4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Labr;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v31

    .line 1017
    if-nez v31, :cond_d

    .line 1018
    .line 1019
    goto :goto_5

    .line 1020
    :cond_d
    new-instance v10, La29;

    .line 1021
    .line 1022
    const/16 v30, 0x0

    .line 1023
    .line 1024
    const v32, 0x2ffffff

    .line 1025
    .line 1026
    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    const/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v21, 0x0

    .line 1032
    .line 1033
    const/16 v22, 0x0

    .line 1034
    .line 1035
    const/16 v23, 0x0

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    const/16 v25, 0x0

    .line 1040
    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    const-wide/16 v27, 0x0

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    move-object/from16 v18, v12

    .line 1048
    .line 1049
    invoke-static/range {v18 .. v32}, Ljd7;->a(Ljd7;Ljava/lang/String;Lw9u;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lfku;Lhhu;JLelu;Lpiu;Labr;I)Ljd7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v39

    .line 1053
    iget-object v12, v11, Lyju;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v13, v11, Lyju;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v14, v11, Lyju;->c:Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v15, v11, Lyju;->d:Ljava/lang/String;

    .line 1060
    .line 1061
    iget-boolean v11, v11, Lyju;->e:Z

    .line 1062
    .line 1063
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    new-instance v33, Lyju;

    .line 1073
    .line 1074
    move/from16 v38, v11

    .line 1075
    .line 1076
    move-object/from16 v34, v12

    .line 1077
    .line 1078
    move-object/from16 v35, v13

    .line 1079
    .line 1080
    move-object/from16 v36, v14

    .line 1081
    .line 1082
    move-object/from16 v37, v15

    .line 1083
    .line 1084
    invoke-direct/range {v33 .. v39}, Lyju;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjd7;)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v11, v33

    .line 1088
    .line 1089
    invoke-direct {v10, v11}, La29;-><init>(Lyju;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_5
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_4

    .line 1096
    :cond_e
    const/16 v31, 0x0

    .line 1097
    .line 1098
    const v32, 0x3fffff7

    .line 1099
    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v20, 0x0

    .line 1104
    .line 1105
    const/16 v21, 0x0

    .line 1106
    .line 1107
    const/16 v23, 0x0

    .line 1108
    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    const/16 v25, 0x0

    .line 1112
    .line 1113
    const/16 v26, 0x0

    .line 1114
    .line 1115
    const-wide/16 v27, 0x0

    .line 1116
    .line 1117
    const/16 v29, 0x0

    .line 1118
    .line 1119
    const/16 v30, 0x0

    .line 1120
    .line 1121
    move-object/from16 v18, v6

    .line 1122
    .line 1123
    move-object/from16 v22, v9

    .line 1124
    .line 1125
    invoke-static/range {v18 .. v32}, Ljd7;->a(Ljd7;Ljava/lang/String;Lw9u;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lfku;Lhhu;JLelu;Lpiu;Labr;I)Ljd7;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    goto :goto_6

    .line 1130
    :cond_f
    move-object/from16 v18, v6

    .line 1131
    .line 1132
    move-object/from16 v6, v18

    .line 1133
    .line 1134
    goto/16 :goto_3

    .line 1135
    .line 1136
    :cond_10
    move-object/from16 v18, v6

    .line 1137
    .line 1138
    goto :goto_6

    .line 1139
    :cond_11
    move-object v6, v8

    .line 1140
    :goto_6
    if-eqz v6, :cond_9

    .line 1141
    .line 1142
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_2

    .line 1146
    .line 1147
    :cond_12
    iget-object v1, v0, Lnj9;->b:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v2, v0, Lnj9;->c:Ljava/lang/Long;

    .line 1150
    .line 1151
    iget-boolean v0, v0, Lnj9;->d:Z

    .line 1152
    .line 1153
    new-instance v3, Lnj9;

    .line 1154
    .line 1155
    invoke-direct {v3, v5, v1, v2, v0}, Lnj9;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 1156
    .line 1157
    .line 1158
    return-object v3

    .line 1159
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lil7;

    .line 1168
    .line 1169
    iget-boolean v0, v0, Lil7;->r:Z

    .line 1170
    .line 1171
    if-eqz v0, :cond_13

    .line 1172
    .line 1173
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lct2;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lct2;->c()V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Ldyx;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ldyx;->g()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1190
    .line 1191
    if-eqz v0, :cond_13

    .line 1192
    .line 1193
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 1194
    .line 1195
    .line 1196
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_16
    iget-object v0, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v2, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Lxta;

    .line 1206
    .line 1207
    iget v2, v2, Lxta;->e:I

    .line 1208
    .line 1209
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, Lm06;

    .line 1212
    .line 1213
    iget-object v4, v3, Lm06;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1214
    .line 1215
    iget-object v3, v3, Lm06;->j:Lxoz;

    .line 1216
    .line 1217
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, Lqoz;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_16

    .line 1232
    .line 1233
    if-ne v1, v9, :cond_15

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    const-string v1, "_resolution_id"

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v3, Lxoz;->a:Lhuz;

    .line 1248
    .line 1249
    invoke-virtual {v1, v2, v0}, Lhuz;->d(ILjava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_14
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    move-object v5, v0

    .line 1257
    check-cast v5, Li06;

    .line 1258
    .line 1259
    invoke-static {v2}, Lm06;->n(I)Lorg/jetbrains/compose/resources/StringResource;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    const/16 v21, 0x0

    .line 1264
    .line 1265
    const v22, 0xffbf

    .line 1266
    .line 1267
    .line 1268
    const/4 v6, 0x0

    .line 1269
    const/4 v7, 0x0

    .line 1270
    const/4 v8, 0x0

    .line 1271
    const/4 v9, 0x0

    .line 1272
    const/4 v10, 0x0

    .line 1273
    const/4 v11, 0x0

    .line 1274
    const/4 v13, 0x0

    .line 1275
    const/4 v14, 0x0

    .line 1276
    const/4 v15, 0x0

    .line 1277
    const/16 v16, 0x0

    .line 1278
    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x0

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    invoke-static/range {v5 .. v22}, Li06;->a(Li06;Lb06;ZLjava/util/List;Lqoz;Lxta;ZLorg/jetbrains/compose/resources/StringResource;ZLnj6;ZZFZZFZI)Li06;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_14

    .line 1296
    .line 1297
    goto :goto_8

    .line 1298
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_9

    .line 1302
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    const-string v1, "_streaming_mode"

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v3, Lxoz;->a:Lhuz;

    .line 1315
    .line 1316
    invoke-virtual {v1, v2, v0}, Lhuz;->d(ILjava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_17
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    move-object/from16 v18, v0

    .line 1324
    .line 1325
    check-cast v18, Li06;

    .line 1326
    .line 1327
    if-nez v2, :cond_18

    .line 1328
    .line 1329
    move/from16 v26, v9

    .line 1330
    .line 1331
    goto :goto_7

    .line 1332
    :cond_18
    const/16 v26, 0x0

    .line 1333
    .line 1334
    :goto_7
    const/16 v34, 0x0

    .line 1335
    .line 1336
    const v35, 0xff7f

    .line 1337
    .line 1338
    .line 1339
    const/16 v19, 0x0

    .line 1340
    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    const/16 v21, 0x0

    .line 1344
    .line 1345
    const/16 v22, 0x0

    .line 1346
    .line 1347
    const/16 v23, 0x0

    .line 1348
    .line 1349
    const/16 v24, 0x0

    .line 1350
    .line 1351
    const/16 v25, 0x0

    .line 1352
    .line 1353
    const/16 v27, 0x0

    .line 1354
    .line 1355
    const/16 v28, 0x0

    .line 1356
    .line 1357
    const/16 v29, 0x0

    .line 1358
    .line 1359
    const/16 v30, 0x0

    .line 1360
    .line 1361
    const/16 v31, 0x0

    .line 1362
    .line 1363
    const/16 v32, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x0

    .line 1366
    .line 1367
    invoke-static/range {v18 .. v35}, Li06;->a(Li06;Lb06;ZLjava/util/List;Lqoz;Lxta;ZLorg/jetbrains/compose/resources/StringResource;ZLnj6;ZZFZZFZI)Li06;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_17

    .line 1376
    .line 1377
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1378
    .line 1379
    :goto_9
    return-object v8

    .line 1380
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lzz4;

    .line 1389
    .line 1390
    new-instance v2, Ldz4;

    .line 1391
    .line 1392
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v3, Ljava/lang/String;

    .line 1395
    .line 1396
    iget-object v4, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v4, Ljava/lang/String;

    .line 1399
    .line 1400
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-direct {v2, v3, v4, v1}, Ldz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0, v2}, Lzz4;->p(Liz4;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lvg3;

    .line 1422
    .line 1423
    iget-object v2, v0, Lvg3;->g:Ljava/lang/Object;

    .line 1424
    .line 1425
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v3, Lqg3;

    .line 1428
    .line 1429
    iget-object v4, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1432
    .line 1433
    monitor-enter v2

    .line 1434
    :try_start_0
    iget-object v7, v0, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1435
    .line 1436
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    if-nez v7, :cond_1a

    .line 1441
    .line 1442
    iget-object v3, v3, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 1443
    .line 1444
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    if-nez v3, :cond_1a

    .line 1449
    .line 1450
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v3

    .line 1454
    iget-object v0, v0, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 1455
    .line 1456
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Ljava/lang/Number;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1466
    sub-long/2addr v3, v7

    .line 1467
    cmp-long v0, v3, v5

    .line 1468
    .line 1469
    if-gtz v0, :cond_19

    .line 1470
    .line 1471
    goto :goto_a

    .line 1472
    :cond_19
    move v0, v9

    .line 1473
    goto :goto_b

    .line 1474
    :catchall_0
    move-exception v0

    .line 1475
    goto/16 :goto_11

    .line 1476
    .line 1477
    :cond_1a
    :goto_a
    const/4 v0, 0x0

    .line 1478
    :goto_b
    monitor-exit v2

    .line 1479
    if-nez v0, :cond_1b

    .line 1480
    .line 1481
    :try_start_1
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lqg3;

    .line 1484
    .line 1485
    iget-object v0, v0, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 1486
    .line 1487
    const/16 v17, 0x0

    .line 1488
    .line 1489
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1497
    .line 1498
    iget-object v2, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v2, Lvg3;

    .line 1501
    .line 1502
    iget-object v2, v2, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1503
    .line 1504
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v3, Ljava/lang/String;

    .line 1507
    .line 1508
    new-instance v4, Lk24;

    .line 1509
    .line 1510
    invoke-direct {v4, v3}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v1, Lqg3;

    .line 1516
    .line 1517
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_f

    .line 1521
    .line 1522
    :catchall_1
    move-exception v0

    .line 1523
    goto/16 :goto_10

    .line 1524
    .line 1525
    :cond_1b
    :try_start_2
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Lvg3;

    .line 1528
    .line 1529
    iget-object v0, v0, Lvg3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 1530
    .line 1531
    iget-object v2, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1534
    .line 1535
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Lqg3;

    .line 1538
    .line 1539
    iget-object v3, v3, Lqg3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 1540
    .line 1541
    invoke-interface {v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;->subscribe(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lvg3;

    .line 1547
    .line 1548
    iget-object v0, v0, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-nez v0, :cond_1c

    .line 1555
    .line 1556
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lqg3;

    .line 1559
    .line 1560
    iget-object v0, v0, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 1561
    .line 1562
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_1c

    .line 1571
    .line 1572
    goto :goto_c

    .line 1573
    :cond_1c
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Lvg3;

    .line 1576
    .line 1577
    iget-object v2, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Lqg3;

    .line 1580
    .line 1581
    iget-object v3, v2, Lqg3;->a:Ljava/lang/String;

    .line 1582
    .line 1583
    iget-object v2, v2, Lqg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1584
    .line 1585
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v4

    .line 1589
    invoke-virtual {v0, v4, v5, v3}, Lvg3;->m(JLjava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1590
    .line 1591
    .line 1592
    :goto_c
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lvg3;

    .line 1595
    .line 1596
    iget-object v0, v0, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1597
    .line 1598
    iget-object v2, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v2, Ljava/lang/String;

    .line 1601
    .line 1602
    new-instance v3, Lk24;

    .line 1603
    .line 1604
    invoke-direct {v3, v2}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_d
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lqg3;

    .line 1610
    .line 1611
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    goto :goto_e

    .line 1615
    :catch_0
    :try_start_3
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1616
    .line 1617
    const-string v3, "BridgeTransport"

    .line 1618
    .line 1619
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1622
    .line 1623
    new-instance v5, Lmg3;

    .line 1624
    .line 1625
    const/16 v4, 0x12

    .line 1626
    .line 1627
    invoke-direct {v5, v0, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 1628
    .line 1629
    .line 1630
    const/4 v6, 0x2

    .line 1631
    const/4 v7, 0x0

    .line 1632
    const/4 v4, 0x0

    .line 1633
    invoke-static/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, Lqg3;

    .line 1639
    .line 1640
    iget-object v0, v0, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 1641
    .line 1642
    const/16 v17, 0x0

    .line 1643
    .line 1644
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1649
    .line 1650
    .line 1651
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, Lvg3;

    .line 1654
    .line 1655
    iget-object v0, v0, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1656
    .line 1657
    iget-object v2, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v2, Ljava/lang/String;

    .line 1660
    .line 1661
    new-instance v3, Lk24;

    .line 1662
    .line 1663
    invoke-direct {v3, v2}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_d

    .line 1667
    :catch_1
    :try_start_4
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1668
    .line 1669
    const-string v3, "BridgeTransport"

    .line 1670
    .line 1671
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1674
    .line 1675
    new-instance v5, Lmg3;

    .line 1676
    .line 1677
    const/16 v4, 0x11

    .line 1678
    .line 1679
    invoke-direct {v5, v0, v4}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 1680
    .line 1681
    .line 1682
    const/4 v6, 0x2

    .line 1683
    const/4 v7, 0x0

    .line 1684
    const/4 v4, 0x0

    .line 1685
    invoke-static/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, Lqg3;

    .line 1691
    .line 1692
    iget-object v0, v0, Lqg3;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 1693
    .line 1694
    const/16 v17, 0x0

    .line 1695
    .line 1696
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1701
    .line 1702
    .line 1703
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Lvg3;

    .line 1706
    .line 1707
    iget-object v0, v0, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1708
    .line 1709
    iget-object v2, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v2, Ljava/lang/String;

    .line 1712
    .line 1713
    new-instance v3, Lk24;

    .line 1714
    .line 1715
    invoke-direct {v3, v2}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_d

    .line 1719
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1720
    .line 1721
    :goto_f
    return-object v0

    .line 1722
    :goto_10
    iget-object v2, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v2, Lvg3;

    .line 1725
    .line 1726
    iget-object v2, v2, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1727
    .line 1728
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v3, Ljava/lang/String;

    .line 1731
    .line 1732
    new-instance v4, Lk24;

    .line 1733
    .line 1734
    invoke-direct {v4, v3}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v1, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v1, Lqg3;

    .line 1740
    .line 1741
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    throw v0

    .line 1745
    :goto_11
    monitor-exit v2

    .line 1746
    throw v0

    .line 1747
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lvg3;

    .line 1756
    .line 1757
    iget-object v2, v0, Lvg3;->g:Ljava/lang/Object;

    .line 1758
    .line 1759
    iget-object v3, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v3, Lpg3;

    .line 1762
    .line 1763
    iget-object v4, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1766
    .line 1767
    monitor-enter v2

    .line 1768
    :try_start_5
    iget-object v7, v0, Lvg3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1769
    .line 1770
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v7

    .line 1774
    if-nez v7, :cond_1e

    .line 1775
    .line 1776
    iget-object v7, v3, Lpg3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1777
    .line 1778
    invoke-interface {v7}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v7

    .line 1782
    if-nez v7, :cond_1e

    .line 1783
    .line 1784
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v7

    .line 1788
    iget-object v0, v0, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 1789
    .line 1790
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Ljava/lang/Number;

    .line 1795
    .line 1796
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v10

    .line 1800
    sub-long/2addr v7, v10

    .line 1801
    cmp-long v0, v7, v5

    .line 1802
    .line 1803
    if-gtz v0, :cond_1d

    .line 1804
    .line 1805
    goto :goto_12

    .line 1806
    :cond_1d
    iget-object v0, v3, Lpg3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1807
    .line 1808
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1809
    .line 1810
    .line 1811
    move v10, v9

    .line 1812
    goto :goto_13

    .line 1813
    :catchall_2
    move-exception v0

    .line 1814
    goto/16 :goto_17

    .line 1815
    .line 1816
    :cond_1e
    :goto_12
    const/4 v10, 0x0

    .line 1817
    :goto_13
    monitor-exit v2

    .line 1818
    if-nez v10, :cond_1f

    .line 1819
    .line 1820
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1821
    .line 1822
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v1, Lpg3;

    .line 1825
    .line 1826
    iget-object v1, v1, Lpg3;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 1827
    .line 1828
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_15

    .line 1832
    .line 1833
    :catchall_3
    move-exception v0

    .line 1834
    goto/16 :goto_16

    .line 1835
    .line 1836
    :cond_1f
    :try_start_7
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Lvg3;

    .line 1839
    .line 1840
    iget-object v0, v0, Lvg3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 1841
    .line 1842
    iget-object v2, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1845
    .line 1846
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v3, Ltg3;

    .line 1849
    .line 1850
    invoke-interface {v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;->invoke(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v0, Lpg3;

    .line 1856
    .line 1857
    iget-object v0, v0, Lpg3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1858
    .line 1859
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1860
    .line 1861
    .line 1862
    goto :goto_14

    .line 1863
    :catch_2
    :try_start_8
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1864
    .line 1865
    const-string v2, "BridgeTransport"

    .line 1866
    .line 1867
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1870
    .line 1871
    new-instance v4, Lmg3;

    .line 1872
    .line 1873
    const/16 v5, 0x10

    .line 1874
    .line 1875
    invoke-direct {v4, v3, v5}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v0, v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Lvg3;

    .line 1884
    .line 1885
    iget-object v2, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v2, Lpg3;

    .line 1888
    .line 1889
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1892
    .line 1893
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1894
    .line 1895
    const-string v5, "Binder request could not be submitted"

    .line 1896
    .line 1897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v3, v4, v5}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    invoke-virtual {v0, v2, v3}, Lvg3;->d(Lpg3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1909
    .line 1910
    .line 1911
    goto :goto_14

    .line 1912
    :catch_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1913
    .line 1914
    const-string v2, "BridgeTransport"

    .line 1915
    .line 1916
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1919
    .line 1920
    new-instance v4, Lmg3;

    .line 1921
    .line 1922
    const/16 v5, 0xf

    .line 1923
    .line 1924
    invoke-direct {v4, v3, v5}, Lmg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;B)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v0, v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lvg3;

    .line 1933
    .line 1934
    iget-object v2, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v2, Lpg3;

    .line 1937
    .line 1938
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1941
    .line 1942
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1943
    .line 1944
    const-string v5, "Bridge Broker died before submission"

    .line 1945
    .line 1946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v3, v4, v5}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-virtual {v0, v2, v3}, Lvg3;->d(Lpg3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1958
    .line 1959
    .line 1960
    :goto_14
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Lpg3;

    .line 1963
    .line 1964
    iget-object v0, v0, Lpg3;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 1965
    .line 1966
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1967
    .line 1968
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-object v0, v1

    .line 1972
    :goto_15
    return-object v0

    .line 1973
    :goto_16
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v1, Lpg3;

    .line 1976
    .line 1977
    iget-object v1, v1, Lpg3;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 1978
    .line 1979
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1980
    .line 1981
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    throw v0

    .line 1985
    :goto_17
    monitor-exit v2

    .line 1986
    throw v0

    .line 1987
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v0, La5x;->d:Lc6n;

    .line 1994
    .line 1995
    iget-object v2, v1, Lvc0;->u:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v2, Ljava/lang/String;

    .line 1998
    .line 1999
    iget-object v3, v1, Lvc0;->w:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v3, Lvl50;

    .line 2002
    .line 2003
    iget-object v4, v1, Lvc0;->x:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v4, Ljava/lang/String;

    .line 2006
    .line 2007
    new-instance v5, Lo53;

    .line 2008
    .line 2009
    const/4 v6, 0x0

    .line 2010
    invoke-direct {v5, v2, v3, v4, v6}, Lo53;-><init>(Ljava/lang/String;Lvl50;Ljava/lang/String;B)V

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2014
    .line 2015
    .line 2016
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v0, Ll63;

    .line 2019
    .line 2020
    new-instance v1, Lv53;

    .line 2021
    .line 2022
    invoke-direct {v1, v2, v3, v4}, Lv53;-><init>(Ljava/lang/String;Lvl50;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0, v1}, Ll63;->m(Lw53;)V

    .line 2026
    .line 2027
    .line 2028
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2029
    .line 2030
    return-object v0

    .line 2031
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Landroidx/compose/runtime/State;

    .line 2040
    .line 2041
    sget v2, Lfi1;->d:I

    .line 2042
    .line 2043
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    check-cast v0, Ljava/lang/String;

    .line 2048
    .line 2049
    if-eqz v0, :cond_20

    .line 2050
    .line 2051
    sget-object v2, Lp09;->a:Lc6n;

    .line 2052
    .line 2053
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v3, Ljava/lang/String;

    .line 2056
    .line 2057
    new-instance v4, Lwv;

    .line 2058
    .line 2059
    invoke-direct {v4, v3, v0, v7}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v2, v8, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_20
    iget-object v2, v1, Lvc0;->w:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v2, Landroidx/compose/runtime/State;

    .line 2068
    .line 2069
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    check-cast v2, Ly950;

    .line 2074
    .line 2075
    sget-object v3, Ly950;->e:Ly950;

    .line 2076
    .line 2077
    if-eq v2, v3, :cond_21

    .line 2078
    .line 2079
    if-eqz v0, :cond_22

    .line 2080
    .line 2081
    :cond_21
    iget-object v0, v1, Lvc0;->x:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v0, Landroidx/compose/runtime/State;

    .line 2084
    .line 2085
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2090
    .line 2091
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2095
    .line 2096
    return-object v0

    .line 2097
    :pswitch_1c
    move v6, v10

    .line 2098
    const/16 v16, 0x2

    .line 2099
    .line 2100
    sget-object v2, Lbz60;->g:Lbz60;

    .line 2101
    .line 2102
    iget-object v0, v1, Lvc0;->v:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2105
    .line 2106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v0, v1, Lvc0;->w:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v0, Lwc0;

    .line 2115
    .line 2116
    iget-object v3, v1, Lvc0;->u:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v3, Ljava/lang/String;

    .line 2119
    .line 2120
    :try_start_9
    new-instance v4, Lcom/alipay/sdk/app/PayTask;

    .line 2121
    .line 2122
    iget-object v0, v0, Lwc0;->a:Landroid/app/Activity;

    .line 2123
    .line 2124
    invoke-direct {v4, v0}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v4, v3, v9}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2135
    goto :goto_18

    .line 2136
    :catchall_4
    move-exception v0

    .line 2137
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    :goto_18
    iget-object v1, v1, Lvc0;->x:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v1, Ljava/lang/String;

    .line 2148
    .line 2149
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    const/4 v4, -0x1

    .line 2154
    if-nez v3, :cond_2b

    .line 2155
    .line 2156
    check-cast v0, Ljava/util/Map;

    .line 2157
    .line 2158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    sget-object v3, Lshr;->l:Lshr;

    .line 2162
    .line 2163
    sget-object v5, Lphr;->l:Lphr;

    .line 2164
    .line 2165
    const-string v10, "resultStatus"

    .line 2166
    .line 2167
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    check-cast v0, Ljava/lang/String;

    .line 2172
    .line 2173
    if-eqz v0, :cond_23

    .line 2174
    .line 2175
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v10

    .line 2179
    if-eqz v10, :cond_23

    .line 2180
    .line 2181
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2182
    .line 2183
    .line 2184
    move-result v10

    .line 2185
    goto :goto_19

    .line 2186
    :cond_23
    move v10, v4

    .line 2187
    :goto_19
    sget-object v11, Ltc0;->c:Lkotlin/enums/EnumEntries;

    .line 2188
    .line 2189
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v11

    .line 2193
    move-object v12, v8

    .line 2194
    :cond_24
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v13

    .line 2198
    if-eqz v13, :cond_26

    .line 2199
    .line 2200
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v13

    .line 2204
    move-object v14, v13

    .line 2205
    check-cast v14, Ltc0;

    .line 2206
    .line 2207
    iget-short v14, v14, Ltc0;->a:S

    .line 2208
    .line 2209
    if-ne v14, v10, :cond_24

    .line 2210
    .line 2211
    if-eqz v6, :cond_25

    .line 2212
    .line 2213
    :goto_1b
    move-object v12, v8

    .line 2214
    goto :goto_1c

    .line 2215
    :cond_25
    move v6, v9

    .line 2216
    move-object v12, v13

    .line 2217
    goto :goto_1a

    .line 2218
    :cond_26
    if-nez v6, :cond_27

    .line 2219
    .line 2220
    goto :goto_1b

    .line 2221
    :cond_27
    :goto_1c
    check-cast v12, Ltc0;

    .line 2222
    .line 2223
    if-nez v12, :cond_28

    .line 2224
    .line 2225
    goto :goto_1d

    .line 2226
    :cond_28
    sget-object v4, Luc0;->a:[I

    .line 2227
    .line 2228
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2229
    .line 2230
    .line 2231
    move-result v6

    .line 2232
    aget v4, v4, v6

    .line 2233
    .line 2234
    :goto_1d
    packed-switch v4, :pswitch_data_1

    .line 2235
    .line 2236
    .line 2237
    :pswitch_1d
    invoke-static {}, Lz760;->a()V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_21

    .line 2241
    :pswitch_1e
    new-instance v4, Lqhr;

    .line 2242
    .line 2243
    sget-object v6, Lkhr;->e:Lkhr;

    .line 2244
    .line 2245
    invoke-direct {v4, v10, v6, v7}, Lqhr;-><init>(ILkhr;I)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_1e

    .line 2249
    :pswitch_1f
    new-instance v4, Lqhr;

    .line 2250
    .line 2251
    sget-object v6, Lkhr;->c:Lkhr;

    .line 2252
    .line 2253
    invoke-direct {v4, v10, v6, v7}, Lqhr;-><init>(ILkhr;I)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_1e

    .line 2257
    :pswitch_20
    new-instance v4, Lqhr;

    .line 2258
    .line 2259
    sget-object v6, Lkhr;->b:Lkhr;

    .line 2260
    .line 2261
    invoke-direct {v4, v10, v6, v7}, Lqhr;-><init>(ILkhr;I)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_1e

    .line 2265
    :pswitch_21
    move-object v4, v5

    .line 2266
    goto :goto_1e

    .line 2267
    :pswitch_22
    move-object v4, v3

    .line 2268
    goto :goto_1e

    .line 2269
    :pswitch_23
    new-instance v4, Lqhr;

    .line 2270
    .line 2271
    sget-object v6, Lkhr;->d:Lkhr;

    .line 2272
    .line 2273
    invoke-direct {v4, v10, v6, v7}, Lqhr;-><init>(ILkhr;I)V

    .line 2274
    .line 2275
    .line 2276
    :goto_1e
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v3

    .line 2280
    if-eqz v3, :cond_29

    .line 2281
    .line 2282
    const-string v3, "success"

    .line 2283
    .line 2284
    goto :goto_1f

    .line 2285
    :cond_29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v3

    .line 2289
    if-eqz v3, :cond_2a

    .line 2290
    .line 2291
    const-string v3, "cancel"

    .line 2292
    .line 2293
    goto :goto_1f

    .line 2294
    :cond_2a
    const-string v3, "error"

    .line 2295
    .line 2296
    :goto_1f
    new-instance v5, Lwv;

    .line 2297
    .line 2298
    const/4 v6, 0x3

    .line 2299
    invoke-direct {v5, v0, v3, v6}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 2300
    .line 2301
    .line 2302
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v4, v1}, Lwc0;->b(Lgs30;Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    goto :goto_20

    .line 2309
    :cond_2b
    new-instance v0, Ly60;

    .line 2310
    .line 2311
    move/from16 v5, v16

    .line 2312
    .line 2313
    invoke-direct {v0, v3, v5}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v0, Lqhr;

    .line 2320
    .line 2321
    sget-object v2, Lkhr;->f:Lkhr;

    .line 2322
    .line 2323
    invoke-direct {v0, v4, v2, v7}, Lqhr;-><init>(ILkhr;I)V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v0, v1}, Lwc0;->b(Lgs30;Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    :goto_20
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2330
    .line 2331
    :goto_21
    return-object v8

    .line 2332
    nop

    .line 2333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_23
        :pswitch_1d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method
