.class public final Ln530;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh530;


# instance fields
.field public final a:Luvf;

.field public final b:Lvug;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Luvf;Lvug;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 8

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
    iput-object p1, p0, Ln530;->a:Luvf;

    .line 14
    .line 15
    iput-object p2, p0, Ln530;->b:Lvug;

    .line 16
    .line 17
    iput-object p3, p0, Ln530;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct {v2, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ln530;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Ln530;->e:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    sget-object v3, Lbwf;->j:Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object v4, Lbwf;->k:Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Llf60;->h:Lc6n;

    .line 56
    .line 57
    new-instance v6, Li530;

    .line 58
    .line 59
    invoke-direct {v6, v3, v4, v5}, Li530;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v4, Lk530;

    .line 66
    .line 67
    invoke-direct {v4, p0, v7, v5}, Lk530;-><init>(Ln530;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v1, p3

    .line 75
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lk530;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v3, p0, v7, v1}, Lk530;-><init>(Ln530;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v1, 0x0

    .line 87
    move-object v0, p3

    .line 88
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln530;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method

.method public final R(Ljava/lang/String;ZZLafe;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llf60;->h:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lwje;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p1, p2, p3, v2}, Lwje;-><init>(Ljava/lang/String;ZZB)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ln530;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lbwf;->a:Lh7g;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v0, Lbwf;->j:Ljava/lang/Boolean;

    .line 41
    .line 42
    sput-object v1, Lbwf;->k:Ljava/lang/Boolean;

    .line 43
    .line 44
    new-instance v0, Lxyg;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2, p3}, Lxyg;-><init>(Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ln530;->a:Luvf;

    .line 50
    .line 51
    check-cast p0, Lzvf;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p4}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p0, p1, :cond_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method public final T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llf60;->h:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lm530;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lm530;

    .line 9
    .line 10
    iget v2, v1, Lm530;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lm530;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm530;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lm530;-><init>(Ln530;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lm530;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lm530;->y:I

    .line 36
    .line 37
    iget-object v4, p0, Ln530;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lm530;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object p0, v1, Lm530;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object p1, v1, Lm530;->t:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lbwf;->j:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v3, Lbwf;->k:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance v6, Lb500;

    .line 78
    .line 79
    const/16 v7, 0xf

    .line 80
    .line 81
    invoke-direct {v6, p1, v7}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Ljxg;

    .line 88
    .line 89
    invoke-direct {v6, p1}, Ljxg;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lm530;->t:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, v1, Lm530;->u:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v1, Lm530;->v:Ljava/lang/Object;

    .line 105
    .line 106
    iput v5, v1, Lm530;->y:I

    .line 107
    .line 108
    iget-object p0, p0, Ln530;->a:Luvf;

    .line 109
    .line 110
    check-cast p0, Lzvf;

    .line 111
    .line 112
    invoke-virtual {p0, v6, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v2, :cond_4

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 120
    .line 121
    new-instance p0, Lu820;

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-direct {p0, p1, p2, v1}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-interface {v4, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lbwf;->a:Lh7g;

    .line 137
    .line 138
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    sput-object p0, Lbwf;->j:Ljava/lang/Boolean;

    .line 151
    .line 152
    sput-object p1, Lbwf;->k:Ljava/lang/Boolean;

    .line 153
    .line 154
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    :goto_2
    new-instance p0, Li530;

    .line 158
    .line 159
    invoke-direct {p0, p2, v3, v5}, Li530;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {p0, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0
.end method

.method public final a(I)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ln530;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i0(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llf60;->h:Lc6n;

    .line 2
    .line 3
    instance-of v1, p3, Ll530;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ll530;

    .line 9
    .line 10
    iget v2, v1, Ll530;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll530;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll530;

    .line 23
    .line 24
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Ll530;-><init>(Ln530;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Ll530;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Ll530;->y:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget p1, v1, Ll530;->v:I

    .line 43
    .line 44
    iget-object p2, v1, Ll530;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object p2, v1, Ll530;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p3, Lbwf;->l:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p3, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    new-instance p2, Lfj5;

    .line 79
    .line 80
    invoke-direct {p2, p1, p3, v4}, Lfj5;-><init>(ILjava/lang/Integer;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ln530;->a(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    new-instance v3, La5s;

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-direct {v3, p2, p1, v5}, La5s;-><init>(Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lixg;

    .line 106
    .line 107
    invoke-direct {v3, p2, p1}, Lixg;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v1, Ll530;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v1, Ll530;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iput p1, v1, Ll530;->v:I

    .line 119
    .line 120
    iput v4, v1, Ll530;->y:I

    .line 121
    .line 122
    iget-object p3, p0, Ln530;->a:Luvf;

    .line 123
    .line 124
    check-cast p3, Lzvf;

    .line 125
    .line 126
    invoke-virtual {p3, v3, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-ne p3, v2, :cond_4

    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    new-instance v1, Lv7l;

    .line 136
    .line 137
    const/16 v2, 0x1c

    .line 138
    .line 139
    invoke-direct {v1, p2, p1, p3, v2}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ln530;->a(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p3}, Lbwf;->g(ILjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method

.method public final t(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ln530;->a(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final y(Ljava/lang/String;IILgsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llf60;->h:Lc6n;

    .line 2
    .line 3
    new-instance v1, Ll10;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p1, p2, p3, v2}, Ll10;-><init>(Ljava/lang/String;IIB)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ln530;->a(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lbwf;->a:Lh7g;

    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, v0}, Lbwf;->g(ILjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lwyg;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p3}, Lwyg;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ln530;->a:Luvf;

    .line 38
    .line 39
    check-cast p0, Lzvf;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p4}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p0, p1, :cond_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method
