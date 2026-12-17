.class public final Lw850;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls850;


# instance fields
.field public final a:Luvf;

.field public final b:Lvug;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Luvf;Lvug;Lkotlinx/coroutines/CoroutineScope;)V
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
    iput-object p1, p0, Lw850;->a:Luvf;

    .line 14
    .line 15
    iput-object p2, p0, Lw850;->b:Lvug;

    .line 16
    .line 17
    iput-object p3, p0, Lw850;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lw850;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    sget-object v0, Lbwf;->p:Lq850;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Llf60;->i:Lc6n;

    .line 34
    .line 35
    new-instance v1, Lstg;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v0, v2}, Lstg;-><init>(Lq850;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v6, Lic40;

    .line 45
    .line 46
    invoke-direct {v6, p0, p1}, Lic40;-><init>(Lw850;Lkotlin/coroutines/Continuation;)V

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
    move-object v3, p3

    .line 54
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/String;Lwtg;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llf60;->i:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lod40;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lazg;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lazg;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw850;->a:Luvf;

    .line 19
    .line 20
    check-cast p0, Lzvf;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lq850;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llf60;->i:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lt850;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lt850;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lw850;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object p2, Lbwf;->p:Lq850;

    .line 18
    .line 19
    new-instance v0, Lzyg;

    .line 20
    .line 21
    new-instance v1, Lp850;

    .line 22
    .line 23
    invoke-direct {v1}, Lp850;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v2, p2, Lq850;->a:I

    .line 27
    .line 28
    iput v2, v1, Lp850;->a:I

    .line 29
    .line 30
    iget v2, p2, Lq850;->b:I

    .line 31
    .line 32
    iput v2, v1, Lp850;->b:I

    .line 33
    .line 34
    iget v2, p2, Lq850;->c:I

    .line 35
    .line 36
    iput v2, v1, Lp850;->c:I

    .line 37
    .line 38
    iget v2, p2, Lq850;->d:I

    .line 39
    .line 40
    iput v2, v1, Lp850;->d:I

    .line 41
    .line 42
    iget-boolean v2, p2, Lq850;->e:Z

    .line 43
    .line 44
    iput-boolean v2, v1, Lp850;->e:Z

    .line 45
    .line 46
    iget-boolean v2, p2, Lq850;->f:Z

    .line 47
    .line 48
    iput-boolean v2, v1, Lp850;->f:Z

    .line 49
    .line 50
    iget-boolean v2, p2, Lq850;->g:Z

    .line 51
    .line 52
    iput-boolean v2, v1, Lp850;->g:Z

    .line 53
    .line 54
    iget-boolean p2, p2, Lq850;->h:Z

    .line 55
    .line 56
    iput-boolean p2, v1, Lp850;->h:Z

    .line 57
    .line 58
    invoke-direct {v0, p1, v1}, Lzyg;-><init>(Ljava/lang/String;Lp850;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lw850;->a:Luvf;

    .line 62
    .line 63
    check-cast p0, Lzvf;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p3}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p0, p1, :cond_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Llf60;->i:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lv850;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lv850;

    .line 15
    .line 16
    iget v5, v4, Lv850;->x:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lv850;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lv850;

    .line 29
    .line 30
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lv850;-><init>(Lw850;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lv850;->v:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Lv850;->x:I

    .line 42
    .line 43
    iget-object v7, v0, Lw850;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lv850;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lq850;

    .line 53
    .line 54
    iget-object v0, v4, Lv850;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lbwf;->p:Lq850;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v0, Lstg;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {v0, v2, v1}, Lstg;-><init>(Lq850;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance v6, Lod40;

    .line 90
    .line 91
    const/16 v9, 0x16

    .line 92
    .line 93
    invoke-direct {v6, v1, v9}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Llxg;

    .line 100
    .line 101
    invoke-direct {v6, v1}, Llxg;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v4, Lv850;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v4, Lv850;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput v8, v4, Lv850;->x:I

    .line 113
    .line 114
    iget-object v0, v0, Lw850;->a:Luvf;

    .line 115
    .line 116
    check-cast v0, Lzvf;

    .line 117
    .line 118
    invoke-virtual {v0, v6, v4}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v5, :cond_4

    .line 123
    .line 124
    return-object v5

    .line 125
    :cond_4
    move-object v0, v1

    .line 126
    :goto_1
    check-cast v2, Lp850;

    .line 127
    .line 128
    new-instance v1, Lxug;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2, v8}, Lxug;-><init>(Ljava/lang/String;Lp850;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    new-instance v9, Lq850;

    .line 139
    .line 140
    iget v10, v2, Lp850;->a:I

    .line 141
    .line 142
    iget v11, v2, Lp850;->b:I

    .line 143
    .line 144
    iget v12, v2, Lp850;->c:I

    .line 145
    .line 146
    iget v13, v2, Lp850;->d:I

    .line 147
    .line 148
    iget-boolean v14, v2, Lp850;->e:Z

    .line 149
    .line 150
    iget-boolean v15, v2, Lp850;->f:Z

    .line 151
    .line 152
    iget-boolean v0, v2, Lp850;->g:Z

    .line 153
    .line 154
    iget-boolean v1, v2, Lp850;->h:Z

    .line 155
    .line 156
    move/from16 v16, v0

    .line 157
    .line 158
    move/from16 v17, v1

    .line 159
    .line 160
    invoke-direct/range {v9 .. v17}, Lq850;-><init>(IIIIZZZZ)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sput-object v9, Lbwf;->p:Lq850;

    .line 167
    .line 168
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0
.end method

.method public final u0(Ljava/lang/String;IIIILytg;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llf60;->i:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lu850;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-direct/range {v1 .. v6}, Lu850;-><init>(IIIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    move-object v7, v6

    .line 17
    move v6, v5

    .line 18
    move v5, v4

    .line 19
    move v4, v3

    .line 20
    move v3, v2

    .line 21
    new-instance v2, Lzvg;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lzvg;-><init>(IIIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lw850;->a:Luvf;

    .line 27
    .line 28
    check-cast p0, Lzvf;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p6}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method public final w0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw850;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method
