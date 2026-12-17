.class public final Lm8f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lacf;


# static fields
.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/util/List;


# instance fields
.field public final a:Ldet;

.field public final b:Lx90;

.field public final c:Lxoz;

.field public final d:Lt6j;

.field public final e:Lvx9;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Ljava/lang/Object;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public j:Le7f;

.field public k:Z

.field public final l:Lkotlinx/coroutines/CompletableDeferred;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Boolean;

.field public final r:Le6f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v1, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v2, Lx5t;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v0, v2, Lx5t;->a:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lm8f;->s:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lbeb;->c:Lbeb;

    .line 32
    .line 33
    sget-object v1, Lbeb;->d:Lbeb;

    .line 34
    .line 35
    sget-object v2, Lbeb;->e:Lbeb;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lbeb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lm8f;->t:Ljava/util/List;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ldet;Lx90;Lxoz;Lt6j;Lvx9;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8f;->a:Ldet;

    .line 5
    .line 6
    iput-object p2, p0, Lm8f;->b:Lx90;

    .line 7
    .line 8
    iput-object p3, p0, Lm8f;->c:Lxoz;

    .line 9
    .line 10
    iput-object p4, p0, Lm8f;->d:Lt6j;

    .line 11
    .line 12
    iput-object p5, p0, Lm8f;->e:Lvx9;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object p4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lm8f;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lm8f;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lz8f;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const v7, 0xffff

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v0 .. v7}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lm8f;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 70
    .line 71
    new-instance p1, Le6f;

    .line 72
    .line 73
    invoke-direct {p1, p3, p2}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lm8f;->r:Le6f;

    .line 77
    .line 78
    return-void
.end method

.method public static final B(Le7f;Lm8f;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lf8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf8f;

    .line 7
    .line 8
    iget v1, v0, Lf8f;->z:I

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
    iput v1, v0, Lf8f;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8f;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf8f;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf8f;->z:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-boolean p0, v0, Lf8f;->x:Z

    .line 45
    .line 46
    iget-object p1, v0, Lf8f;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lx0t;

    .line 49
    .line 50
    iget-object p1, v0, Lf8f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    iget-object p2, v0, Lf8f;->u:Lm8f;

    .line 53
    .line 54
    iget-object p3, v0, Lf8f;->t:Le7f;

    .line 55
    .line 56
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, p3

    .line 60
    move p3, p0

    .line 61
    move-object p0, v7

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-boolean p0, v0, Lf8f;->x:Z

    .line 72
    .line 73
    iget-object p1, v0, Lf8f;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lx0t;

    .line 76
    .line 77
    iget-object p2, v0, Lf8f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    iget-object p3, v0, Lf8f;->u:Lm8f;

    .line 80
    .line 81
    iget-object v2, v0, Lf8f;->t:Le7f;

    .line 82
    .line 83
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v7, p2

    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-boolean p2, v0, Lf8f;->x:Z

    .line 91
    .line 92
    iget-object p3, v0, Lf8f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    iget-object p1, v0, Lf8f;->u:Lm8f;

    .line 95
    .line 96
    iget-object p0, v0, Lf8f;->t:Le7f;

    .line 97
    .line 98
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Lf8f;->t:Le7f;

    .line 106
    .line 107
    iput-object p1, v0, Lf8f;->u:Lm8f;

    .line 108
    .line 109
    iput-object p3, v0, Lf8f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 110
    .line 111
    iput-boolean p2, v0, Lf8f;->x:Z

    .line 112
    .line 113
    iput v5, v0, Lf8f;->z:I

    .line 114
    .line 115
    invoke-static {p0, p1, p2, p3, v0}, Lm8f;->C(Le7f;Lm8f;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne p4, v1, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_1
    check-cast p4, Lx0t;

    .line 123
    .line 124
    move v7, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, p4

    .line 127
    move-object p4, p3

    .line 128
    move p3, v7

    .line 129
    :goto_2
    instance-of v2, p1, Lv0t;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Lv0t;

    .line 135
    .line 136
    iget-boolean v2, v2, Lv0t;->c:Z

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iput-object p0, v0, Lf8f;->t:Le7f;

    .line 141
    .line 142
    iput-object p2, v0, Lf8f;->u:Lm8f;

    .line 143
    .line 144
    iput-object p4, v0, Lf8f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v0, Lf8f;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean p3, v0, Lf8f;->x:Z

    .line 153
    .line 154
    iput v4, v0, Lf8f;->z:I

    .line 155
    .line 156
    const-wide/16 v5, 0xc8

    .line 157
    .line 158
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v1, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object v2, p0

    .line 166
    move p0, p3

    .line 167
    move-object p3, p2

    .line 168
    move-object p2, p1

    .line 169
    move-object p1, p4

    .line 170
    :goto_3
    iput-object v2, v0, Lf8f;->t:Le7f;

    .line 171
    .line 172
    iput-object p3, v0, Lf8f;->u:Lm8f;

    .line 173
    .line 174
    iput-object p1, v0, Lf8f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 175
    .line 176
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v0, Lf8f;->w:Ljava/lang/Object;

    .line 181
    .line 182
    iput-boolean p0, v0, Lf8f;->x:Z

    .line 183
    .line 184
    iput v3, v0, Lf8f;->z:I

    .line 185
    .line 186
    invoke-static {v2, p3, p0, p1, v0}, Lm8f;->C(Le7f;Lm8f;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    if-ne p4, v1, :cond_7

    .line 191
    .line 192
    :goto_4
    return-object v1

    .line 193
    :cond_7
    move-object p2, p3

    .line 194
    move p3, p0

    .line 195
    move-object p0, v2

    .line 196
    :goto_5
    check-cast p4, Lx0t;

    .line 197
    .line 198
    move-object v7, p4

    .line 199
    move-object p4, p1

    .line 200
    move-object p1, v7

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    return-object p1
.end method

.method public static final C(Le7f;Lm8f;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lg8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg8f;

    .line 7
    .line 8
    iget v1, v0, Lg8f;->x:I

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
    iput v1, v0, Lg8f;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg8f;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lg8f;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lg8f;->x:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, v6, Lg8f;->v:Ljava/lang/Object;

    .line 47
    .line 48
    move-object p3, p0

    .line 49
    check-cast p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50
    .line 51
    iget-object p0, v6, Lg8f;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lm8f;

    .line 54
    .line 55
    iget-object p0, v6, Lg8f;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Le7f;

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-object p0, v6, Lg8f;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 74
    .line 75
    iget-object p0, v6, Lg8f;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lm8f;

    .line 78
    .line 79
    iget-object p0, v6, Lg8f;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Le7f;

    .line 82
    .line 83
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p4

    .line 87
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p4, p0, Le7f;->r:Z

    .line 91
    .line 92
    if-eqz p4, :cond_6

    .line 93
    .line 94
    iget-object p4, p1, Lm8f;->g:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p4

    .line 97
    :try_start_0
    iget-boolean v1, p0, Le7f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    .line 99
    monitor-exit p4

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object p2, p1, Lm8f;->a:Ldet;

    .line 103
    .line 104
    check-cast p2, Ljrn;

    .line 105
    .line 106
    sget-object v3, Lm8f;->s:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p4, p1, Lm8f;->g:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter p4

    .line 111
    :try_start_1
    iget-object v1, p0, Le7f;->q:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit p4

    .line 114
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v6, Lg8f;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v6, Lg8f;->u:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v6, Lg8f;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput v4, v6, Lg8f;->x:I

    .line 133
    .line 134
    check-cast p2, Lse0;

    .line 135
    .line 136
    const-string v2, "resumeManualInstallation"

    .line 137
    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    const-string v1, ""

    .line 141
    .line 142
    :cond_4
    move-object v4, v1

    .line 143
    const/4 v5, 0x0

    .line 144
    const/16 v7, 0x8

    .line 145
    .line 146
    move-object v1, p2

    .line 147
    invoke-static/range {v1 .. v7}, Lse0;->J(Lse0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrd0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v0, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    return-object p0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit p4

    .line 158
    throw p0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    monitor-exit p4

    .line 162
    throw p0

    .line 163
    :cond_6
    if-nez p2, :cond_8

    .line 164
    .line 165
    iget-object p2, p1, Lm8f;->a:Ldet;

    .line 166
    .line 167
    sget-object p4, Lm8f;->s:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v6, Lg8f;->t:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v6, Lg8f;->u:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v6, Lg8f;->v:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v6, Lg8f;->x:I

    .line 188
    .line 189
    invoke-interface {p2, p4, v6}, Ldet;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v0, :cond_7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    return-object p0

    .line 197
    :cond_8
    iget-object p2, p1, Lm8f;->a:Ldet;

    .line 198
    .line 199
    sget-object p4, Lm8f;->s:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, v6, Lg8f;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v6, Lg8f;->u:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p3, v6, Lg8f;->v:Ljava/lang/Object;

    .line 214
    .line 215
    iput v2, v6, Lg8f;->x:I

    .line 216
    .line 217
    invoke-interface {p2, p4, v6}, Ldet;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    if-ne p4, v0, :cond_9

    .line 222
    .line 223
    :goto_2
    return-object v0

    .line 224
    :cond_9
    :goto_3
    check-cast p4, Lk1t;

    .line 225
    .line 226
    iget-boolean p0, p4, Lk1t;->b:Z

    .line 227
    .line 228
    iput-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 229
    .line 230
    iget-object p0, p4, Lk1t;->a:Lx0t;

    .line 231
    .line 232
    return-object p0
.end method

.method public static H(Lm8f;ZZZZI)Le7f;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v6, Lx8f;->b:Lx8f;

    .line 4
    .line 5
    and-int/lit8 v0, p5, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lx8f;->a:Lx8f;

    .line 10
    .line 11
    move-object v9, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v9, v6

    .line 14
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v1, v8

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v7

    .line 23
    :goto_1
    and-int/lit8 v0, p5, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move v0, v8

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v0, p1

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v3, p5, 0x8

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    move v3, v8

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v3, p2

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v4, p5, 0x10

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v4, p3

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v5, p5, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v5, p4

    .line 54
    .line 55
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v10, Le7f;

    .line 59
    .line 60
    invoke-direct {v10}, Le7f;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean v3, v10, Le7f;->l:Z

    .line 64
    .line 65
    iput-boolean v4, v10, Le7f;->m:Z

    .line 66
    .line 67
    iput-boolean v5, v10, Le7f;->n:Z

    .line 68
    .line 69
    iput-object v9, v10, Le7f;->v:Lx8f;

    .line 70
    .line 71
    iput-boolean v0, v10, Le7f;->s:Z

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    iget-object v0, v2, Lm8f;->c:Lxoz;

    .line 76
    .line 77
    const-string v3, "gamelibrary_authorization_accepted_v1"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lxoz;->c(Lxoz;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move v0, v8

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    :goto_6
    move v0, v7

    .line 89
    :goto_7
    iput-boolean v0, v10, Le7f;->h:Z

    .line 90
    .line 91
    if-ne v9, v6, :cond_8

    .line 92
    .line 93
    iget-object v0, v10, Le7f;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_8
    iget-object v11, v2, Lm8f;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 103
    .line 104
    new-instance v14, Lpn;

    .line 105
    .line 106
    const/4 v5, 0x3

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v3, v10

    .line 109
    move-object v0, v14

    .line 110
    invoke-direct/range {v0 .. v5}, Lpn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v0, v3, Le7f;->a:Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    iput-object v3, v2, Lm8f;->j:Le7f;

    .line 127
    .line 128
    iget-object v0, v2, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    move v1, v7

    .line 131
    new-instance v7, Lz8f;

    .line 132
    .line 133
    if-ne v9, v6, :cond_9

    .line 134
    .line 135
    move v8, v1

    .line 136
    :cond_9
    iget-boolean v1, v3, Le7f;->h:Z

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    sget-object v1, Ly8f;->c:Ly8f;

    .line 141
    .line 142
    :goto_8
    move-object v10, v1

    .line 143
    goto :goto_9

    .line 144
    :cond_a
    sget-object v1, Ly8f;->a:Ly8f;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :goto_9
    const/4 v13, 0x0

    .line 148
    const v14, 0xfff0

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-direct/range {v7 .. v14}, Lz8f;-><init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Le3c;

    .line 164
    .line 165
    const/16 v4, 0x14

    .line 166
    .line 167
    invoke-direct {v1, v2, v3, v4}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 178
    .line 179
    .line 180
    return-object v3
.end method

.method public static J(J)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "145:"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static K(Lz8f;Lpd80;)Lz8f;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpd80;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm7t;

    .line 8
    .line 9
    iget-object v3, v0, Lpd80;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ls7t;

    .line 12
    .line 13
    iget-object v5, v2, Lm7t;->b:Ls7t;

    .line 14
    .line 15
    sget-object v4, Ls7t;->h:Ls7t;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eq v5, v4, :cond_1

    .line 20
    .line 21
    sget-object v4, Ls7t;->i:Ls7t;

    .line 22
    .line 23
    if-ne v5, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v4, v6

    .line 29
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eq v8, v9, :cond_5

    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    if-eq v8, v9, :cond_2

    .line 38
    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    if-eq v8, v9, :cond_2

    .line 42
    .line 43
    sget-object v8, Ly8f;->c:Ly8f;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-object v8, v2, Lm7t;->f:Lk7t;

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    const/4 v8, -0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    sget-object v9, Lj7f;->a:[I

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    aget v8, v9, v8

    .line 59
    .line 60
    :goto_2
    if-ne v8, v6, :cond_4

    .line 61
    .line 62
    sget-object v8, Ly8f;->h:Ly8f;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    sget-object v8, Ly8f;->g:Ly8f;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    sget-object v8, Ly8f;->f:Ly8f;

    .line 69
    .line 70
    :goto_3
    iget-wide v9, v2, Lm7t;->c:J

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    iget-boolean v4, v0, Lpd80;->b:Z

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    sget-object v4, Ls7t;->c:Ls7t;

    .line 79
    .line 80
    if-ne v3, v4, :cond_6

    .line 81
    .line 82
    sget-object v3, Ls7t;->e:Ls7t;

    .line 83
    .line 84
    :cond_6
    :goto_4
    move-object/from16 v17, v3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/4 v3, 0x0

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    iget-object v3, v2, Lm7t;->d:Ljava/lang/Long;

    .line 90
    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v1, Lz8f;->g:Ljava/lang/Long;

    .line 94
    .line 95
    :cond_8
    iget-boolean v13, v0, Lpd80;->b:Z

    .line 96
    .line 97
    iget-object v0, v2, Lm7t;->f:Lk7t;

    .line 98
    .line 99
    iget-boolean v2, v1, Lz8f;->b:Z

    .line 100
    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    sget-object v2, Ls7t;->g:Ls7t;

    .line 104
    .line 105
    if-eq v5, v2, :cond_9

    .line 106
    .line 107
    move v2, v6

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v2, v7

    .line 110
    :goto_6
    const/4 v15, 0x0

    .line 111
    const/16 v18, 0x3725

    .line 112
    .line 113
    move-object v7, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v4, v8

    .line 117
    move-wide v8, v9

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    invoke-static/range {v1 .. v18}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public static g(Lq7t;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "TimedOut"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Ln7t;->a:Ln7t;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string p0, "AlreadyLatest"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lo7t;

    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lo7t;

    .line 24
    .line 25
    iget-object p0, p0, Lo7t;->a:Le7t;

    .line 26
    .line 27
    iget-wide v2, p0, Le7t;->e:J

    .line 28
    .line 29
    iget-object p0, p0, Le7t;->f:Ljava/lang/Long;

    .line 30
    .line 31
    const-string v0, "Available(versionCode="

    .line 32
    .line 33
    const-string v4, ", sizeBytes="

    .line 34
    .line 35
    invoke-static {v0, v2, v3, p0, v4}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    instance-of v0, p0, Lp7t;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p0, Lp7t;

    .line 52
    .line 53
    iget-object p0, p0, Lp7t;->a:Lk7t;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "Unavailable(reason="

    .line 60
    .line 61
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static synthetic s(Lm8f;ZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p5, 0x4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move p2, v1

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    :cond_2
    move-object p5, p4

    .line 20
    move-object p4, p3

    .line 21
    move p3, p2

    .line 22
    move p2, v0

    .line 23
    invoke-virtual/range {p0 .. p5}, Lm8f;->r(ZZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic w(Lm8f;Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final A(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Le8f;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Le8f;

    .line 15
    .line 16
    iget v5, v4, Le8f;->A:I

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
    iput v5, v4, Le8f;->A:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Le8f;

    .line 30
    .line 31
    invoke-direct {v4, v2, v0}, Le8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Le8f;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v4, v7, Le8f;->A:I

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eq v4, v13, :cond_3

    .line 51
    .line 52
    if-eq v4, v10, :cond_2

    .line 53
    .line 54
    if-ne v4, v9, :cond_1

    .line 55
    .line 56
    iget-object v1, v7, Le8f;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object v1, v7, Le8f;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lx0t;

    .line 63
    .line 64
    iget-object v1, v7, Le8f;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67
    .line 68
    iget-object v1, v7, Le8f;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Le7f;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_2
    iget-boolean v1, v7, Le8f;->x:Z

    .line 83
    .line 84
    iget-object v3, v7, Le8f;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 87
    .line 88
    iget-object v4, v7, Le8f;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Le7f;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v32, v3

    .line 96
    .line 97
    move v3, v1

    .line 98
    move-object v1, v4

    .line 99
    move-object/from16 v4, v32

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    iget-boolean v1, v7, Le8f;->x:Z

    .line 104
    .line 105
    iget-object v3, v7, Le8f;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 108
    .line 109
    iget-object v4, v7, Le8f;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Le7f;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v32, v3

    .line 117
    .line 118
    move v3, v1

    .line 119
    move-object v1, v4

    .line 120
    move-object/from16 v4, v32

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lm8f;->g:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v4

    .line 129
    :try_start_0
    iget-boolean v0, v1, Le7f;->w:Z

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    iget-object v0, v2, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    .line 135
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v14, v5

    .line 140
    check-cast v14, Lz8f;

    .line 141
    .line 142
    iget-object v6, v1, Le7f;->v:Lx8f;

    .line 143
    .line 144
    sget-object v15, Lx8f;->b:Lx8f;

    .line 145
    .line 146
    if-ne v6, v15, :cond_6

    .line 147
    .line 148
    move v15, v13

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v15, v12

    .line 151
    :goto_2
    sget-object v17, Ly8f;->c:Ly8f;

    .line 152
    .line 153
    sget-object v18, Ls7t;->f:Ls7t;

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x2f05

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const-wide/16 v21, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    invoke-static/range {v14 .. v31}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v0, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto/16 :goto_f

    .line 194
    .line 195
    :cond_7
    :goto_3
    monitor-exit v4

    .line 196
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 197
    .line 198
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-boolean v0, v1, Le7f;->r:Z

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    iget-object v5, v2, Lm8f;->g:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v5

    .line 208
    :try_start_1
    iget-boolean v0, v1, Le7f;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    monitor-exit v5

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    iput-object v1, v7, Le8f;->t:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v4, v7, Le8f;->u:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v3, v7, Le8f;->x:Z

    .line 218
    .line 219
    iput v13, v7, Le8f;->A:I

    .line 220
    .line 221
    invoke-static {v1, v2, v3, v4, v7}, Lm8f;->B(Le7f;Lm8f;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v8, :cond_8

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_8
    :goto_4
    check-cast v0, Lx0t;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    monitor-exit v5

    .line 234
    throw v0

    .line 235
    :cond_9
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 236
    .line 237
    const-wide/32 v5, 0xafc8

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 241
    .line 242
    invoke-static {v5, v6, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    new-instance v0, Lwg2;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/16 v6, 0xb

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v7, Le8f;->t:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v4, v7, Le8f;->u:Ljava/lang/Object;

    .line 257
    .line 258
    iput-boolean v3, v7, Le8f;->x:Z

    .line 259
    .line 260
    iput v10, v7, Le8f;->A:I

    .line 261
    .line 262
    invoke-static {v14, v15, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v8, :cond_a

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_a
    :goto_5
    check-cast v0, Lx0t;

    .line 271
    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    sget-object v0, Lk7t;->a:Lk7t;

    .line 275
    .line 276
    sget-object v3, Ls7t;->f:Ls7t;

    .line 277
    .line 278
    invoke-virtual {v2, v1, v0, v3}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_b
    :goto_6
    instance-of v5, v0, Lw0t;

    .line 287
    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    sget-object v0, Ld8t;->a:Ld8t;

    .line 291
    .line 292
    const-string v0, "ColdInstallation"

    .line 293
    .line 294
    new-instance v6, Lac;

    .line 295
    .line 296
    const/16 v7, 0xb

    .line 297
    .line 298
    invoke-direct {v6, v3, v4, v7}, Lac;-><init>(ZLjava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 302
    .line 303
    invoke-virtual {v3, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Lm8f;->g:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v3

    .line 309
    :try_start_2
    iput-boolean v13, v2, Lm8f;->m:Z

    .line 310
    .line 311
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 312
    .line 313
    iput-boolean v0, v2, Lm8f;->n:Z

    .line 314
    .line 315
    iget-boolean v0, v1, Le7f;->w:Z

    .line 316
    .line 317
    if-nez v0, :cond_d

    .line 318
    .line 319
    iget-object v0, v2, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 320
    .line 321
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v6, v1

    .line 326
    check-cast v6, Lz8f;

    .line 327
    .line 328
    sget-object v10, Ls7t;->g:Ls7t;

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const v23, 0xafed

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    invoke-static/range {v6 .. v23}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    goto :goto_8

    .line 368
    :cond_d
    :goto_7
    monitor-exit v3

    .line 369
    goto :goto_e

    .line 370
    :goto_8
    monitor-exit v3

    .line 371
    throw v0

    .line 372
    :cond_e
    instance-of v6, v0, Lv0t;

    .line 373
    .line 374
    if-eqz v6, :cond_f

    .line 375
    .line 376
    move-object v6, v0

    .line 377
    check-cast v6, Lv0t;

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    move-object v6, v11

    .line 381
    :goto_9
    if-eqz v6, :cond_10

    .line 382
    .line 383
    iget-object v6, v6, Lv0t;->b:Ljava/lang/Throwable;

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_10
    move-object v6, v11

    .line 387
    :goto_a
    instance-of v10, v6, Lnhf;

    .line 388
    .line 389
    if-eqz v10, :cond_12

    .line 390
    .line 391
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, v7, Le8f;->t:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iput-object v4, v7, Le8f;->u:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v7, Le8f;->v:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v7, Le8f;->w:Ljava/lang/Object;

    .line 414
    .line 415
    iput-boolean v3, v7, Le8f;->x:Z

    .line 416
    .line 417
    iput v9, v7, Le8f;->A:I

    .line 418
    .line 419
    invoke-virtual {v2, v1, v7}, Lm8f;->c(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v8, :cond_11

    .line 424
    .line 425
    :goto_b
    return-object v8

    .line 426
    :cond_11
    return-object v0

    .line 427
    :cond_12
    instance-of v0, v6, Lj7t;

    .line 428
    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    check-cast v6, Lj7t;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_13
    move-object v6, v11

    .line 435
    :goto_c
    if-eqz v6, :cond_14

    .line 436
    .line 437
    iget-object v0, v6, Lj7t;->a:Lk7t;

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_14
    sget-object v0, Lk7t;->a:Lk7t;

    .line 441
    .line 442
    :goto_d
    invoke-virtual {v2, v1, v0, v11}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    :goto_e
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :goto_f
    monitor-exit v4

    .line 454
    throw v0
.end method

.method public final D(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lh8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh8f;

    .line 7
    .line 8
    iget v1, v0, Lh8f;->x:I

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
    iput v1, v0, Lh8f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh8f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh8f;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-boolean p0, v0, Lh8f;->u:Z

    .line 43
    .line 44
    iget-object p1, v0, Lh8f;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Le7f;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p1, v0, Lh8f;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Le7f;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lh8f;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lh8f;->x:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v3, v0}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v2

    .line 90
    :try_start_0
    iget-object v6, p1, Le7f;->v:Lx8f;

    .line 91
    .line 92
    sget-object v7, Lx8f;->b:Lx8f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    if-ne v6, v7, :cond_5

    .line 95
    .line 96
    move v6, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v6, v3

    .line 99
    :goto_2
    monitor-exit v2

    .line 100
    if-nez v6, :cond_6

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lh8f;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean p2, v0, Lh8f;->u:Z

    .line 114
    .line 115
    iput v4, v0, Lh8f;->x:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Lm8f;->t(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_7

    .line 122
    .line 123
    :goto_3
    return-object v1

    .line 124
    :cond_7
    move v8, p2

    .line 125
    move-object p2, p0

    .line 126
    move p0, v8

    .line 127
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    move v3, v5

    .line 138
    :cond_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit v2

    .line 145
    throw p0
.end method

.method public final E(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Li8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li8f;

    .line 7
    .line 8
    iget v1, v0, Li8f;->y:I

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
    iput v1, v0, Li8f;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li8f;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li8f;->y:I

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :pswitch_0
    iget-object p0, v0, Li8f;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Exception;

    .line 53
    .line 54
    iget-object p0, v0, Li8f;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Le7f;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_14

    .line 62
    .line 63
    :pswitch_1
    iget-object p0, v0, Li8f;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lj7t;

    .line 66
    .line 67
    iget-object p0, v0, Li8f;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Le7f;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_16

    .line 75
    .line 76
    :pswitch_2
    iget-object p0, v0, Li8f;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lnhf;

    .line 79
    .line 80
    iget-object p0, v0, Li8f;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Le7f;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_19

    .line 88
    .line 89
    :pswitch_3
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lq7t;

    .line 92
    .line 93
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lt7t;

    .line 96
    .line 97
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Le7f;

    .line 100
    .line 101
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lnhf; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lj7t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :catch_0
    move-exception p2

    .line 107
    goto/16 :goto_13

    .line 108
    .line 109
    :catch_1
    move-exception p2

    .line 110
    goto/16 :goto_15

    .line 111
    .line 112
    :catch_2
    move-exception p2

    .line 113
    goto/16 :goto_17

    .line 114
    .line 115
    :pswitch_4
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lq7t;

    .line 118
    .line 119
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lt7t;

    .line 122
    .line 123
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Le7f;

    .line 126
    .line 127
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lnhf; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lj7t; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_10

    .line 131
    .line 132
    :pswitch_5
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lq7t;

    .line 135
    .line 136
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lt7t;

    .line 139
    .line 140
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Le7f;

    .line 143
    .line 144
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lnhf; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lj7t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :pswitch_6
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lq7t;

    .line 152
    .line 153
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lt7t;

    .line 156
    .line 157
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Le7f;

    .line 160
    .line 161
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lnhf; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lj7t; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :pswitch_7
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lq7t;

    .line 169
    .line 170
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lt7t;

    .line 173
    .line 174
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Le7f;

    .line 177
    .line 178
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lnhf; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lj7t; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :pswitch_8
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lq7t;

    .line 186
    .line 187
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lt7t;

    .line 190
    .line 191
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Le7f;

    .line 194
    .line 195
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lnhf; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lj7t; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 196
    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :pswitch_9
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lq7t;

    .line 203
    .line 204
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lt7t;

    .line 207
    .line 208
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Le7f;

    .line 211
    .line 212
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lnhf; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lj7t; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 213
    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :pswitch_a
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lq7t;

    .line 220
    .line 221
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lt7t;

    .line 224
    .line 225
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Le7f;

    .line 228
    .line 229
    :try_start_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lnhf; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lj7t; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 230
    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :pswitch_b
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Lq7t;

    .line 237
    .line 238
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lt7t;

    .line 241
    .line 242
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Le7f;

    .line 245
    .line 246
    :try_start_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lnhf; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lj7t; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 247
    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :pswitch_c
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lq7t;

    .line 254
    .line 255
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lt7t;

    .line 258
    .line 259
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Le7f;

    .line 262
    .line 263
    :try_start_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lnhf; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lj7t; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :pswitch_d
    iget-object p1, v0, Li8f;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lq7t;

    .line 271
    .line 272
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lt7t;

    .line 275
    .line 276
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Le7f;

    .line 279
    .line 280
    :try_start_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lnhf; {:try_start_a .. :try_end_a} :catch_2
    .catch Lj7t; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 281
    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :pswitch_e
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lt7t;

    .line 288
    .line 289
    iget-object v2, v0, Li8f;->t:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Le7f;

    .line 292
    .line 293
    :try_start_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lnhf; {:try_start_b .. :try_end_b} :catch_5
    .catch Lj7t; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 294
    .line 295
    .line 296
    move-object v11, p2

    .line 297
    move-object p2, p1

    .line 298
    move-object p1, v2

    .line 299
    move-object v2, v11

    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :catch_3
    move-exception p2

    .line 303
    move-object p1, v2

    .line 304
    goto/16 :goto_13

    .line 305
    .line 306
    :catch_4
    move-exception p2

    .line 307
    move-object p1, v2

    .line 308
    goto/16 :goto_15

    .line 309
    .line 310
    :catch_5
    move-exception p2

    .line 311
    move-object p1, v2

    .line 312
    goto/16 :goto_17

    .line 313
    .line 314
    :pswitch_f
    iget-object p1, v0, Li8f;->u:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lt7t;

    .line 317
    .line 318
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Le7f;

    .line 321
    .line 322
    :try_start_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lnhf; {:try_start_c .. :try_end_c} :catch_2
    .catch Lj7t; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 323
    .line 324
    .line 325
    goto/16 :goto_12

    .line 326
    .line 327
    :pswitch_10
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Le7f;

    .line 330
    .line 331
    :try_start_d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lnhf; {:try_start_d .. :try_end_d} :catch_2
    .catch Lj7t; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :pswitch_11
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Le7f;

    .line 338
    .line 339
    :try_start_e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lnhf; {:try_start_e .. :try_end_e} :catch_2
    .catch Lj7t; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_12
    iget-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Le7f;

    .line 346
    .line 347
    :try_start_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lnhf; {:try_start_f .. :try_end_f} :catch_2
    .catch Lj7t; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :pswitch_13
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :try_start_10
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 355
    .line 356
    iput v7, v0, Li8f;->y:I

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lm8f;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-ne p2, v1, :cond_1

    .line 363
    .line 364
    goto/16 :goto_18

    .line 365
    .line 366
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-nez p2, :cond_2

    .line 373
    .line 374
    goto/16 :goto_1a

    .line 375
    .line 376
    :cond_2
    iget-object p2, p0, Lm8f;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 377
    .line 378
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    iput v2, v0, Li8f;->y:I

    .line 382
    .line 383
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    if-ne p2, v1, :cond_3

    .line 388
    .line 389
    goto/16 :goto_18

    .line 390
    .line 391
    :cond_3
    :goto_2
    sget-object p2, Ld8t;->a:Ld8t;

    .line 392
    .line 393
    const-string p2, "ColdInstallation"

    .line 394
    .line 395
    new-instance v2, Lw1f;

    .line 396
    .line 397
    invoke-direct {v2, v5}, Lw1f;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-static {p2, v2}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 404
    .line 405
    const/4 p2, 0x3

    .line 406
    iput p2, v0, Li8f;->y:I

    .line 407
    .line 408
    invoke-virtual {p0, p1, v0}, Lm8f;->k(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    if-ne p2, v1, :cond_4

    .line 413
    .line 414
    goto/16 :goto_18

    .line 415
    .line 416
    :cond_4
    :goto_3
    check-cast p2, Lt7t;

    .line 417
    .line 418
    sget-object v2, Ld8t;->a:Ld8t;

    .line 419
    .line 420
    const-string v2, "ColdInstallation"

    .line 421
    .line 422
    new-instance v8, Lw4e;

    .line 423
    .line 424
    invoke-direct {v8, p2, v4}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v8}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    iget-boolean v2, p2, Lt7t;->a:Z

    .line 431
    .line 432
    iput-boolean v2, p1, Le7f;->k:Z

    .line 433
    .line 434
    iget-boolean v2, p2, Lt7t;->c:Z

    .line 435
    .line 436
    iput-boolean v2, p1, Le7f;->r:Z

    .line 437
    .line 438
    if-eqz v2, :cond_5

    .line 439
    .line 440
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 441
    .line 442
    monitor-enter v2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lnhf; {:try_start_10 .. :try_end_10} :catch_2
    .catch Lj7t; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 443
    :try_start_11
    iget-boolean v8, p1, Le7f;->l:Z

    .line 444
    .line 445
    iput-boolean v8, p1, Le7f;->p:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 446
    .line 447
    :try_start_12
    monitor-exit v2

    .line 448
    goto :goto_4

    .line 449
    :catchall_0
    move-exception p2

    .line 450
    monitor-exit v2

    .line 451
    throw p2

    .line 452
    :cond_5
    :goto_4
    iget-boolean v2, p2, Lt7t;->c:Z

    .line 453
    .line 454
    if-nez v2, :cond_1e

    .line 455
    .line 456
    iget-boolean v2, p2, Lt7t;->b:Z

    .line 457
    .line 458
    if-eqz v2, :cond_6

    .line 459
    .line 460
    iget-boolean v2, p1, Le7f;->s:Z

    .line 461
    .line 462
    if-nez v2, :cond_6

    .line 463
    .line 464
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 465
    .line 466
    monitor-enter v2
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Lnhf; {:try_start_12 .. :try_end_12} :catch_2
    .catch Lj7t; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 467
    :try_start_13
    iget-boolean v8, p1, Le7f;->l:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 468
    .line 469
    :try_start_14
    monitor-exit v2

    .line 470
    if-nez v8, :cond_6

    .line 471
    .line 472
    goto/16 :goto_11

    .line 473
    .line 474
    :catchall_1
    move-exception p2

    .line 475
    monitor-exit v2

    .line 476
    throw p2

    .line 477
    :cond_6
    new-instance v2, Lp7f;

    .line 478
    .line 479
    invoke-direct {v2, p0, p1, v6, v7}, Lp7f;-><init>(Lm8f;Le7f;Lkotlin/coroutines/Continuation;B)V

    .line 480
    .line 481
    .line 482
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v8, 0x5

    .line 487
    iput v8, v0, Li8f;->y:I

    .line 488
    .line 489
    const-wide/16 v8, 0x1388

    .line 490
    .line 491
    invoke-static {v8, v9, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-ne v2, v1, :cond_7

    .line 496
    .line 497
    goto/16 :goto_18

    .line 498
    .line 499
    :cond_7
    :goto_5
    check-cast v2, Lq7t;

    .line 500
    .line 501
    sget-object v8, Ld8t;->a:Ld8t;

    .line 502
    .line 503
    const-string v8, "ColdInstallation"

    .line 504
    .line 505
    new-instance v9, Lw4e;

    .line 506
    .line 507
    invoke-direct {v9, p0, v2}, Lw4e;-><init>(Lm8f;Lq7t;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8, v9}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    iget-object v8, p0, Lm8f;->g:Ljava/lang/Object;

    .line 514
    .line 515
    monitor-enter v8
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lnhf; {:try_start_14 .. :try_end_14} :catch_2
    .catch Lj7t; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 516
    :try_start_15
    iget-boolean v9, p1, Le7f;->w:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 517
    .line 518
    :try_start_16
    monitor-exit v8

    .line 519
    const/4 v8, 0x0

    .line 520
    if-eqz v9, :cond_a

    .line 521
    .line 522
    iget-boolean v5, p2, Lt7t;->a:Z

    .line 523
    .line 524
    if-eqz v5, :cond_9

    .line 525
    .line 526
    iget-boolean v5, p1, Le7f;->s:Z

    .line 527
    .line 528
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 541
    .line 542
    const/4 p2, 0x6

    .line 543
    iput p2, v0, Li8f;->y:I

    .line 544
    .line 545
    invoke-virtual {p0, p1, v5, v0}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    if-ne p2, v1, :cond_8

    .line 550
    .line 551
    goto/16 :goto_18

    .line 552
    .line 553
    :cond_8
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    goto/16 :goto_1a

    .line 560
    .line 561
    :cond_9
    move v7, v8

    .line 562
    goto/16 :goto_1a

    .line 563
    .line 564
    :cond_a
    instance-of v9, v2, Lo7t;

    .line 565
    .line 566
    if-eqz v9, :cond_f

    .line 567
    .line 568
    iget-boolean v5, p2, Lt7t;->a:Z

    .line 569
    .line 570
    if-eqz v5, :cond_d

    .line 571
    .line 572
    iget-object v5, p0, Lm8f;->g:Ljava/lang/Object;

    .line 573
    .line 574
    monitor-enter v5
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Lnhf; {:try_start_16 .. :try_end_16} :catch_2
    .catch Lj7t; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 575
    :try_start_17
    iget-object v9, p1, Le7f;->v:Lx8f;

    .line 576
    .line 577
    sget-object v10, Lx8f;->a:Lx8f;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 578
    .line 579
    if-ne v9, v10, :cond_b

    .line 580
    .line 581
    move v8, v7

    .line 582
    :cond_b
    :try_start_18
    monitor-exit v5

    .line 583
    if-eqz v8, :cond_d

    .line 584
    .line 585
    const-string v5, "ColdInstallation"

    .line 586
    .line 587
    new-instance v8, Lw4e;

    .line 588
    .line 589
    move-object v9, v2

    .line 590
    check-cast v9, Lo7t;

    .line 591
    .line 592
    const/16 v10, 0x14

    .line 593
    .line 594
    invoke-direct {v8, v9, v10}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v5, v8}, Ld8t;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    iget-object v5, p0, Lm8f;->g:Ljava/lang/Object;

    .line 601
    .line 602
    monitor-enter v5
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Lnhf; {:try_start_18 .. :try_end_18} :catch_2
    .catch Lj7t; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 603
    :try_start_19
    move-object v8, v2

    .line 604
    check-cast v8, Lo7t;

    .line 605
    .line 606
    iget-object v8, v8, Lo7t;->a:Le7t;

    .line 607
    .line 608
    iget-wide v8, v8, Le7t;->e:J

    .line 609
    .line 610
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    iput-object v8, p0, Lm8f;->o:Ljava/lang/Long;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 615
    .line 616
    :try_start_1a
    monitor-exit v5

    .line 617
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 630
    .line 631
    const/4 p2, 0x7

    .line 632
    iput p2, v0, Li8f;->y:I

    .line 633
    .line 634
    invoke-virtual {p0, p1, v7, v0}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    if-ne p2, v1, :cond_c

    .line 639
    .line 640
    goto/16 :goto_18

    .line 641
    .line 642
    :cond_c
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    goto/16 :goto_1a

    .line 649
    .line 650
    :catchall_2
    move-exception p2

    .line 651
    monitor-exit v5

    .line 652
    throw p2

    .line 653
    :catchall_3
    move-exception p2

    .line 654
    monitor-exit v5

    .line 655
    throw p2

    .line 656
    :cond_d
    move-object v5, v2

    .line 657
    check-cast v5, Lo7t;

    .line 658
    .line 659
    iget-object v5, v5, Lo7t;->a:Le7t;

    .line 660
    .line 661
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p2

    .line 673
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 674
    .line 675
    const/16 p2, 0x8

    .line 676
    .line 677
    iput p2, v0, Li8f;->y:I

    .line 678
    .line 679
    invoke-virtual {p0, p1, v5, v0}, Lm8f;->f(Le7f;Le7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    if-ne p2, v1, :cond_e

    .line 684
    .line 685
    goto/16 :goto_18

    .line 686
    .line 687
    :cond_e
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    goto/16 :goto_1a

    .line 694
    .line 695
    :cond_f
    sget-object v8, Ln7t;->a:Ln7t;

    .line 696
    .line 697
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_13

    .line 702
    .line 703
    iget-boolean v8, p2, Lt7t;->a:Z

    .line 704
    .line 705
    if-eqz v8, :cond_11

    .line 706
    .line 707
    iput-boolean v7, p1, Le7f;->r:Z

    .line 708
    .line 709
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p2

    .line 715
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 722
    .line 723
    iput v5, v0, Li8f;->y:I

    .line 724
    .line 725
    invoke-static {p0, p1, v0}, Lm8f;->w(Lm8f;Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    if-ne p2, v1, :cond_10

    .line 730
    .line 731
    goto/16 :goto_18

    .line 732
    .line 733
    :cond_10
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    goto/16 :goto_1a

    .line 740
    .line 741
    :cond_11
    sget-object v5, Lk7t;->d:Lk7t;

    .line 742
    .line 743
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p2

    .line 749
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p2

    .line 755
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 756
    .line 757
    const/16 p2, 0xa

    .line 758
    .line 759
    iput p2, v0, Li8f;->y:I

    .line 760
    .line 761
    invoke-virtual {p0, p1, v5, v0}, Lm8f;->j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    if-ne p2, v1, :cond_12

    .line 766
    .line 767
    goto/16 :goto_18

    .line 768
    .line 769
    :cond_12
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    goto/16 :goto_1a

    .line 776
    .line 777
    :cond_13
    instance-of v5, v2, Lp7t;

    .line 778
    .line 779
    if-eqz v5, :cond_1a

    .line 780
    .line 781
    move-object v5, v2

    .line 782
    check-cast v5, Lp7t;

    .line 783
    .line 784
    iget-object v5, v5, Lp7t;->a:Lk7t;

    .line 785
    .line 786
    sget-object v7, Lk7t;->e:Lk7t;

    .line 787
    .line 788
    if-ne v5, v7, :cond_17

    .line 789
    .line 790
    iget-boolean v5, p2, Lt7t;->a:Z

    .line 791
    .line 792
    if-eqz v5, :cond_15

    .line 793
    .line 794
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p2

    .line 800
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p2

    .line 806
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 807
    .line 808
    const/16 p2, 0xb

    .line 809
    .line 810
    iput p2, v0, Li8f;->y:I

    .line 811
    .line 812
    invoke-virtual {p0, p1, v0}, Lm8f;->D(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    if-ne p2, v1, :cond_14

    .line 817
    .line 818
    goto/16 :goto_18

    .line 819
    .line 820
    :cond_14
    :goto_b
    check-cast p2, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    goto/16 :goto_1a

    .line 827
    .line 828
    :cond_15
    move-object v5, v2

    .line 829
    check-cast v5, Lp7t;

    .line 830
    .line 831
    iget-object v5, v5, Lp7t;->a:Lk7t;

    .line 832
    .line 833
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p2

    .line 839
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object p2

    .line 845
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 846
    .line 847
    const/16 p2, 0xc

    .line 848
    .line 849
    iput p2, v0, Li8f;->y:I

    .line 850
    .line 851
    invoke-virtual {p0, p1, v5, v0}, Lm8f;->j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p2

    .line 855
    if-ne p2, v1, :cond_16

    .line 856
    .line 857
    goto/16 :goto_18

    .line 858
    .line 859
    :cond_16
    :goto_c
    check-cast p2, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    goto/16 :goto_1a

    .line 866
    .line 867
    :cond_17
    iget-boolean v5, p2, Lt7t;->a:Z

    .line 868
    .line 869
    if-eqz v5, :cond_18

    .line 870
    .line 871
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 872
    .line 873
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p2

    .line 877
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 878
    .line 879
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object p2

    .line 883
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 884
    .line 885
    const/16 p2, 0xd

    .line 886
    .line 887
    iput p2, v0, Li8f;->y:I

    .line 888
    .line 889
    invoke-static {p0, p1, v0}, Lm8f;->w(Lm8f;Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object p2

    .line 893
    if-ne p2, v1, :cond_19

    .line 894
    .line 895
    goto/16 :goto_18

    .line 896
    .line 897
    :goto_d
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    goto/16 :goto_1a

    .line 902
    .line 903
    :cond_18
    move-object v5, v2

    .line 904
    check-cast v5, Lp7t;

    .line 905
    .line 906
    iget-object v5, v5, Lp7t;->a:Lk7t;

    .line 907
    .line 908
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object p2

    .line 914
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 915
    .line 916
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object p2

    .line 920
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 921
    .line 922
    const/16 p2, 0xe

    .line 923
    .line 924
    iput p2, v0, Li8f;->y:I

    .line 925
    .line 926
    invoke-virtual {p0, p1, v5, v0}, Lm8f;->j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object p2

    .line 930
    if-ne p2, v1, :cond_19

    .line 931
    .line 932
    goto/16 :goto_18

    .line 933
    .line 934
    :cond_19
    :goto_e
    check-cast p2, Ljava/lang/Boolean;

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_1a
    if-nez v2, :cond_1d

    .line 938
    .line 939
    iget-boolean v5, p2, Lt7t;->a:Z

    .line 940
    .line 941
    if-eqz v5, :cond_1b

    .line 942
    .line 943
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object p2

    .line 949
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p2

    .line 955
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 956
    .line 957
    iput v3, v0, Li8f;->y:I

    .line 958
    .line 959
    invoke-static {p0, p1, v0}, Lm8f;->w(Lm8f;Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object p2

    .line 963
    if-ne p2, v1, :cond_1c

    .line 964
    .line 965
    goto/16 :goto_18

    .line 966
    .line 967
    :goto_f
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    goto/16 :goto_1a

    .line 972
    .line 973
    :cond_1b
    sget-object v5, Lk7t;->a:Lk7t;

    .line 974
    .line 975
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object p2

    .line 981
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object p2

    .line 987
    iput-object p2, v0, Li8f;->v:Ljava/lang/Object;

    .line 988
    .line 989
    const/16 p2, 0x10

    .line 990
    .line 991
    iput p2, v0, Li8f;->y:I

    .line 992
    .line 993
    invoke-virtual {p0, p1, v5, v0}, Lm8f;->j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object p2

    .line 997
    if-ne p2, v1, :cond_1c

    .line 998
    .line 999
    goto/16 :goto_18

    .line 1000
    .line 1001
    :cond_1c
    :goto_10
    check-cast p2, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_1d
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    .line 1005
    .line 1006
    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    throw p2

    .line 1010
    :catchall_4
    move-exception p2

    .line 1011
    monitor-exit v8

    .line 1012
    throw p2

    .line 1013
    :cond_1e
    :goto_11
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 1014
    .line 1015
    monitor-enter v2
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Lnhf; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Lj7t; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1016
    :try_start_1b
    iput-boolean v7, p1, Le7f;->h:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1017
    .line 1018
    :try_start_1c
    monitor-exit v2

    .line 1019
    iput-object p1, v0, Li8f;->t:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p2

    .line 1025
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 1026
    .line 1027
    const/4 p2, 0x4

    .line 1028
    iput p2, v0, Li8f;->y:I

    .line 1029
    .line 1030
    invoke-static {p0, p1, v0}, Lm8f;->w(Lm8f;Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p2

    .line 1034
    if-ne p2, v1, :cond_1f

    .line 1035
    .line 1036
    goto/16 :goto_18

    .line 1037
    .line 1038
    :cond_1f
    :goto_12
    check-cast p2, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    goto/16 :goto_1a

    .line 1045
    .line 1046
    :catchall_5
    move-exception p2

    .line 1047
    monitor-exit v2

    .line 1048
    throw p2
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Lnhf; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Lj7t; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 1049
    :goto_13
    sget-object v2, Ld8t;->a:Ld8t;

    .line 1050
    .line 1051
    const-string v2, "ColdInstallation"

    .line 1052
    .line 1053
    new-instance v4, Lmz;

    .line 1054
    .line 1055
    invoke-direct {v4, p2, v3}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2, p2, v4}, Ld8t;->f(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v2, Lk7t;->a:Lk7t;

    .line 1062
    .line 1063
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    iput-object v3, v0, Li8f;->t:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p2

    .line 1073
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput-object v6, v0, Li8f;->v:Ljava/lang/Object;

    .line 1076
    .line 1077
    const/16 p2, 0x13

    .line 1078
    .line 1079
    iput p2, v0, Li8f;->y:I

    .line 1080
    .line 1081
    invoke-virtual {p0, p1, v2, v0}, Lm8f;->j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p2

    .line 1085
    if-ne p2, v1, :cond_20

    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_20
    :goto_14
    check-cast p2, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    goto :goto_1a

    .line 1095
    :goto_15
    sget-object v2, Ld8t;->a:Ld8t;

    .line 1096
    .line 1097
    const-string v2, "ColdInstallation"

    .line 1098
    .line 1099
    new-instance v3, Lw4e;

    .line 1100
    .line 1101
    const/16 v5, 0x15

    .line 1102
    .line 1103
    invoke-direct {v3, p2, v5}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v2, p2, v3}, Ld8t;->f(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v2, p2, Lj7t;->a:Lk7t;

    .line 1110
    .line 1111
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    iput-object v3, v0, Li8f;->t:Ljava/lang/Object;

    .line 1116
    .line 1117
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p2

    .line 1121
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v6, v0, Li8f;->v:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput v4, v0, Li8f;->y:I

    .line 1126
    .line 1127
    invoke-virtual {p0, p1, v2, v0}, Lm8f;->j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p2

    .line 1131
    if-ne p2, v1, :cond_21

    .line 1132
    .line 1133
    goto :goto_18

    .line 1134
    :cond_21
    :goto_16
    check-cast p2, Ljava/lang/Boolean;

    .line 1135
    .line 1136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    goto :goto_1a

    .line 1141
    :goto_17
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    iput-object v2, v0, Li8f;->t:Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p2

    .line 1151
    iput-object p2, v0, Li8f;->u:Ljava/lang/Object;

    .line 1152
    .line 1153
    iput-object v6, v0, Li8f;->v:Ljava/lang/Object;

    .line 1154
    .line 1155
    const/16 p2, 0x11

    .line 1156
    .line 1157
    iput p2, v0, Li8f;->y:I

    .line 1158
    .line 1159
    invoke-virtual {p0, p1, v0}, Lm8f;->c(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p2

    .line 1163
    if-ne p2, v1, :cond_22

    .line 1164
    .line 1165
    :goto_18
    return-object v1

    .line 1166
    :cond_22
    :goto_19
    check-cast p2, Ljava/lang/Boolean;

    .line 1167
    .line 1168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    :goto_1a
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    return-object p0

    .line 1177
    :catch_6
    move-exception p0

    .line 1178
    throw p0

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final F(Le7f;Ljava/lang/Long;Z)V
    .locals 1

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object p3, p0, Lm8f;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p3

    .line 9
    :try_start_0
    iget-boolean v0, p1, Le7f;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p1, Le7f;->t:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iput-object p2, p0, Lm8f;->p:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit p3

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p3

    .line 25
    throw p0

    .line 26
    :cond_2
    :goto_2
    return-void
.end method

.method public final G()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lz8f;

    .line 11
    .line 12
    sget-object v5, Lx8f;->b:Lx8f;

    .line 13
    .line 14
    sget-object v6, Ly8f;->h:Ly8f;

    .line 15
    .line 16
    sget-object v7, Ls7t;->h:Ls7t;

    .line 17
    .line 18
    sget-object v18, Lk7t;->a:Lk7t;

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    const v20, 0x8fe1

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x1

    .line 37
    .line 38
    invoke-static/range {v3 .. v20}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-void
.end method

.method public final I(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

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
    instance-of v3, v2, Ll8f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll8f;

    .line 13
    .line 14
    iget v4, v3, Ll8f;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll8f;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8f;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ll8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ll8f;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ll8f;->w:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v1, v3, Ll8f;->t:Le7f;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-boolean v5, v1, Le7f;->w:Z

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    iget-object v5, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v8, v7

    .line 74
    check-cast v8, Lz8f;

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const v25, 0xfffd

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    invoke-static/range {v8 .. v25}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v5, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_1
    monitor-exit v2

    .line 117
    iput-object v1, v3, Ll8f;->t:Le7f;

    .line 118
    .line 119
    iput v6, v3, Ll8f;->w:I

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Lm8f;->t(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v4, :cond_5

    .line 126
    .line 127
    return-object v4

    .line 128
    :cond_5
    :goto_2
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v2

    .line 131
    :try_start_1
    iput-boolean v6, v1, Le7f;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    monitor-exit v2

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    monitor-exit v2

    .line 142
    throw v0

    .line 143
    :goto_3
    monitor-exit v2

    .line 144
    throw v0
.end method

.method public final a(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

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
    instance-of v3, v2, Lk7f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk7f;

    .line 13
    .line 14
    iget v4, v3, Lk7f;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk7f;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk7f;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lk7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lk7f;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lk7f;->w:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lk7f;->t:Le7f;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-object v1, v3, Lk7f;->t:Le7f;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Le7f;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 71
    .line 72
    iput-object v1, v3, Lk7f;->t:Le7f;

    .line 73
    .line 74
    iput v8, v3, Lk7f;->w:I

    .line 75
    .line 76
    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    :try_start_0
    iget-boolean v5, v1, Le7f;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 87
    .line 88
    monitor-exit v2

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_5
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_1
    iget-boolean v5, v1, Le7f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 100
    .line 101
    monitor-exit v2

    .line 102
    if-nez v5, :cond_9

    .line 103
    .line 104
    iget-object v2, v1, Le7f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 105
    .line 106
    iput-object v1, v3, Lk7f;->t:Le7f;

    .line 107
    .line 108
    iput v6, v3, Lk7f;->w:I

    .line 109
    .line 110
    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v4, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v4

    .line 117
    :cond_6
    :goto_3
    sget-object v3, Lf7f;->a:Lf7f;

    .line 118
    .line 119
    if-eq v2, v3, :cond_7

    .line 120
    .line 121
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_7
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    :try_start_2
    iget-boolean v3, v1, Le7f;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    monitor-exit v2

    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_8
    iget-object v2, v0, Lm8f;->c:Lxoz;

    .line 140
    .line 141
    const-string v3, "gamelibrary_authorization_accepted_v1"

    .line 142
    .line 143
    iget-object v2, v2, Lxoz;->a:Lhuz;

    .line 144
    .line 145
    invoke-virtual {v2, v3, v8}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v2

    .line 151
    :try_start_3
    iput-boolean v8, v1, Le7f;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    monitor-exit v2

    .line 154
    goto :goto_4

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    monitor-exit v2

    .line 157
    throw v0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    monitor-exit v2

    .line 160
    throw v0

    .line 161
    :cond_9
    :goto_4
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v2

    .line 164
    :try_start_4
    iget-boolean v1, v1, Le7f;->w:Z

    .line 165
    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    monitor-exit v2

    .line 173
    return-object v0

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :try_start_5
    iget-object v0, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    .line 178
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v9, v1

    .line 183
    check-cast v9, Lz8f;

    .line 184
    .line 185
    sget-object v12, Ly8f;->c:Ly8f;

    .line 186
    .line 187
    sget-object v13, Ls7t;->a:Ls7t;

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const v26, 0xffe7

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    invoke-static/range {v9 .. v26}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    monitor-exit v2

    .line 225
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :goto_5
    monitor-exit v2

    .line 231
    throw v0

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    monitor-exit v2

    .line 234
    throw v0

    .line 235
    :catchall_4
    move-exception v0

    .line 236
    monitor-exit v2

    .line 237
    throw v0
.end method

.method public final b(Le7f;Ly8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ll7f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll7f;

    .line 13
    .line 14
    iget v4, v3, Ll7f;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll7f;->y:I

    .line 24
    .line 25
    :goto_0
    move-object v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ll7f;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ll7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v2, Ll7f;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Ll7f;->y:I

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v2, Ll7f;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 54
    .line 55
    iget-object v1, v2, Ll7f;->u:Ly8f;

    .line 56
    .line 57
    iget-object v2, v2, Ll7f;->t:Le7f;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v1

    .line 63
    move-object v1, v2

    .line 64
    move v11, v6

    .line 65
    move v15, v8

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lm8f;->g:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v3

    .line 80
    :try_start_0
    iget-boolean v5, v1, Le7f;->w:Z

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v3

    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object/from16 v22, v3

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    :try_start_1
    invoke-static {v7, v8, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v5, v1, Le7f;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 103
    .line 104
    iget-object v7, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    :goto_2
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v10, v2

    .line 111
    move-object v2, v9

    .line 112
    check-cast v2, Lz8f;

    .line 113
    .line 114
    move v11, v6

    .line 115
    sget-object v6, Ls7t;->b:Ls7t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const v19, 0xffe7

    .line 120
    .line 121
    .line 122
    move-object v12, v3

    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v13, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    move-object v14, v7

    .line 127
    const/4 v7, 0x0

    .line 128
    move v15, v8

    .line 129
    const/4 v8, 0x0

    .line 130
    move-object/from16 v17, v9

    .line 131
    .line 132
    move-object/from16 v16, v10

    .line 133
    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    move/from16 v21, v11

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object/from16 v22, v12

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    move-object/from16 v23, v13

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    move-object/from16 v24, v14

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    move/from16 v25, v15

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 v26, v16

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    move-object/from16 v27, v17

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object/from16 p3, v5

    .line 160
    .line 161
    move-object/from16 v28, v23

    .line 162
    .line 163
    move-object/from16 v0, v24

    .line 164
    .line 165
    move-object/from16 v1, v27

    .line 166
    .line 167
    move-object/from16 v5, p2

    .line 168
    .line 169
    :try_start_2
    invoke-static/range {v2 .. v19}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    monitor-exit v22

    .line 180
    sget-object v0, Ld8t;->a:Ld8t;

    .line 181
    .line 182
    const-string v0, "ColdInstallation"

    .line 183
    .line 184
    new-instance v1, Lw4e;

    .line 185
    .line 186
    const/16 v11, 0x10

    .line 187
    .line 188
    invoke-direct {v1, v5, v11}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    move-object/from16 v10, v26

    .line 199
    .line 200
    iput-object v1, v10, Ll7f;->t:Le7f;

    .line 201
    .line 202
    iput-object v5, v10, Ll7f;->u:Ly8f;

    .line 203
    .line 204
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v10, Ll7f;->v:Ljava/lang/Object;

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    iput v15, v10, Ll7f;->y:I

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    invoke-interface {v2, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object/from16 v13, v28

    .line 220
    .line 221
    if-ne v3, v13, :cond_4

    .line 222
    .line 223
    return-object v13

    .line 224
    :cond_4
    :goto_3
    check-cast v3, Lf7f;

    .line 225
    .line 226
    sget-object v0, Ld8t;->a:Ld8t;

    .line 227
    .line 228
    const-string v0, "ColdInstallation"

    .line 229
    .line 230
    new-instance v2, Le9e;

    .line 231
    .line 232
    invoke-direct {v2, v5, v3, v11}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 236
    .line 237
    invoke-virtual {v4, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lf7f;->a:Lf7f;

    .line 241
    .line 242
    if-ne v3, v0, :cond_5

    .line 243
    .line 244
    move-object/from16 v3, p0

    .line 245
    .line 246
    iget-object v2, v3, Lm8f;->g:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v2

    .line 249
    :try_start_3
    iget-boolean v0, v1, Le7f;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    .line 251
    monitor-exit v2

    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    move/from16 v20, v15

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    monitor-exit v2

    .line 259
    throw v0

    .line 260
    :cond_5
    :goto_4
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_6
    move-object/from16 v1, p1

    .line 266
    .line 267
    move-object/from16 v5, p3

    .line 268
    .line 269
    move-object v7, v0

    .line 270
    move-object/from16 v3, v22

    .line 271
    .line 272
    move-object/from16 v2, v26

    .line 273
    .line 274
    move-object/from16 v4, v28

    .line 275
    .line 276
    const/16 v6, 0x10

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :catchall_2
    move-exception v0

    .line 284
    :goto_5
    monitor-exit v22

    .line 285
    throw v0
.end method

.method public final c(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm7f;

    .line 7
    .line 8
    iget v1, v0, Lm7f;->x:I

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
    iput v1, v0, Lm7f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm7f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm7f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm7f;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lm7f;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Le7f;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-boolean p1, v0, Lm7f;->u:Z

    .line 58
    .line 59
    iget-object v2, v0, Lm7f;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Le7f;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p2

    .line 73
    :try_start_0
    iget-object v2, p1, Le7f;->v:Lx8f;

    .line 74
    .line 75
    sget-object v6, Lx8f;->a:Lx8f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    if-ne v2, v6, :cond_4

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v2, v4

    .line 82
    :goto_1
    monitor-exit p2

    .line 83
    iget-object p2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_1
    iput-boolean v5, p1, Le7f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    monitor-exit p2

    .line 89
    iput-object p1, v0, Lm7f;->t:Ljava/lang/Object;

    .line 90
    .line 91
    iput-boolean v2, v0, Lm7f;->u:Z

    .line 92
    .line 93
    iput v5, v0, Lm7f;->x:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lm8f;->a(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v7, v2

    .line 103
    move-object v2, p1

    .line 104
    move p1, v7

    .line 105
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_6
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, v0, Lm7f;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean p1, v0, Lm7f;->u:Z

    .line 127
    .line 128
    iput v3, v0, Lm7f;->x:I

    .line 129
    .line 130
    invoke-virtual {p0, v2, v0}, Lm8f;->E(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v1, :cond_7

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_7
    return-object p0

    .line 138
    :cond_8
    invoke-virtual {p0}, Lm8f;->G()V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    monitor-exit p2

    .line 148
    throw p0

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    monitor-exit p2

    .line 151
    throw p0
.end method

.method public final d()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm8f;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Ld8t;->a:Ld8t;

    .line 7
    .line 8
    const-string v2, "ColdInstallation"

    .line 9
    .line 10
    new-instance v3, Lw4e;

    .line 11
    .line 12
    const/16 v4, 0x11

    .line 13
    .line 14
    invoke-direct {v3, v0, v4}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 18
    .line 19
    invoke-virtual {v4, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lz8f;

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const v21, 0xfffd

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    invoke-static/range {v4 .. v21}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v2, v0, Lm8f;->j:Le7f;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    iput-boolean v4, v2, Le7f;->w:Z

    .line 72
    .line 73
    iget-object v5, v2, Le7f;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 74
    .line 75
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-interface {v5, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v4, v2, Le7f;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 88
    .line 89
    iget-object v4, v2, Le7f;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 90
    .line 91
    invoke-interface {v4, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Le7f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 95
    .line 96
    sget-object v5, Lf7f;->b:Lf7f;

    .line 97
    .line 98
    invoke-interface {v4, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Le7f;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 102
    .line 103
    invoke-interface {v4, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move-object v2, v3

    .line 110
    :goto_0
    monitor-exit v1

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v1, v0, Lm8f;->g:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_1
    iget-object v2, v2, Le7f;->j:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    monitor-exit v1

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v4, v0, Lm8f;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    new-instance v7, Lrjd;

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    invoke-direct {v7, v0, v2, v3, v1}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    return-void

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    monitor-exit v1

    .line 141
    throw v0

    .line 142
    :goto_2
    monitor-exit v1

    .line 143
    throw v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ln7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln7f;

    .line 7
    .line 8
    iget v1, v0, Ln7f;->v:I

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
    iput v1, v0, Ln7f;->v:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln7f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ln7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Ln7f;->t:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Ln7f;->v:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, v5, Ln7f;->v:I

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lm8f;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lm8f;->a:Ldet;

    .line 80
    .line 81
    check-cast p1, Ljrn;

    .line 82
    .line 83
    check-cast p1, Lse0;

    .line 84
    .line 85
    invoke-virtual {p1}, Lse0;->H()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    move-object p1, v2

    .line 92
    move v2, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object p1, v2

    .line 95
    move v2, v1

    .line 96
    :goto_3
    if-nez v2, :cond_7

    .line 97
    .line 98
    iget-object v6, p0, Lm8f;->g:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_0
    iget-boolean v7, p0, Lm8f;->m:Z

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    iget-boolean v7, p0, Lm8f;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v4, v1

    .line 114
    :goto_4
    monitor-exit v6

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    sget-object v0, Lk7t;->c:Lk7t;

    .line 118
    .line 119
    sget-object v2, Lx8f;->b:Lx8f;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v2, p1}, Lm8f;->i(Lk7t;Lx8f;Ls7t;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :goto_5
    monitor-exit v6

    .line 130
    throw p0

    .line 131
    :cond_7
    iput v3, v5, Ln7f;->v:I

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    invoke-static/range {v1 .. v6}, Lm8f;->s(Lm8f;ZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_8

    .line 143
    .line 144
    :goto_6
    return-object v0

    .line 145
    :cond_8
    return-object p0
.end method

.method public final f(Le7f;Le7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lo7f;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lo7f;

    .line 15
    .line 16
    iget v5, v4, Lo7f;->I:I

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
    iput v5, v4, Lo7f;->I:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lo7f;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lo7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v7, Lo7f;->G:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v4, v7, Lo7f;->I:I

    .line 42
    .line 43
    const/16 v9, 0xf

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    packed-switch v4, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :pswitch_0
    iget-object v0, v7, Lo7f;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lm7t;

    .line 59
    .line 60
    iget-object v0, v7, Lo7f;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v0, v7, Lo7f;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67
    .line 68
    iget-object v0, v7, Lo7f;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object v0, v7, Lo7f;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Le7t;

    .line 79
    .line 80
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Le7t;

    .line 83
    .line 84
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Le7f;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_1
    iget-object v0, v7, Lo7f;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lm7t;

    .line 95
    .line 96
    iget-object v0, v7, Lo7f;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iget-object v0, v7, Lo7f;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 103
    .line 104
    iget-object v0, v7, Lo7f;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object v0, v7, Lo7f;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Le7t;

    .line 115
    .line 116
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Le7t;

    .line 119
    .line 120
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Le7f;

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    const/4 v5, 0x0

    .line 128
    goto/16 :goto_28

    .line 129
    .line 130
    :pswitch_2
    iget-boolean v0, v7, Lo7f;->D:Z

    .line 131
    .line 132
    iget-boolean v2, v7, Lo7f;->C:Z

    .line 133
    .line 134
    iget v4, v7, Lo7f;->E:I

    .line 135
    .line 136
    iget-boolean v5, v7, Lo7f;->B:Z

    .line 137
    .line 138
    iget-object v6, v7, Lo7f;->z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    iget-object v9, v7, Lo7f;->y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 145
    .line 146
    iget-object v13, v7, Lo7f;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    iget-object v14, v7, Lo7f;->w:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v14, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v15, v7, Lo7f;->v:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v15, Le7t;

    .line 157
    .line 158
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Le7t;

    .line 161
    .line 162
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Le7f;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v6

    .line 170
    move-object v6, v12

    .line 171
    move-object v11, v13

    .line 172
    move-object/from16 v17, v15

    .line 173
    .line 174
    move v12, v4

    .line 175
    move v13, v5

    .line 176
    move-object v15, v14

    .line 177
    move-object v4, v1

    .line 178
    move-object v14, v10

    .line 179
    move v10, v2

    .line 180
    move-object v2, v9

    .line 181
    move v9, v0

    .line 182
    goto/16 :goto_25

    .line 183
    .line 184
    :pswitch_3
    iget-boolean v0, v7, Lo7f;->D:Z

    .line 185
    .line 186
    iget-boolean v2, v7, Lo7f;->C:Z

    .line 187
    .line 188
    iget v4, v7, Lo7f;->E:I

    .line 189
    .line 190
    iget-boolean v5, v7, Lo7f;->B:Z

    .line 191
    .line 192
    iget-object v6, v7, Lo7f;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v9, v7, Lo7f;->v:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, Le7t;

    .line 199
    .line 200
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v10, Le7t;

    .line 203
    .line 204
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v12, Le7f;

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_24

    .line 212
    .line 213
    :pswitch_4
    iget-boolean v0, v7, Lo7f;->D:Z

    .line 214
    .line 215
    iget-boolean v2, v7, Lo7f;->C:Z

    .line 216
    .line 217
    iget v4, v7, Lo7f;->E:I

    .line 218
    .line 219
    iget-boolean v5, v7, Lo7f;->B:Z

    .line 220
    .line 221
    iget-object v6, v7, Lo7f;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v9, v7, Lo7f;->v:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v9, Le7t;

    .line 228
    .line 229
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v10, Le7t;

    .line 232
    .line 233
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v12, Le7f;

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_22

    .line 241
    .line 242
    :pswitch_5
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Le7t;

    .line 245
    .line 246
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Le7t;

    .line 249
    .line 250
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Le7f;

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_21

    .line 258
    .line 259
    :pswitch_6
    iget-boolean v2, v7, Lo7f;->C:Z

    .line 260
    .line 261
    iget v4, v7, Lo7f;->E:I

    .line 262
    .line 263
    iget-boolean v6, v7, Lo7f;->B:Z

    .line 264
    .line 265
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v10, v0

    .line 268
    check-cast v10, Le7t;

    .line 269
    .line 270
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v12, v0

    .line 273
    check-cast v12, Le7t;

    .line 274
    .line 275
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v13, v0

    .line 278
    check-cast v13, Le7f;

    .line 279
    .line 280
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj7t; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1d

    .line 284
    .line 285
    :catch_0
    move-exception v0

    .line 286
    goto/16 :goto_1f

    .line 287
    .line 288
    :pswitch_7
    iget-boolean v2, v7, Lo7f;->C:Z

    .line 289
    .line 290
    iget v4, v7, Lo7f;->E:I

    .line 291
    .line 292
    iget-boolean v6, v7, Lo7f;->B:Z

    .line 293
    .line 294
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v10, v0

    .line 297
    check-cast v10, Le7t;

    .line 298
    .line 299
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v12, v0

    .line 302
    check-cast v12, Le7t;

    .line 303
    .line 304
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v13, v0

    .line 307
    check-cast v13, Le7f;

    .line 308
    .line 309
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lj7t; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1c

    .line 313
    .line 314
    :pswitch_8
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Le7t;

    .line 317
    .line 318
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Le7t;

    .line 321
    .line 322
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Le7f;

    .line 325
    .line 326
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1a

    .line 330
    .line 331
    :pswitch_9
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Le7t;

    .line 334
    .line 335
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Le7t;

    .line 338
    .line 339
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Le7f;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_19

    .line 347
    .line 348
    :pswitch_a
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 349
    .line 350
    iget v2, v7, Lo7f;->E:I

    .line 351
    .line 352
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 353
    .line 354
    iget-object v6, v7, Lo7f;->v:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Le7t;

    .line 357
    .line 358
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v10, Le7t;

    .line 361
    .line 362
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v12, Le7f;

    .line 365
    .line 366
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v13, v12

    .line 370
    move-object v12, v10

    .line 371
    move-object v10, v6

    .line 372
    :goto_2
    move v6, v4

    .line 373
    move v4, v2

    .line 374
    move v2, v0

    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :pswitch_b
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lq7t;

    .line 380
    .line 381
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Le7t;

    .line 384
    .line 385
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Le7f;

    .line 388
    .line 389
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v3

    .line 393
    :pswitch_c
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lq7t;

    .line 396
    .line 397
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Le7t;

    .line 400
    .line 401
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Le7f;

    .line 404
    .line 405
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :pswitch_d
    iget-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lq7t;

    .line 412
    .line 413
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Le7t;

    .line 416
    .line 417
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Le7f;

    .line 420
    .line 421
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :pswitch_e
    iget-wide v12, v7, Lo7f;->F:J

    .line 426
    .line 427
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 428
    .line 429
    iget v2, v7, Lo7f;->E:I

    .line 430
    .line 431
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 432
    .line 433
    iget-object v6, v7, Lo7f;->u:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Le7t;

    .line 436
    .line 437
    iget-object v10, v7, Lo7f;->t:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v10, Le7f;

    .line 440
    .line 441
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_14

    .line 445
    .line 446
    :pswitch_f
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 447
    .line 448
    iget v2, v7, Lo7f;->E:I

    .line 449
    .line 450
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 451
    .line 452
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v10, Le7t;

    .line 455
    .line 456
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v12, Le7f;

    .line 459
    .line 460
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_2
    move-object v6, v10

    .line 464
    move-object v10, v12

    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :pswitch_10
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Le7t;

    .line 470
    .line 471
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Le7f;

    .line 474
    .line 475
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :pswitch_11
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 481
    .line 482
    iget v2, v7, Lo7f;->E:I

    .line 483
    .line 484
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 485
    .line 486
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v10, Le7t;

    .line 489
    .line 490
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v12, Le7f;

    .line 493
    .line 494
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_10

    .line 498
    .line 499
    :pswitch_12
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Le7t;

    .line 502
    .line 503
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Le7f;

    .line 506
    .line 507
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_d

    .line 511
    .line 512
    :pswitch_13
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 513
    .line 514
    iget v2, v7, Lo7f;->E:I

    .line 515
    .line 516
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 517
    .line 518
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v10, Le7t;

    .line 521
    .line 522
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v12, Le7f;

    .line 525
    .line 526
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :pswitch_14
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Le7t;

    .line 534
    .line 535
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Le7f;

    .line 538
    .line 539
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-object v3

    .line 543
    :pswitch_15
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 544
    .line 545
    iget v2, v7, Lo7f;->E:I

    .line 546
    .line 547
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 548
    .line 549
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v10, Le7t;

    .line 552
    .line 553
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v12, Le7f;

    .line 556
    .line 557
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v5, v3

    .line 561
    move v3, v2

    .line 562
    move-object v2, v10

    .line 563
    goto/16 :goto_b

    .line 564
    .line 565
    :pswitch_16
    iget-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Le7t;

    .line 568
    .line 569
    iget-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Le7f;

    .line 572
    .line 573
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :pswitch_17
    iget-boolean v0, v7, Lo7f;->C:Z

    .line 579
    .line 580
    iget v2, v7, Lo7f;->E:I

    .line 581
    .line 582
    iget-boolean v4, v7, Lo7f;->B:Z

    .line 583
    .line 584
    iget-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v10, Le7t;

    .line 587
    .line 588
    iget-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v12, Le7f;

    .line 591
    .line 592
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move v3, v2

    .line 596
    move-object v2, v10

    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :pswitch_18
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 603
    .line 604
    monitor-enter v3

    .line 605
    :try_start_2
    iget-object v4, v0, Le7f;->v:Lx8f;

    .line 606
    .line 607
    sget-object v10, Lx8f;->a:Lx8f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 608
    .line 609
    if-ne v4, v10, :cond_3

    .line 610
    .line 611
    move v4, v11

    .line 612
    goto :goto_3

    .line 613
    :cond_3
    const/4 v4, 0x0

    .line 614
    :goto_3
    monitor-exit v3

    .line 615
    iget-boolean v3, v0, Le7f;->k:Z

    .line 616
    .line 617
    if-eqz v3, :cond_4

    .line 618
    .line 619
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 620
    .line 621
    monitor-enter v3

    .line 622
    :try_start_3
    iget-boolean v10, v0, Le7f;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 623
    .line 624
    monitor-exit v3

    .line 625
    if-nez v10, :cond_4

    .line 626
    .line 627
    move v3, v11

    .line 628
    goto :goto_4

    .line 629
    :catchall_0
    move-exception v0

    .line 630
    monitor-exit v3

    .line 631
    throw v0

    .line 632
    :cond_4
    const/4 v3, 0x0

    .line 633
    :goto_4
    iget-object v10, v1, Lm8f;->g:Ljava/lang/Object;

    .line 634
    .line 635
    monitor-enter v10

    .line 636
    if-nez v4, :cond_6

    .line 637
    .line 638
    :try_start_4
    iget-boolean v12, v0, Le7f;->h:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 639
    .line 640
    if-eqz v12, :cond_6

    .line 641
    .line 642
    if-eqz v3, :cond_5

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_5
    const/4 v12, 0x0

    .line 646
    goto :goto_6

    .line 647
    :catchall_1
    move-exception v0

    .line 648
    monitor-exit v10

    .line 649
    throw v0

    .line 650
    :cond_6
    :goto_5
    move v12, v11

    .line 651
    :goto_6
    monitor-exit v10

    .line 652
    iget-object v10, v1, Lm8f;->g:Ljava/lang/Object;

    .line 653
    .line 654
    monitor-enter v10

    .line 655
    :try_start_5
    iget-boolean v13, v0, Le7f;->k:Z

    .line 656
    .line 657
    if-eqz v13, :cond_7

    .line 658
    .line 659
    iget-wide v13, v2, Le7t;->e:J

    .line 660
    .line 661
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    iput-object v13, v1, Lm8f;->o:Ljava/lang/Long;

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    goto/16 :goto_2b

    .line 670
    .line 671
    :cond_7
    :goto_7
    iget-boolean v13, v0, Le7f;->w:Z

    .line 672
    .line 673
    if-nez v13, :cond_9

    .line 674
    .line 675
    iget-object v13, v1, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 676
    .line 677
    :cond_8
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    move-object/from16 v17, v14

    .line 682
    .line 683
    check-cast v17, Lz8f;

    .line 684
    .line 685
    iget-wide v5, v2, Le7t;->e:J

    .line 686
    .line 687
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v22

    .line 691
    iget-object v5, v2, Le7t;->f:Ljava/lang/Long;

    .line 692
    .line 693
    iget-boolean v6, v0, Le7f;->k:Z

    .line 694
    .line 695
    const/16 v33, 0x0

    .line 696
    .line 697
    const v34, 0xfb9f

    .line 698
    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const-wide/16 v24, 0x0

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    const/16 v29, 0x0

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    const/16 v31, 0x0

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    move-object/from16 v23, v5

    .line 723
    .line 724
    move/from16 v28, v6

    .line 725
    .line 726
    invoke-static/range {v17 .. v34}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-interface {v13, v14, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 734
    if-eqz v5, :cond_8

    .line 735
    .line 736
    :cond_9
    monitor-exit v10

    .line 737
    if-eqz v4, :cond_f

    .line 738
    .line 739
    iget-object v5, v0, Le7f;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 740
    .line 741
    iput-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v2, v7, Lo7f;->u:Ljava/lang/Object;

    .line 744
    .line 745
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 746
    .line 747
    iput v3, v7, Lo7f;->E:I

    .line 748
    .line 749
    iput-boolean v12, v7, Lo7f;->C:Z

    .line 750
    .line 751
    iput v11, v7, Lo7f;->I:I

    .line 752
    .line 753
    invoke-interface {v5, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-ne v5, v8, :cond_a

    .line 758
    .line 759
    goto/16 :goto_29

    .line 760
    .line 761
    :cond_a
    move/from16 v35, v12

    .line 762
    .line 763
    move-object v12, v0

    .line 764
    move/from16 v0, v35

    .line 765
    .line 766
    :goto_8
    iget-object v5, v1, Lm8f;->g:Ljava/lang/Object;

    .line 767
    .line 768
    monitor-enter v5

    .line 769
    :try_start_6
    iget-boolean v6, v12, Le7f;->w:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 770
    .line 771
    monitor-exit v5

    .line 772
    if-eqz v6, :cond_d

    .line 773
    .line 774
    iget-boolean v5, v12, Le7f;->k:Z

    .line 775
    .line 776
    if-eqz v5, :cond_c

    .line 777
    .line 778
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    iput-object v5, v7, Lo7f;->t:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iput-object v2, v7, Lo7f;->u:Ljava/lang/Object;

    .line 789
    .line 790
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 791
    .line 792
    iput v3, v7, Lo7f;->E:I

    .line 793
    .line 794
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 795
    .line 796
    const/4 v0, 0x2

    .line 797
    iput v0, v7, Lo7f;->I:I

    .line 798
    .line 799
    invoke-virtual {v1, v12, v11, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-ne v3, v8, :cond_b

    .line 804
    .line 805
    goto/16 :goto_29

    .line 806
    .line 807
    :cond_b
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    goto :goto_a

    .line 814
    :cond_c
    const/4 v10, 0x0

    .line 815
    :goto_a
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :cond_d
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v2, v7, Lo7f;->u:Ljava/lang/Object;

    .line 823
    .line 824
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 825
    .line 826
    iput v3, v7, Lo7f;->E:I

    .line 827
    .line 828
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 829
    .line 830
    const/4 v5, 0x3

    .line 831
    iput v5, v7, Lo7f;->I:I

    .line 832
    .line 833
    invoke-virtual {v1, v12, v7}, Lm8f;->x(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    if-ne v5, v8, :cond_e

    .line 838
    .line 839
    goto/16 :goto_29

    .line 840
    .line 841
    :cond_e
    :goto_b
    check-cast v5, Ljava/lang/Boolean;

    .line 842
    .line 843
    if-eqz v5, :cond_10

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :catchall_3
    move-exception v0

    .line 855
    monitor-exit v5

    .line 856
    throw v0

    .line 857
    :cond_f
    move/from16 v35, v12

    .line 858
    .line 859
    move-object v12, v0

    .line 860
    move/from16 v0, v35

    .line 861
    .line 862
    :cond_10
    if-eqz v3, :cond_17

    .line 863
    .line 864
    iget-wide v5, v2, Le7t;->e:J

    .line 865
    .line 866
    iget-object v10, v1, Lm8f;->c:Lxoz;

    .line 867
    .line 868
    const-string v13, "gamelibrary_update_prompt_suppressed_v1"

    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    invoke-virtual {v10, v13, v14}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-static {v5, v6}, Lm8f;->J(J)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    if-eqz v5, :cond_12

    .line 884
    .line 885
    sget-object v5, Ld8t;->a:Ld8t;

    .line 886
    .line 887
    const-string v5, "ColdInstallation"

    .line 888
    .line 889
    new-instance v6, Lw4e;

    .line 890
    .line 891
    invoke-direct {v6, v2, v9}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 892
    .line 893
    .line 894
    sget-object v9, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 895
    .line 896
    invoke-virtual {v9, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    iput-object v5, v7, Lo7f;->t:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iput-object v2, v7, Lo7f;->u:Ljava/lang/Object;

    .line 910
    .line 911
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 912
    .line 913
    iput v3, v7, Lo7f;->E:I

    .line 914
    .line 915
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 916
    .line 917
    const/4 v0, 0x4

    .line 918
    iput v0, v7, Lo7f;->I:I

    .line 919
    .line 920
    invoke-virtual {v1, v12, v11, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-ne v0, v8, :cond_11

    .line 925
    .line 926
    goto/16 :goto_29

    .line 927
    .line 928
    :cond_11
    return-object v0

    .line 929
    :cond_12
    sget-object v5, Ly8f;->b:Ly8f;

    .line 930
    .line 931
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 932
    .line 933
    iput-object v2, v7, Lo7f;->u:Ljava/lang/Object;

    .line 934
    .line 935
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 936
    .line 937
    iput v3, v7, Lo7f;->E:I

    .line 938
    .line 939
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 940
    .line 941
    const/4 v6, 0x5

    .line 942
    iput v6, v7, Lo7f;->I:I

    .line 943
    .line 944
    invoke-virtual {v1, v12, v5, v7}, Lm8f;->b(Le7f;Ly8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    if-ne v5, v8, :cond_13

    .line 949
    .line 950
    goto/16 :goto_29

    .line 951
    .line 952
    :cond_13
    move-object v10, v2

    .line 953
    move v2, v3

    .line 954
    move-object v3, v5

    .line 955
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    iget-object v5, v1, Lm8f;->g:Ljava/lang/Object;

    .line 962
    .line 963
    if-nez v3, :cond_16

    .line 964
    .line 965
    monitor-enter v5

    .line 966
    :try_start_7
    iget-boolean v3, v12, Le7f;->w:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 967
    .line 968
    monitor-exit v5

    .line 969
    if-eqz v3, :cond_15

    .line 970
    .line 971
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    iput-object v3, v7, Lo7f;->t:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    iput-object v3, v7, Lo7f;->u:Ljava/lang/Object;

    .line 982
    .line 983
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 984
    .line 985
    iput v2, v7, Lo7f;->E:I

    .line 986
    .line 987
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 988
    .line 989
    const/4 v15, 0x6

    .line 990
    iput v15, v7, Lo7f;->I:I

    .line 991
    .line 992
    invoke-virtual {v1, v12, v11, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    if-ne v3, v8, :cond_14

    .line 997
    .line 998
    goto/16 :goto_29

    .line 999
    .line 1000
    :cond_14
    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    goto :goto_e

    .line 1007
    :cond_15
    const/4 v10, 0x0

    .line 1008
    :goto_e
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :catchall_4
    move-exception v0

    .line 1014
    monitor-exit v5

    .line 1015
    throw v0

    .line 1016
    :cond_16
    monitor-enter v5

    .line 1017
    :try_start_8
    iput-boolean v11, v12, Le7f;->t:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1018
    .line 1019
    monitor-exit v5

    .line 1020
    goto :goto_f

    .line 1021
    :catchall_5
    move-exception v0

    .line 1022
    monitor-exit v5

    .line 1023
    throw v0

    .line 1024
    :cond_17
    move-object v10, v2

    .line 1025
    move v2, v3

    .line 1026
    :goto_f
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v10, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1031
    .line 1032
    iput v2, v7, Lo7f;->E:I

    .line 1033
    .line 1034
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1035
    .line 1036
    const/4 v3, 0x7

    .line 1037
    iput v3, v7, Lo7f;->I:I

    .line 1038
    .line 1039
    invoke-virtual {v1, v12, v7}, Lm8f;->a(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    if-ne v3, v8, :cond_18

    .line 1044
    .line 1045
    goto/16 :goto_29

    .line 1046
    .line 1047
    :cond_18
    :goto_10
    check-cast v3, Ljava/lang/Boolean;

    .line 1048
    .line 1049
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-nez v3, :cond_1b

    .line 1054
    .line 1055
    iget-boolean v3, v12, Le7f;->k:Z

    .line 1056
    .line 1057
    if-eqz v3, :cond_1a

    .line 1058
    .line 1059
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1060
    .line 1061
    monitor-enter v3

    .line 1062
    :try_start_9
    iget-boolean v5, v12, Le7f;->w:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1063
    .line 1064
    monitor-exit v3

    .line 1065
    if-eqz v5, :cond_1a

    .line 1066
    .line 1067
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    iput-object v3, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    iput-object v3, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1080
    .line 1081
    iput v2, v7, Lo7f;->E:I

    .line 1082
    .line 1083
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1084
    .line 1085
    const/16 v0, 0x8

    .line 1086
    .line 1087
    iput v0, v7, Lo7f;->I:I

    .line 1088
    .line 1089
    invoke-virtual {v1, v12, v11, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    if-ne v3, v8, :cond_19

    .line 1094
    .line 1095
    goto/16 :goto_29

    .line 1096
    .line 1097
    :cond_19
    :goto_11
    check-cast v3, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    goto :goto_12

    .line 1104
    :catchall_6
    move-exception v0

    .line 1105
    monitor-exit v3

    .line 1106
    throw v0

    .line 1107
    :cond_1a
    const/4 v10, 0x0

    .line 1108
    :goto_12
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :cond_1b
    if-eqz v0, :cond_28

    .line 1114
    .line 1115
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1116
    .line 1117
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    iput-object v3, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1124
    .line 1125
    iput v2, v7, Lo7f;->E:I

    .line 1126
    .line 1127
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1128
    .line 1129
    const/16 v3, 0x9

    .line 1130
    .line 1131
    iput v3, v7, Lo7f;->I:I

    .line 1132
    .line 1133
    invoke-virtual {v1, v12, v7}, Lm8f;->x(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    if-ne v3, v8, :cond_2

    .line 1138
    .line 1139
    goto/16 :goto_29

    .line 1140
    .line 1141
    :goto_13
    check-cast v3, Ljava/lang/Boolean;

    .line 1142
    .line 1143
    if-eqz v3, :cond_1c

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    return-object v0

    .line 1154
    :cond_1c
    sget-object v3, Ld8t;->a:Ld8t;

    .line 1155
    .line 1156
    const-string v3, "ColdInstallation"

    .line 1157
    .line 1158
    new-instance v5, Lw1f;

    .line 1159
    .line 1160
    const/4 v12, 0x5

    .line 1161
    invoke-direct {v5, v12}, Lw1f;-><init>(B)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v12, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1165
    .line 1166
    invoke-virtual {v12, v3, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v12

    .line 1175
    new-instance v3, Lp7f;

    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    const/4 v14, 0x0

    .line 1179
    invoke-direct {v3, v1, v10, v14, v5}, Lp7f;-><init>(Lm8f;Le7f;Lkotlin/coroutines/Continuation;B)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v10, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    iput-object v5, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1189
    .line 1190
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1191
    .line 1192
    iput v2, v7, Lo7f;->E:I

    .line 1193
    .line 1194
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1195
    .line 1196
    iput-wide v12, v7, Lo7f;->F:J

    .line 1197
    .line 1198
    const/16 v5, 0xa

    .line 1199
    .line 1200
    iput v5, v7, Lo7f;->I:I

    .line 1201
    .line 1202
    move-object v14, v10

    .line 1203
    const-wide/16 v9, 0x1388

    .line 1204
    .line 1205
    invoke-static {v9, v10, v3, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    if-ne v3, v8, :cond_1d

    .line 1210
    .line 1211
    goto/16 :goto_29

    .line 1212
    .line 1213
    :cond_1d
    move-object v10, v14

    .line 1214
    :goto_14
    check-cast v3, Lq7t;

    .line 1215
    .line 1216
    sget-object v9, Ld8t;->a:Ld8t;

    .line 1217
    .line 1218
    const-string v9, "ColdInstallation"

    .line 1219
    .line 1220
    new-instance v14, Lq00;

    .line 1221
    .line 1222
    invoke-direct {v14, v1, v3, v12, v13}, Lq00;-><init>(Lm8f;Lq7t;J)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1226
    .line 1227
    invoke-virtual {v5, v9, v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1228
    .line 1229
    .line 1230
    instance-of v5, v3, Lo7t;

    .line 1231
    .line 1232
    if-eqz v5, :cond_20

    .line 1233
    .line 1234
    check-cast v3, Lo7t;

    .line 1235
    .line 1236
    iget-object v3, v3, Lo7t;->a:Le7t;

    .line 1237
    .line 1238
    iget-object v5, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1239
    .line 1240
    monitor-enter v5

    .line 1241
    :try_start_a
    iget-boolean v9, v10, Le7f;->w:Z

    .line 1242
    .line 1243
    if-nez v9, :cond_1f

    .line 1244
    .line 1245
    iget-object v9, v1, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1246
    .line 1247
    :cond_1e
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    move-object/from16 v17, v12

    .line 1252
    .line 1253
    check-cast v17, Lz8f;

    .line 1254
    .line 1255
    iget-wide v13, v3, Le7t;->e:J

    .line 1256
    .line 1257
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v22

    .line 1261
    iget-object v13, v3, Le7t;->f:Ljava/lang/Long;

    .line 1262
    .line 1263
    const/16 v33, 0x0

    .line 1264
    .line 1265
    const v34, 0xff9f

    .line 1266
    .line 1267
    .line 1268
    const/16 v18, 0x0

    .line 1269
    .line 1270
    const/16 v19, 0x0

    .line 1271
    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const-wide/16 v24, 0x0

    .line 1277
    .line 1278
    const/16 v26, 0x0

    .line 1279
    .line 1280
    const/16 v27, 0x0

    .line 1281
    .line 1282
    const/16 v28, 0x0

    .line 1283
    .line 1284
    const/16 v29, 0x0

    .line 1285
    .line 1286
    const/16 v30, 0x0

    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    const/16 v32, 0x0

    .line 1291
    .line 1292
    move-object/from16 v23, v13

    .line 1293
    .line 1294
    invoke-static/range {v17 .. v34}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v13

    .line 1298
    invoke-interface {v9, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1302
    if-eqz v12, :cond_1e

    .line 1303
    .line 1304
    goto :goto_15

    .line 1305
    :catchall_7
    move-exception v0

    .line 1306
    goto :goto_16

    .line 1307
    :cond_1f
    :goto_15
    monitor-exit v5

    .line 1308
    move-object v12, v10

    .line 1309
    move-object v10, v3

    .line 1310
    goto/16 :goto_17

    .line 1311
    .line 1312
    :goto_16
    monitor-exit v5

    .line 1313
    throw v0

    .line 1314
    :cond_20
    sget-object v5, Ln7t;->a:Ln7t;

    .line 1315
    .line 1316
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_23

    .line 1321
    .line 1322
    iget-boolean v5, v10, Le7f;->k:Z

    .line 1323
    .line 1324
    if-nez v5, :cond_21

    .line 1325
    .line 1326
    sget-object v0, Lk7t;->d:Lk7t;

    .line 1327
    .line 1328
    const/4 v14, 0x0

    .line 1329
    invoke-virtual {v1, v10, v0, v14}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    return-object v0

    .line 1338
    :cond_21
    iput-boolean v11, v10, Le7f;->r:Z

    .line 1339
    .line 1340
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    iput-object v5, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1345
    .line 1346
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    iput-object v5, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1351
    .line 1352
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    iput-object v3, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1357
    .line 1358
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1359
    .line 1360
    iput v2, v7, Lo7f;->E:I

    .line 1361
    .line 1362
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1363
    .line 1364
    iput-wide v12, v7, Lo7f;->F:J

    .line 1365
    .line 1366
    const/16 v0, 0xb

    .line 1367
    .line 1368
    iput v0, v7, Lo7f;->I:I

    .line 1369
    .line 1370
    const/4 v5, 0x0

    .line 1371
    invoke-virtual {v1, v10, v5, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    if-ne v0, v8, :cond_22

    .line 1376
    .line 1377
    goto/16 :goto_29

    .line 1378
    .line 1379
    :cond_22
    return-object v0

    .line 1380
    :cond_23
    instance-of v5, v3, Lp7t;

    .line 1381
    .line 1382
    if-eqz v5, :cond_25

    .line 1383
    .line 1384
    move-object v5, v3

    .line 1385
    check-cast v5, Lp7t;

    .line 1386
    .line 1387
    iget-object v5, v5, Lp7t;->a:Lk7t;

    .line 1388
    .line 1389
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    iput-object v9, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1394
    .line 1395
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    iput-object v6, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1400
    .line 1401
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    iput-object v3, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1406
    .line 1407
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1408
    .line 1409
    iput v2, v7, Lo7f;->E:I

    .line 1410
    .line 1411
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1412
    .line 1413
    iput-wide v12, v7, Lo7f;->F:J

    .line 1414
    .line 1415
    const/16 v0, 0xc

    .line 1416
    .line 1417
    iput v0, v7, Lo7f;->I:I

    .line 1418
    .line 1419
    invoke-virtual {v1, v10, v5, v7}, Lm8f;->y(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-ne v0, v8, :cond_24

    .line 1424
    .line 1425
    goto/16 :goto_29

    .line 1426
    .line 1427
    :cond_24
    return-object v0

    .line 1428
    :cond_25
    if-nez v3, :cond_27

    .line 1429
    .line 1430
    sget-object v5, Lk7t;->a:Lk7t;

    .line 1431
    .line 1432
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    iput-object v9, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1437
    .line 1438
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    iput-object v6, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1443
    .line 1444
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    iput-object v3, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1449
    .line 1450
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1451
    .line 1452
    iput v2, v7, Lo7f;->E:I

    .line 1453
    .line 1454
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1455
    .line 1456
    iput-wide v12, v7, Lo7f;->F:J

    .line 1457
    .line 1458
    const/16 v0, 0xd

    .line 1459
    .line 1460
    iput v0, v7, Lo7f;->I:I

    .line 1461
    .line 1462
    invoke-virtual {v1, v10, v5, v7}, Lm8f;->y(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    if-ne v0, v8, :cond_26

    .line 1467
    .line 1468
    goto/16 :goto_29

    .line 1469
    .line 1470
    :cond_26
    return-object v0

    .line 1471
    :cond_27
    invoke-static {}, Lz760;->a()V

    .line 1472
    .line 1473
    .line 1474
    const/16 v16, 0x0

    .line 1475
    .line 1476
    return-object v16

    .line 1477
    :cond_28
    move-object v6, v10

    .line 1478
    :goto_17
    iget-object v3, v10, Le7t;->f:Ljava/lang/Long;

    .line 1479
    .line 1480
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1481
    .line 1482
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    iput-object v5, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1487
    .line 1488
    iput-object v10, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1489
    .line 1490
    iput-boolean v4, v7, Lo7f;->B:Z

    .line 1491
    .line 1492
    iput v2, v7, Lo7f;->E:I

    .line 1493
    .line 1494
    iput-boolean v0, v7, Lo7f;->C:Z

    .line 1495
    .line 1496
    const/16 v5, 0xe

    .line 1497
    .line 1498
    iput v5, v7, Lo7f;->I:I

    .line 1499
    .line 1500
    invoke-virtual {v1, v12, v3, v7}, Lm8f;->q(Le7f;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    if-ne v3, v8, :cond_29

    .line 1505
    .line 1506
    goto/16 :goto_29

    .line 1507
    .line 1508
    :cond_29
    move-object v13, v12

    .line 1509
    move-object v12, v6

    .line 1510
    goto/16 :goto_2

    .line 1511
    .line 1512
    :goto_18
    check-cast v3, Ljava/lang/Boolean;

    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-nez v0, :cond_2f

    .line 1519
    .line 1520
    iget-boolean v0, v13, Le7f;->k:Z

    .line 1521
    .line 1522
    if-nez v0, :cond_2a

    .line 1523
    .line 1524
    const/4 v5, 0x0

    .line 1525
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    return-object v0

    .line 1530
    :cond_2a
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1531
    .line 1532
    monitor-enter v3

    .line 1533
    :try_start_b
    iget-boolean v0, v13, Le7f;->w:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1534
    .line 1535
    monitor-exit v3

    .line 1536
    if-eqz v0, :cond_2c

    .line 1537
    .line 1538
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    iput-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1543
    .line 1544
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    iput-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1549
    .line 1550
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    iput-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput-boolean v6, v7, Lo7f;->B:Z

    .line 1557
    .line 1558
    iput v4, v7, Lo7f;->E:I

    .line 1559
    .line 1560
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1561
    .line 1562
    const/16 v5, 0xf

    .line 1563
    .line 1564
    iput v5, v7, Lo7f;->I:I

    .line 1565
    .line 1566
    invoke-virtual {v1, v13, v11, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    if-ne v3, v8, :cond_2b

    .line 1571
    .line 1572
    goto/16 :goto_29

    .line 1573
    .line 1574
    :cond_2b
    :goto_19
    check-cast v3, Ljava/lang/Boolean;

    .line 1575
    .line 1576
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    goto :goto_1b

    .line 1581
    :cond_2c
    iget-object v0, v1, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 1582
    .line 1583
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    check-cast v0, Lz8f;

    .line 1588
    .line 1589
    iget-object v0, v0, Lz8f;->o:Lk7t;

    .line 1590
    .line 1591
    if-nez v0, :cond_2d

    .line 1592
    .line 1593
    sget-object v0, Lk7t;->a:Lk7t;

    .line 1594
    .line 1595
    :cond_2d
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    iput-object v3, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    iput-object v3, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1606
    .line 1607
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    iput-object v3, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1612
    .line 1613
    iput-boolean v6, v7, Lo7f;->B:Z

    .line 1614
    .line 1615
    iput v4, v7, Lo7f;->E:I

    .line 1616
    .line 1617
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1618
    .line 1619
    const/16 v2, 0x10

    .line 1620
    .line 1621
    iput v2, v7, Lo7f;->I:I

    .line 1622
    .line 1623
    invoke-virtual {v1, v13, v0, v7}, Lm8f;->y(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    if-ne v3, v8, :cond_2e

    .line 1628
    .line 1629
    goto/16 :goto_29

    .line 1630
    .line 1631
    :cond_2e
    :goto_1a
    check-cast v3, Ljava/lang/Boolean;

    .line 1632
    .line 1633
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    :goto_1b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    return-object v0

    .line 1642
    :catchall_8
    move-exception v0

    .line 1643
    monitor-exit v3

    .line 1644
    throw v0

    .line 1645
    :cond_2f
    :try_start_c
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1646
    .line 1647
    monitor-enter v3
    :try_end_c
    .catch Lj7t; {:try_start_c .. :try_end_c} :catch_0

    .line 1648
    :try_start_d
    iget-boolean v0, v13, Le7f;->l:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1649
    .line 1650
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catch Lj7t; {:try_start_e .. :try_end_e} :catch_0

    .line 1651
    iget-object v3, v1, Lm8f;->a:Ldet;

    .line 1652
    .line 1653
    if-eqz v0, :cond_31

    .line 1654
    .line 1655
    :try_start_f
    check-cast v3, Ljrn;

    .line 1656
    .line 1657
    iget-object v0, v10, Le7t;->a:Ljava/lang/String;

    .line 1658
    .line 1659
    iput-object v13, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1660
    .line 1661
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v9

    .line 1665
    iput-object v9, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-object v10, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-boolean v6, v7, Lo7f;->B:Z

    .line 1670
    .line 1671
    iput v4, v7, Lo7f;->E:I

    .line 1672
    .line 1673
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1674
    .line 1675
    const/16 v9, 0x11

    .line 1676
    .line 1677
    iput v9, v7, Lo7f;->I:I

    .line 1678
    .line 1679
    check-cast v3, Lse0;

    .line 1680
    .line 1681
    const-string v9, "confirmManualInstallation"

    .line 1682
    .line 1683
    invoke-virtual {v3, v0, v9, v7}, Lse0;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    if-ne v3, v8, :cond_30

    .line 1688
    .line 1689
    goto/16 :goto_29

    .line 1690
    .line 1691
    :cond_30
    :goto_1c
    check-cast v3, Ljava/lang/String;

    .line 1692
    .line 1693
    goto :goto_1e

    .line 1694
    :cond_31
    iget-object v0, v10, Le7t;->a:Ljava/lang/String;

    .line 1695
    .line 1696
    iput-object v13, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1697
    .line 1698
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v9

    .line 1702
    iput-object v9, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1703
    .line 1704
    iput-object v10, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1705
    .line 1706
    iput-boolean v6, v7, Lo7f;->B:Z

    .line 1707
    .line 1708
    iput v4, v7, Lo7f;->E:I

    .line 1709
    .line 1710
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1711
    .line 1712
    const/16 v9, 0x12

    .line 1713
    .line 1714
    iput v9, v7, Lo7f;->I:I

    .line 1715
    .line 1716
    invoke-interface {v3, v0, v7}, Ldet;->g(Ljava/lang/String;Lo7f;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    if-ne v3, v8, :cond_32

    .line 1721
    .line 1722
    goto/16 :goto_29

    .line 1723
    .line 1724
    :cond_32
    :goto_1d
    check-cast v3, Ljava/lang/String;

    .line 1725
    .line 1726
    :goto_1e
    move-object v9, v10

    .line 1727
    move-object v10, v12

    .line 1728
    move-object v12, v13

    .line 1729
    goto :goto_20

    .line 1730
    :catchall_9
    move-exception v0

    .line 1731
    monitor-exit v3

    .line 1732
    throw v0
    :try_end_f
    .catch Lj7t; {:try_start_f .. :try_end_f} :catch_0

    .line 1733
    :goto_1f
    iget-object v3, v0, Lj7t;->a:Lk7t;

    .line 1734
    .line 1735
    sget-object v9, Lk7t;->b:Lk7t;

    .line 1736
    .line 1737
    if-ne v3, v9, :cond_42

    .line 1738
    .line 1739
    const/4 v3, 0x0

    .line 1740
    goto :goto_1e

    .line 1741
    :goto_20
    if-nez v3, :cond_34

    .line 1742
    .line 1743
    sget-object v0, Lk7t;->b:Lk7t;

    .line 1744
    .line 1745
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    iput-object v3, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1750
    .line 1751
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    iput-object v3, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1756
    .line 1757
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    iput-object v3, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1762
    .line 1763
    iput-boolean v6, v7, Lo7f;->B:Z

    .line 1764
    .line 1765
    iput v4, v7, Lo7f;->E:I

    .line 1766
    .line 1767
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1768
    .line 1769
    const/16 v2, 0x13

    .line 1770
    .line 1771
    iput v2, v7, Lo7f;->I:I

    .line 1772
    .line 1773
    invoke-virtual {v1, v12, v0, v7}, Lm8f;->y(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    if-ne v3, v8, :cond_33

    .line 1778
    .line 1779
    goto/16 :goto_29

    .line 1780
    .line 1781
    :cond_33
    :goto_21
    move-object v0, v3

    .line 1782
    check-cast v0, Ljava/lang/Boolean;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1788
    .line 1789
    const-string v0, "ColdInstallation"

    .line 1790
    .line 1791
    new-instance v1, Lw1f;

    .line 1792
    .line 1793
    const/4 v15, 0x6

    .line 1794
    invoke-direct {v1, v15}, Lw1f;-><init>(B)V

    .line 1795
    .line 1796
    .line 1797
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1798
    .line 1799
    const/4 v14, 0x0

    .line 1800
    invoke-virtual {v2, v0, v14, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1801
    .line 1802
    .line 1803
    return-object v3

    .line 1804
    :cond_34
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1805
    .line 1806
    const-string v0, "ColdInstallation"

    .line 1807
    .line 1808
    new-instance v13, Le9e;

    .line 1809
    .line 1810
    const/16 v5, 0xf

    .line 1811
    .line 1812
    invoke-direct {v13, v3, v9, v5}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1813
    .line 1814
    .line 1815
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1816
    .line 1817
    invoke-virtual {v5, v0, v13}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v5, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1821
    .line 1822
    monitor-enter v5

    .line 1823
    :try_start_10
    iput-object v3, v12, Le7f;->j:Ljava/lang/String;

    .line 1824
    .line 1825
    iget-boolean v0, v12, Le7f;->w:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1826
    .line 1827
    monitor-exit v5

    .line 1828
    if-nez v0, :cond_36

    .line 1829
    .line 1830
    iget-object v5, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1831
    .line 1832
    monitor-enter v5

    .line 1833
    :try_start_11
    iget-boolean v13, v12, Le7f;->l:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1834
    .line 1835
    monitor-exit v5

    .line 1836
    if-eqz v13, :cond_36

    .line 1837
    .line 1838
    iget-object v5, v1, Lm8f;->a:Ldet;

    .line 1839
    .line 1840
    check-cast v5, Ljrn;

    .line 1841
    .line 1842
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1843
    .line 1844
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v13

    .line 1848
    iput-object v13, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1849
    .line 1850
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v13

    .line 1854
    iput-object v13, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v3, v7, Lo7f;->w:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput-boolean v6, v7, Lo7f;->B:Z

    .line 1859
    .line 1860
    iput v4, v7, Lo7f;->E:I

    .line 1861
    .line 1862
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1863
    .line 1864
    iput-boolean v0, v7, Lo7f;->D:Z

    .line 1865
    .line 1866
    const/16 v13, 0x14

    .line 1867
    .line 1868
    iput v13, v7, Lo7f;->I:I

    .line 1869
    .line 1870
    check-cast v5, Lse0;

    .line 1871
    .line 1872
    invoke-virtual {v5, v3, v7}, Lse0;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    if-ne v5, v8, :cond_35

    .line 1877
    .line 1878
    goto/16 :goto_29

    .line 1879
    .line 1880
    :cond_35
    move v5, v6

    .line 1881
    move-object v6, v3

    .line 1882
    :goto_22
    iget-object v3, v1, Lm8f;->g:Ljava/lang/Object;

    .line 1883
    .line 1884
    monitor-enter v3

    .line 1885
    :try_start_12
    iput-boolean v11, v12, Le7f;->p:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1886
    .line 1887
    monitor-exit v3

    .line 1888
    goto :goto_23

    .line 1889
    :catchall_a
    move-exception v0

    .line 1890
    monitor-exit v3

    .line 1891
    throw v0

    .line 1892
    :catchall_b
    move-exception v0

    .line 1893
    monitor-exit v5

    .line 1894
    throw v0

    .line 1895
    :cond_36
    move v5, v6

    .line 1896
    move-object v6, v3

    .line 1897
    :goto_23
    if-eqz v0, :cond_37

    .line 1898
    .line 1899
    iget-object v3, v1, Lm8f;->a:Ldet;

    .line 1900
    .line 1901
    iput-object v12, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1902
    .line 1903
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v13

    .line 1907
    iput-object v13, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1908
    .line 1909
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v13

    .line 1913
    iput-object v13, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1914
    .line 1915
    iput-object v6, v7, Lo7f;->w:Ljava/lang/Object;

    .line 1916
    .line 1917
    iput-boolean v5, v7, Lo7f;->B:Z

    .line 1918
    .line 1919
    iput v4, v7, Lo7f;->E:I

    .line 1920
    .line 1921
    iput-boolean v2, v7, Lo7f;->C:Z

    .line 1922
    .line 1923
    iput-boolean v0, v7, Lo7f;->D:Z

    .line 1924
    .line 1925
    const/16 v13, 0x15

    .line 1926
    .line 1927
    iput v13, v7, Lo7f;->I:I

    .line 1928
    .line 1929
    invoke-interface {v3, v6, v7}, Ldet;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    if-ne v3, v8, :cond_37

    .line 1934
    .line 1935
    goto/16 :goto_29

    .line 1936
    .line 1937
    :cond_37
    :goto_24
    move v13, v5

    .line 1938
    move-object v15, v6

    .line 1939
    move-object/from16 v17, v9

    .line 1940
    .line 1941
    move-object v14, v10

    .line 1942
    move-object v5, v12

    .line 1943
    move v9, v0

    .line 1944
    move v10, v2

    .line 1945
    move v12, v4

    .line 1946
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1947
    .line 1948
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1949
    .line 1950
    .line 1951
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1952
    .line 1953
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1957
    .line 1958
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1959
    .line 1960
    .line 1961
    sget-object v4, Ls7t;->c:Ls7t;

    .line 1962
    .line 1963
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1964
    .line 1965
    iget-object v4, v1, Lm8f;->a:Ldet;

    .line 1966
    .line 1967
    invoke-interface {v4, v15}, Ldet;->o(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    move-object v1, v0

    .line 1972
    new-instance v0, Lqy3;

    .line 1973
    .line 1974
    const/4 v6, 0x5

    .line 1975
    move-object v11, v4

    .line 1976
    move-object/from16 v4, p0

    .line 1977
    .line 1978
    invoke-direct/range {v0 .. v6}, Lqy3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1979
    .line 1980
    .line 1981
    iput-object v5, v7, Lo7f;->t:Ljava/lang/Object;

    .line 1982
    .line 1983
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v6

    .line 1987
    iput-object v6, v7, Lo7f;->u:Ljava/lang/Object;

    .line 1988
    .line 1989
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v6

    .line 1993
    iput-object v6, v7, Lo7f;->v:Ljava/lang/Object;

    .line 1994
    .line 1995
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    iput-object v6, v7, Lo7f;->w:Ljava/lang/Object;

    .line 2000
    .line 2001
    iput-object v1, v7, Lo7f;->x:Ljava/lang/Object;

    .line 2002
    .line 2003
    iput-object v2, v7, Lo7f;->y:Ljava/lang/Object;

    .line 2004
    .line 2005
    iput-object v3, v7, Lo7f;->z:Ljava/lang/Object;

    .line 2006
    .line 2007
    iput-boolean v13, v7, Lo7f;->B:Z

    .line 2008
    .line 2009
    iput v12, v7, Lo7f;->E:I

    .line 2010
    .line 2011
    iput-boolean v10, v7, Lo7f;->C:Z

    .line 2012
    .line 2013
    iput-boolean v9, v7, Lo7f;->D:Z

    .line 2014
    .line 2015
    const/16 v6, 0x16

    .line 2016
    .line 2017
    iput v6, v7, Lo7f;->I:I

    .line 2018
    .line 2019
    invoke-interface {v11, v0, v7}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    if-ne v0, v8, :cond_38

    .line 2024
    .line 2025
    goto/16 :goto_29

    .line 2026
    .line 2027
    :cond_38
    move-object v11, v1

    .line 2028
    move-object v6, v5

    .line 2029
    :goto_25
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v0, Lm7t;

    .line 2032
    .line 2033
    if-nez v0, :cond_39

    .line 2034
    .line 2035
    sget-object v0, Lk7t;->a:Lk7t;

    .line 2036
    .line 2037
    const/4 v14, 0x0

    .line 2038
    invoke-virtual {v4, v6, v0, v14}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 2039
    .line 2040
    .line 2041
    const/4 v5, 0x0

    .line 2042
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    return-object v0

    .line 2047
    :cond_39
    sget-object v1, Ld8t;->a:Ld8t;

    .line 2048
    .line 2049
    const-string v1, "ColdInstallation"

    .line 2050
    .line 2051
    move-object v4, v2

    .line 2052
    move-object v2, v0

    .line 2053
    new-instance v0, Lcj7;

    .line 2054
    .line 2055
    const/16 v5, 0x10

    .line 2056
    .line 2057
    move-object/from16 v16, v11

    .line 2058
    .line 2059
    move-object v11, v1

    .line 2060
    move-object/from16 v1, p0

    .line 2061
    .line 2062
    invoke-direct/range {v0 .. v5}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2063
    .line 2064
    .line 2065
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2066
    .line 2067
    invoke-virtual {v5, v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v0, v2, Lm7t;->b:Ls7t;

    .line 2071
    .line 2072
    sget-object v11, Ls7t;->g:Ls7t;

    .line 2073
    .line 2074
    if-ne v0, v11, :cond_3a

    .line 2075
    .line 2076
    iget-object v2, v1, Lm8f;->g:Ljava/lang/Object;

    .line 2077
    .line 2078
    monitor-enter v2

    .line 2079
    const/4 v3, 0x1

    .line 2080
    :try_start_13
    iput-boolean v3, v1, Lm8f;->m:Z

    .line 2081
    .line 2082
    const/4 v5, 0x0

    .line 2083
    iput-boolean v5, v1, Lm8f;->n:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2084
    .line 2085
    monitor-exit v2

    .line 2086
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    return-object v0

    .line 2091
    :catchall_c
    move-exception v0

    .line 2092
    monitor-exit v2

    .line 2093
    throw v0

    .line 2094
    :cond_3a
    sget-object v11, Ls7t;->h:Ls7t;

    .line 2095
    .line 2096
    if-eq v0, v11, :cond_3c

    .line 2097
    .line 2098
    sget-object v11, Ls7t;->i:Ls7t;

    .line 2099
    .line 2100
    if-ne v0, v11, :cond_3b

    .line 2101
    .line 2102
    goto :goto_26

    .line 2103
    :cond_3b
    const/4 v0, 0x0

    .line 2104
    goto :goto_27

    .line 2105
    :cond_3c
    :goto_26
    const/4 v0, 0x1

    .line 2106
    :goto_27
    iget-boolean v11, v6, Le7f;->k:Z

    .line 2107
    .line 2108
    if-eqz v11, :cond_3d

    .line 2109
    .line 2110
    iget-boolean v11, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2111
    .line 2112
    if-nez v11, :cond_3d

    .line 2113
    .line 2114
    if-nez v0, :cond_3e

    .line 2115
    .line 2116
    :cond_3d
    const/4 v5, 0x0

    .line 2117
    goto/16 :goto_2a

    .line 2118
    .line 2119
    :cond_3e
    const-string v0, "ColdInstallation"

    .line 2120
    .line 2121
    new-instance v11, Ld7f;

    .line 2122
    .line 2123
    move-object/from16 p1, v3

    .line 2124
    .line 2125
    const/4 v3, 0x0

    .line 2126
    invoke-direct {v11, v2, v3}, Ld7f;-><init>(Lm7t;B)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v5, v0, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2130
    .line 2131
    .line 2132
    iget-object v0, v2, Lm7t;->b:Ls7t;

    .line 2133
    .line 2134
    sget-object v3, Ls7t;->i:Ls7t;

    .line 2135
    .line 2136
    if-ne v0, v3, :cond_3f

    .line 2137
    .line 2138
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    iput-object v0, v7, Lo7f;->t:Ljava/lang/Object;

    .line 2143
    .line 2144
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    iput-object v0, v7, Lo7f;->u:Ljava/lang/Object;

    .line 2149
    .line 2150
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    iput-object v0, v7, Lo7f;->v:Ljava/lang/Object;

    .line 2155
    .line 2156
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    iput-object v0, v7, Lo7f;->w:Ljava/lang/Object;

    .line 2161
    .line 2162
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    iput-object v0, v7, Lo7f;->x:Ljava/lang/Object;

    .line 2167
    .line 2168
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    iput-object v0, v7, Lo7f;->y:Ljava/lang/Object;

    .line 2173
    .line 2174
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    iput-object v0, v7, Lo7f;->z:Ljava/lang/Object;

    .line 2179
    .line 2180
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    iput-object v0, v7, Lo7f;->A:Ljava/lang/Object;

    .line 2185
    .line 2186
    iput-boolean v13, v7, Lo7f;->B:Z

    .line 2187
    .line 2188
    iput v12, v7, Lo7f;->E:I

    .line 2189
    .line 2190
    iput-boolean v10, v7, Lo7f;->C:Z

    .line 2191
    .line 2192
    iput-boolean v9, v7, Lo7f;->D:Z

    .line 2193
    .line 2194
    const/16 v0, 0x17

    .line 2195
    .line 2196
    iput v0, v7, Lo7f;->I:I

    .line 2197
    .line 2198
    const/4 v3, 0x1

    .line 2199
    invoke-virtual {v1, v6, v3, v7}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    if-ne v0, v8, :cond_1

    .line 2204
    .line 2205
    goto :goto_29

    .line 2206
    :goto_28
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    return-object v0

    .line 2211
    :cond_3f
    iget-object v0, v2, Lm7t;->f:Lk7t;

    .line 2212
    .line 2213
    if-nez v0, :cond_40

    .line 2214
    .line 2215
    sget-object v0, Lk7t;->a:Lk7t;

    .line 2216
    .line 2217
    :cond_40
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v3

    .line 2221
    iput-object v3, v7, Lo7f;->t:Ljava/lang/Object;

    .line 2222
    .line 2223
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    iput-object v3, v7, Lo7f;->u:Ljava/lang/Object;

    .line 2228
    .line 2229
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    iput-object v3, v7, Lo7f;->v:Ljava/lang/Object;

    .line 2234
    .line 2235
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    iput-object v3, v7, Lo7f;->w:Ljava/lang/Object;

    .line 2240
    .line 2241
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    iput-object v3, v7, Lo7f;->x:Ljava/lang/Object;

    .line 2246
    .line 2247
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    iput-object v3, v7, Lo7f;->y:Ljava/lang/Object;

    .line 2252
    .line 2253
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    iput-object v3, v7, Lo7f;->z:Ljava/lang/Object;

    .line 2258
    .line 2259
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    iput-object v2, v7, Lo7f;->A:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-boolean v13, v7, Lo7f;->B:Z

    .line 2266
    .line 2267
    iput v12, v7, Lo7f;->E:I

    .line 2268
    .line 2269
    iput-boolean v10, v7, Lo7f;->C:Z

    .line 2270
    .line 2271
    iput-boolean v9, v7, Lo7f;->D:Z

    .line 2272
    .line 2273
    const/16 v2, 0x18

    .line 2274
    .line 2275
    iput v2, v7, Lo7f;->I:I

    .line 2276
    .line 2277
    invoke-virtual {v1, v6, v0, v7}, Lm8f;->y(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    if-ne v0, v8, :cond_41

    .line 2282
    .line 2283
    :goto_29
    return-object v8

    .line 2284
    :cond_41
    return-object v0

    .line 2285
    :goto_2a
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    return-object v0

    .line 2290
    :catchall_d
    move-exception v0

    .line 2291
    monitor-exit v5

    .line 2292
    throw v0

    .line 2293
    :cond_42
    throw v0

    .line 2294
    :goto_2b
    monitor-exit v10

    .line 2295
    throw v0

    .line 2296
    :catchall_e
    move-exception v0

    .line 2297
    monitor-exit v3

    .line 2298
    throw v0

    .line 2299
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(Le7f;Lk7t;Ls7t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm8f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Le7f;->w:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Le7f;->v:Lx8f;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1, p3}, Lm8f;->i(Lk7t;Lx8f;Ls7t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final i(Lk7t;Lx8f;Ls7t;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lz8f;

    .line 11
    .line 12
    sget-object v4, Lx8f;->b:Lx8f;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    if-ne v6, v4, :cond_1

    .line 18
    .line 19
    move v4, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v7, Lj7f;->a:[I

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    aget v7, v7, v8

    .line 33
    .line 34
    :goto_1
    if-ne v7, v5, :cond_3

    .line 35
    .line 36
    sget-object v5, Ly8f;->h:Ly8f;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    sget-object v5, Ly8f;->g:Ly8f;

    .line 40
    .line 41
    :goto_2
    if-nez p3, :cond_7

    .line 42
    .line 43
    iget-object v7, v3, Lz8f;->e:Ls7t;

    .line 44
    .line 45
    sget-object v8, Ls7t;->h:Ls7t;

    .line 46
    .line 47
    if-eq v7, v8, :cond_4

    .line 48
    .line 49
    sget-object v8, Ls7t;->i:Ls7t;

    .line 50
    .line 51
    if-ne v7, v8, :cond_5

    .line 52
    .line 53
    :cond_4
    const/4 v7, 0x0

    .line 54
    :cond_5
    if-nez v7, :cond_6

    .line 55
    .line 56
    iget-object v7, v3, Lz8f;->p:Ls7t;

    .line 57
    .line 58
    :cond_6
    move-object/from16 v19, v7

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_7
    move-object/from16 v19, p3

    .line 62
    .line 63
    :goto_3
    sget-object v7, Ls7t;->h:Ls7t;

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v20, 0xfe1

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    move-object/from16 v18, v6

    .line 80
    .line 81
    move-object v6, v5

    .line 82
    move-object/from16 v5, v18

    .line 83
    .line 84
    move-object/from16 v18, p1

    .line 85
    .line 86
    invoke-static/range {v3 .. v20}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    return-void
.end method

.method public final j(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lq7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq7f;

    .line 7
    .line 8
    iget v1, v0, Lq7f;->z:I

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
    iput v1, v0, Lq7f;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq7f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq7f;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq7f;->z:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_1

    .line 46
    .line 47
    if-eq v2, v4, :cond_3

    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object p0, v0, Lq7f;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ls7t;

    .line 54
    .line 55
    iget-object p0, v0, Lq7f;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lk7t;

    .line 58
    .line 59
    iget-object p0, v0, Lq7f;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Le7f;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-boolean p1, v0, Lq7f;->w:Z

    .line 75
    .line 76
    iget-object p2, v0, Lq7f;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ls7t;

    .line 79
    .line 80
    iget-object v2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lk7t;

    .line 83
    .line 84
    iget-object v4, v0, Lq7f;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Le7f;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    iget-boolean p1, v0, Lq7f;->w:Z

    .line 94
    .line 95
    iget-object p2, v0, Lq7f;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ls7t;

    .line 98
    .line 99
    iget-object v2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lk7t;

    .line 102
    .line 103
    iget-object v6, v0, Lq7f;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Le7f;

    .line 106
    .line 107
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v9, p3

    .line 111
    move-object p3, p2

    .line 112
    move-object p2, v2

    .line 113
    move-object v2, v9

    .line 114
    move v9, p1

    .line 115
    move-object p1, v6

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_5
    iget-boolean p1, v0, Lq7f;->w:Z

    .line 119
    .line 120
    iget-object p2, v0, Lq7f;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Ls7t;

    .line 123
    .line 124
    iget-object v2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lk7t;

    .line 127
    .line 128
    iget-object v7, v0, Lq7f;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Le7f;

    .line 131
    .line 132
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move v9, p1

    .line 136
    move-object p3, p2

    .line 137
    move-object p2, v2

    .line 138
    move-object p1, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 144
    .line 145
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lz8f;

    .line 150
    .line 151
    iget-object p3, p3, Lz8f;->p:Ls7t;

    .line 152
    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    iget-object p3, p0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 156
    .line 157
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Lz8f;

    .line 162
    .line 163
    iget-object p3, p3, Lz8f;->e:Ls7t;

    .line 164
    .line 165
    :cond_7
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v2

    .line 168
    :try_start_0
    iget-object v9, p1, Le7f;->v:Lx8f;

    .line 169
    .line 170
    sget-object v10, Lx8f;->a:Lx8f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    .line 172
    if-ne v9, v10, :cond_8

    .line 173
    .line 174
    move v9, v7

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    move v9, v8

    .line 177
    :goto_1
    monitor-exit v2

    .line 178
    if-eqz v9, :cond_c

    .line 179
    .line 180
    iget-object v2, p1, Le7f;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 181
    .line 182
    iput-object p1, v0, Lq7f;->t:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p3, v0, Lq7f;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v9, v0, Lq7f;->w:Z

    .line 189
    .line 190
    iput v7, v0, Lq7f;->z:I

    .line 191
    .line 192
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v1, :cond_9

    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_9
    :goto_2
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v2

    .line 203
    :try_start_1
    iget-boolean v7, p1, Le7f;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    monitor-exit v2

    .line 206
    if-eqz v7, :cond_a

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_a
    iput-object p1, v0, Lq7f;->t:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p3, v0, Lq7f;->v:Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean v9, v0, Lq7f;->w:Z

    .line 220
    .line 221
    iput v6, v0, Lq7f;->z:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0}, Lm8f;->x(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v1, :cond_b

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_b
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 232
    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    monitor-exit v2

    .line 246
    throw p0

    .line 247
    :cond_c
    sget-object v2, Lk7t;->e:Lk7t;

    .line 248
    .line 249
    if-ne p2, v2, :cond_e

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v0, Lq7f;->t:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iput-object p2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    iput-object p2, v0, Lq7f;->v:Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v9, v0, Lq7f;->w:Z

    .line 270
    .line 271
    iput v5, v0, Lq7f;->z:I

    .line 272
    .line 273
    invoke-virtual {p0, p1, v0}, Lm8f;->I(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v1, :cond_d

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_d
    return-object p0

    .line 281
    :cond_e
    iput-object p1, v0, Lq7f;->t:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p2, v0, Lq7f;->u:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object p3, v0, Lq7f;->v:Ljava/lang/Object;

    .line 286
    .line 287
    iput-boolean v9, v0, Lq7f;->w:Z

    .line 288
    .line 289
    iput v4, v0, Lq7f;->z:I

    .line 290
    .line 291
    invoke-virtual {p0, p1, v0}, Lm8f;->a(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v1, :cond_f

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_f
    move-object v4, v2

    .line 299
    move-object v2, p2

    .line 300
    move-object p2, p3

    .line 301
    move-object p3, v4

    .line 302
    move-object v4, p1

    .line 303
    move p1, v9

    .line 304
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    if-nez p3, :cond_10

    .line 311
    .line 312
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_10
    if-eqz p1, :cond_12

    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    iput-object p3, v0, Lq7f;->t:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    iput-object p3, v0, Lq7f;->u:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    iput-object p2, v0, Lq7f;->v:Ljava/lang/Object;

    .line 336
    .line 337
    iput-boolean p1, v0, Lq7f;->w:Z

    .line 338
    .line 339
    iput v3, v0, Lq7f;->z:I

    .line 340
    .line 341
    invoke-virtual {p0, v4, v0}, Lm8f;->E(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v1, :cond_11

    .line 346
    .line 347
    :goto_5
    return-object v1

    .line 348
    :cond_11
    return-object p0

    .line 349
    :cond_12
    invoke-virtual {p0, v4, v2, p2}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :catchall_1
    move-exception p0

    .line 358
    monitor-exit v2

    .line 359
    throw p0
.end method

.method public final k(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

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
    instance-of v3, v2, Lr7f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr7f;

    .line 13
    .line 14
    iget v4, v3, Lr7f;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr7f;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr7f;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lr7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lr7f;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lr7f;->w:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lr7f;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Le7f;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-object v1, v3, Lr7f;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Le7f;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iget-boolean v5, v1, Le7f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    monitor-exit v2

    .line 79
    iget-object v2, v0, Lm8f;->a:Ldet;

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    check-cast v2, Ljrn;

    .line 84
    .line 85
    sget-object v5, Lm8f;->s:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v3, Lr7f;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iput v7, v3, Lr7f;->w:I

    .line 90
    .line 91
    check-cast v2, Lse0;

    .line 92
    .line 93
    const-string v6, "inspectManualInstallation"

    .line 94
    .line 95
    invoke-virtual {v2, v5, v6, v3}, Lse0;->D(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v4, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_1
    check-cast v2, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lt7t;

    .line 109
    .line 110
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v0, Lm8f;->g:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v4

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    :try_start_1
    iput-object v2, v1, Le7f;->q:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v1, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 124
    .line 125
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-interface {v2, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iput-boolean v7, v1, Le7f;->p:Z

    .line 131
    .line 132
    iget-object v0, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 133
    .line 134
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v5, v1

    .line 139
    check-cast v5, Lz8f;

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const v22, 0xf7ff

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const-wide/16 v12, 0x0

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x1

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-static/range {v5 .. v22}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v4

    .line 179
    throw v0

    .line 180
    :cond_6
    :goto_2
    monitor-exit v4

    .line 181
    return-object v3

    .line 182
    :cond_7
    sget-object v0, Lm8f;->s:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v3, Lr7f;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput v6, v3, Lr7f;->w:I

    .line 191
    .line 192
    invoke-interface {v2, v0, v3}, Ldet;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v4, :cond_8

    .line 197
    .line 198
    :goto_3
    return-object v4

    .line 199
    :cond_8
    return-object v0

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    monitor-exit v2

    .line 202
    throw v0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ls7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls7f;

    .line 7
    .line 8
    iget v1, v0, Ls7f;->v:I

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
    iput v1, v0, Ls7f;->v:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ls7f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ls7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Ls7f;->t:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Ls7f;->v:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v3, v5, Ls7f;->v:I

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lm8f;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lm8f;->a:Ldet;

    .line 79
    .line 80
    check-cast p1, Ljrn;

    .line 81
    .line 82
    check-cast p1, Lse0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lse0;->H()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/4 v3, 0x0

    .line 92
    :goto_3
    iput v2, v5, Ls7f;->v:I

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v6, 0xa

    .line 96
    .line 97
    move v2, v3

    .line 98
    move-object v1, p0

    .line 99
    invoke-static/range {v1 .. v6}, Lm8f;->s(Lm8f;ZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v0, :cond_6

    .line 104
    .line 105
    :goto_4
    return-object v0

    .line 106
    :cond_6
    return-object p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lt7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt7f;

    .line 7
    .line 8
    iget v1, v0, Lt7f;->v:I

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
    iput v1, v0, Lt7f;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt7f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt7f;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt7f;->v:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lm8f;->g:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    iget-object v2, p0, Lm8f;->q:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    monitor-exit p1

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    iget-object p1, p0, Lm8f;->a:Ldet;

    .line 77
    .line 78
    iput v4, v0, Lt7f;->v:I

    .line 79
    .line 80
    invoke-interface {p1}, Ldet;->s()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget-object p1, p0, Lm8f;->a:Ldet;

    .line 96
    .line 97
    sget-object v2, Lm8f;->s:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v0, Lt7f;->v:I

    .line 100
    .line 101
    invoke-interface {p1, v2}, Ldet;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    const/4 v4, 0x0

    .line 118
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Lm8f;->g:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v1

    .line 129
    :try_start_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lm8f;->q:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    monitor-exit v1

    .line 136
    return-object p1

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit v1

    .line 139
    throw p0

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    monitor-exit p1

    .line 142
    throw p0
.end method

.method public final n(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lu7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7f;

    .line 7
    .line 8
    iget v1, v0, Lu7f;->w:I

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
    iput v1, v0, Lu7f;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu7f;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu7f;->w:I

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
    iget-boolean p1, v0, Lu7f;->t:Z

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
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
    iput-boolean p1, v0, Lu7f;->t:Z

    .line 55
    .line 56
    iput v4, v0, Lu7f;->w:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lm8f;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v0, 0x0

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-object p2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p2

    .line 82
    :try_start_0
    iget-boolean v1, p0, Lm8f;->m:Z

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    iget-boolean v1, p0, Lm8f;->n:Z

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, Lm8f;->o:Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-object v5, p0, Lm8f;->c:Lxoz;

    .line 99
    .line 100
    const-string v6, "gamelibrary_update_prompt_suppressed_v1"

    .line 101
    .line 102
    invoke-virtual {v5, v6, v3}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v1, v2}, Lm8f;->J(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v4, :cond_5

    .line 115
    .line 116
    move v1, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v1, v0

    .line 119
    :goto_2
    if-eqz v1, :cond_9

    .line 120
    .line 121
    :cond_6
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p0, p0, Lm8f;->j:Le7f;

    .line 124
    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    iget-object p0, p0, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 138
    .line 139
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    move p0, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move p0, v0

    .line 148
    :goto_3
    if-ne p0, v4, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v4, v0

    .line 154
    :cond_9
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    monitor-exit p2

    .line 159
    return-object p0

    .line 160
    :goto_5
    monitor-exit p2

    .line 161
    throw p0
.end method

.method public final o(Le1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lv7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv7f;

    .line 7
    .line 8
    iget v1, v0, Lv7f;->w:I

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
    iput v1, v0, Lv7f;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv7f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lv7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lv7f;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lv7f;->w:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x5

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v8, :cond_3

    .line 44
    .line 45
    if-eq v1, v7, :cond_1

    .line 46
    .line 47
    if-eq v1, v6, :cond_1

    .line 48
    .line 49
    if-eq v1, v4, :cond_1

    .line 50
    .line 51
    if-ne v1, v3, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object p0, v5, Lv7f;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Le1t;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    iget-object p1, v5, Lv7f;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Le1t;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v5, Lv7f;->t:Ljava/lang/Object;

    .line 79
    .line 80
    iput v8, v5, Lv7f;->w:I

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lm8f;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v0, :cond_5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_6
    sget-object p2, La1t;->a:La1t;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v5, Lv7f;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput v7, v5, Lv7f;->w:I

    .line 118
    .line 119
    invoke-virtual {p0, v5}, Lm8f;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    return-object p0

    .line 127
    :cond_8
    instance-of p2, p1, Lb1t;

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    iget-object p2, p0, Lm8f;->a:Ldet;

    .line 132
    .line 133
    check-cast p2, Ljrn;

    .line 134
    .line 135
    check-cast p2, Lse0;

    .line 136
    .line 137
    invoke-virtual {p2}, Lse0;->H()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Lb1t;

    .line 143
    .line 144
    iget-wide v3, p2, Lb1t;->a:J

    .line 145
    .line 146
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v5, Lv7f;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput v6, v5, Lv7f;->w:I

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v6, 0x6

    .line 160
    move-object v1, p0

    .line 161
    invoke-static/range {v1 .. v6}, Lm8f;->s(Lm8f;ZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v0, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    return-object p0

    .line 169
    :cond_a
    move-object v1, p0

    .line 170
    instance-of p0, p1, Lc1t;

    .line 171
    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    move-object p0, p1

    .line 175
    check-cast p0, Lc1t;

    .line 176
    .line 177
    iget-wide v2, p0, Lc1t;->a:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v5, Lv7f;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput v4, v5, Lv7f;->w:I

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v6, 0x6

    .line 194
    move-object v4, p0

    .line 195
    invoke-static/range {v1 .. v6}, Lm8f;->s(Lm8f;ZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v0, :cond_b

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    return-object p0

    .line 203
    :cond_c
    instance-of p0, p1, Ld1t;

    .line 204
    .line 205
    if-eqz p0, :cond_e

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v5, Lv7f;->t:Ljava/lang/Object;

    .line 212
    .line 213
    iput v3, v5, Lv7f;->w:I

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Lm8f;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v0, :cond_d

    .line 220
    .line 221
    :goto_3
    return-object v0

    .line 222
    :cond_d
    return-object p0

    .line 223
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 224
    .line 225
    .line 226
    return-object v2
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lw7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw7f;

    .line 7
    .line 8
    iget v1, v0, Lw7f;->w:I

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
    iput v1, v0, Lw7f;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw7f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw7f;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw7f;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lw7f;->t:Le7f;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lm8f;->g:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_0
    iget-boolean v2, p0, Lm8f;->m:Z

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p1

    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    :try_start_1
    iget-object v2, p0, Lm8f;->j:Le7f;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    iget-boolean v6, v2, Le7f;->u:Z

    .line 86
    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    iget-object v6, v2, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 90
    .line 91
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 92
    .line 93
    .line 94
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    :cond_4
    move-object v3, v2

    .line 98
    :cond_5
    monitor-exit p1

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_6
    iget-object p1, p0, Lm8f;->a:Ldet;

    .line 107
    .line 108
    sget-object v2, Lm8f;->s:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v0, Lw7f;->t:Le7f;

    .line 111
    .line 112
    iput v5, v0, Lw7f;->w:I

    .line 113
    .line 114
    invoke-interface {p1, v2, v0}, Ldet;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_7

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    move-object v0, v3

    .line 122
    :goto_1
    check-cast p1, Lcvs;

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_8
    iget-object v1, p0, Lm8f;->g:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v1

    .line 134
    :try_start_2
    iget-boolean v2, p0, Lm8f;->m:Z

    .line 135
    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Lm8f;->j:Le7f;

    .line 139
    .line 140
    if-ne p0, v0, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_a

    .line 151
    .line 152
    iget-boolean p0, v0, Le7f;->u:Z

    .line 153
    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    iget-object p0, v0, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 157
    .line 158
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 159
    .line 160
    .line 161
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    :goto_2
    move v4, v5

    .line 168
    :cond_a
    monitor-exit v1

    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    sget-object p0, Ld8t;->a:Ld8t;

    .line 172
    .line 173
    const-string p0, "ColdInstallation"

    .line 174
    .line 175
    new-instance v0, Lc7f;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lc7f;-><init>(Lcvs;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :goto_3
    monitor-exit v1

    .line 191
    throw p0

    .line 192
    :goto_4
    monitor-exit p1

    .line 193
    throw p0
.end method

.method public final q(Le7f;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lx7f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx7f;

    .line 11
    .line 12
    iget v3, v2, Lx7f;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx7f;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx7f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx7f;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lx7f;->A:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-wide v9, v2, Lx7f;->x:J

    .line 48
    .line 49
    iget-object v4, v2, Lx7f;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lsrp;

    .line 52
    .line 53
    iget-object v4, v2, Lx7f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object v11, v2, Lx7f;->u:Ljava/lang/Long;

    .line 56
    .line 57
    iget-object v12, v2, Lx7f;->t:Le7f;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v4

    .line 63
    move/from16 p3, v7

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    move-object v2, v11

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_2
    iget-wide v9, v2, Lx7f;->x:J

    .line 76
    .line 77
    iget-object v4, v2, Lx7f;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lsrp;

    .line 80
    .line 81
    iget-object v4, v2, Lx7f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    iget-object v11, v2, Lx7f;->u:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v12, v2, Lx7f;->t:Le7f;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v4

    .line 91
    move/from16 p3, v7

    .line 92
    .line 93
    move-object v4, v2

    .line 94
    move-object v2, v11

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {p2 .. p2}, Lug60;->L(Ljava/lang/Long;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_11

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 111
    .line 112
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object v15, v1

    .line 116
    move-object v4, v2

    .line 117
    move-wide v12, v9

    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    :goto_1
    iget-object v9, v0, Lm8f;->g:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v9

    .line 125
    :try_start_0
    iget-boolean v10, v1, Le7f;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 126
    .line 127
    monitor-exit v9

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_4
    sget-object v9, Lzq50;->o:Landroid/content/Context;

    .line 136
    .line 137
    if-eqz v9, :cond_10

    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-lez v10, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-object v9, v8

    .line 178
    :goto_2
    invoke-static {v9}, Lty6;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_f

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    iget-object v9, v0, Lm8f;->g:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v9

    .line 191
    :try_start_1
    iget-object v14, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    move/from16 p3, v7

    .line 194
    .line 195
    :goto_3
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    check-cast v16, Lz8f;

    .line 202
    .line 203
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v25

    .line 207
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v26

    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const v33, 0xfcff

    .line 214
    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const-wide/16 v23, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    invoke-static/range {v16 .. v33}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-interface {v14, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    if-eqz v7, :cond_e

    .line 249
    .line 250
    monitor-exit v9

    .line 251
    iget-object v7, v0, Lm8f;->b:Lx90;

    .line 252
    .line 253
    invoke-virtual {v7}, Lx90;->b()Lsrp;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    sget-object v7, Ld8t;->a:Ld8t;

    .line 258
    .line 259
    const-string v7, "ColdInstallation"

    .line 260
    .line 261
    new-instance v9, Ldy3;

    .line 262
    .line 263
    const/16 v16, 0x2

    .line 264
    .line 265
    invoke-direct/range {v9 .. v16}, Ldy3;-><init>(JJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 269
    .line 270
    invoke-virtual {v8, v7, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v2}, Lug60;->L(Ljava/lang/Long;)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_c

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    if-eqz v7, :cond_c

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    cmp-long v7, v10, v8

    .line 294
    .line 295
    if-ltz v7, :cond_c

    .line 296
    .line 297
    iget-boolean v7, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 298
    .line 299
    if-nez v7, :cond_9

    .line 300
    .line 301
    iget-boolean v7, v14, Lsrp;->a:Z

    .line 302
    .line 303
    if-eqz v7, :cond_9

    .line 304
    .line 305
    iget-object v7, v14, Lsrp;->b:Lurp;

    .line 306
    .line 307
    sget-object v8, Lurp;->b:Lurp;

    .line 308
    .line 309
    if-ne v7, v8, :cond_9

    .line 310
    .line 311
    sget-object v7, Ly8f;->e:Ly8f;

    .line 312
    .line 313
    iput-object v1, v4, Lx7f;->t:Le7f;

    .line 314
    .line 315
    iput-object v2, v4, Lx7f;->u:Ljava/lang/Long;

    .line 316
    .line 317
    iput-object v15, v4, Lx7f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 318
    .line 319
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iput-object v8, v4, Lx7f;->w:Ljava/lang/Object;

    .line 324
    .line 325
    iput-wide v12, v4, Lx7f;->x:J

    .line 326
    .line 327
    iput v5, v4, Lx7f;->A:I

    .line 328
    .line 329
    invoke-virtual {v0, v1, v7, v4}, Lm8f;->b(Le7f;Ly8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-ne v7, v3, :cond_6

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_6
    move-wide v9, v12

    .line 338
    move-object v12, v1

    .line 339
    move-object v1, v7

    .line 340
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_7

    .line 347
    .line 348
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :cond_7
    iput-boolean v6, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 354
    .line 355
    :cond_8
    move/from16 v7, p3

    .line 356
    .line 357
    move-object v1, v12

    .line 358
    const/4 v8, 0x0

    .line 359
    move-wide v12, v9

    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_9
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 363
    .line 364
    monitor-enter v2

    .line 365
    :try_start_2
    iget-boolean v1, v1, Le7f;->w:Z

    .line 366
    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    monitor-exit v2

    .line 374
    return-object v0

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto :goto_5

    .line 377
    :cond_a
    :try_start_3
    iget-object v0, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 378
    .line 379
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object v7, v1

    .line 384
    check-cast v7, Lz8f;

    .line 385
    .line 386
    sget-object v10, Ly8f;->c:Ly8f;

    .line 387
    .line 388
    sget-object v11, Ls7t;->a:Ls7t;

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const v24, 0xffe7

    .line 393
    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const-wide/16 v14, 0x0

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    invoke-static/range {v7 .. v24}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 423
    if-eqz v1, :cond_b

    .line 424
    .line 425
    monitor-exit v2

    .line 426
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :goto_5
    monitor-exit v2

    .line 432
    throw v0

    .line 433
    :cond_c
    sget-object v7, Ly8f;->d:Ly8f;

    .line 434
    .line 435
    iput-object v1, v4, Lx7f;->t:Le7f;

    .line 436
    .line 437
    iput-object v2, v4, Lx7f;->u:Ljava/lang/Long;

    .line 438
    .line 439
    iput-object v15, v4, Lx7f;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 440
    .line 441
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    iput-object v8, v4, Lx7f;->w:Ljava/lang/Object;

    .line 446
    .line 447
    iput-wide v12, v4, Lx7f;->x:J

    .line 448
    .line 449
    iput v6, v4, Lx7f;->A:I

    .line 450
    .line 451
    invoke-virtual {v0, v1, v7, v4}, Lm8f;->b(Le7f;Ly8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-ne v7, v3, :cond_d

    .line 456
    .line 457
    :goto_6
    return-object v3

    .line 458
    :cond_d
    move-wide v9, v12

    .line 459
    move-object v12, v1

    .line 460
    move-object v1, v7

    .line 461
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_8

    .line 468
    .line 469
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :cond_e
    const/4 v8, 0x0

    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :catchall_1
    move-exception v0

    .line 478
    monitor-exit v9

    .line 479
    throw v0

    .line 480
    :cond_f
    move/from16 p3, v7

    .line 481
    .line 482
    sget-object v2, Lk7t;->a:Lk7t;

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    invoke-virtual {v0, v1, v2, v3}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v1, Ld8t;->a:Ld8t;

    .line 496
    .line 497
    const-string v1, "ColdInstallation"

    .line 498
    .line 499
    new-instance v2, Lw1f;

    .line 500
    .line 501
    const/16 v4, 0x8

    .line 502
    .line 503
    invoke-direct {v2, v4}, Lw1f;-><init>(B)V

    .line 504
    .line 505
    .line 506
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 507
    .line 508
    invoke-virtual {v4, v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_10
    move-object v3, v8

    .line 513
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 514
    .line 515
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v3

    .line 519
    :catchall_2
    move-exception v0

    .line 520
    monitor-exit v9

    .line 521
    throw v0

    .line 522
    :cond_11
    move/from16 p3, v7

    .line 523
    .line 524
    move-object v3, v8

    .line 525
    sget-object v1, Lk7t;->a:Lk7t;

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    invoke-virtual {v0, v2, v1, v3}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 530
    .line 531
    .line 532
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0
.end method

.method public final r(ZZZLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ly7f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly7f;

    .line 11
    .line 12
    iget v3, v2, Ly7f;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly7f;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly7f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly7f;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v3, v2, Ly7f;->D:I

    .line 36
    .line 37
    const/4 v9, 0x7

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :pswitch_0
    iget v3, v2, Ly7f;->A:I

    .line 52
    .line 53
    iget-object v4, v2, Ly7f;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 56
    .line 57
    iget-object v4, v2, Ly7f;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Le7f;

    .line 60
    .line 61
    iget-object v5, v2, Ly7f;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Li7f;

    .line 64
    .line 65
    iget-object v2, v2, Ly7f;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v17, v12

    .line 73
    .line 74
    move/from16 v18, v13

    .line 75
    .line 76
    goto/16 :goto_23

    .line 77
    .line 78
    :pswitch_1
    iget-object v0, v2, Ly7f;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Ly7f;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Li7f;

    .line 85
    .line 86
    iget-object v0, v2, Ly7f;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1d

    .line 94
    .line 95
    :pswitch_2
    iget v3, v2, Ly7f;->A:I

    .line 96
    .line 97
    iget-boolean v4, v2, Ly7f;->v:Z

    .line 98
    .line 99
    iget-boolean v5, v2, Ly7f;->u:Z

    .line 100
    .line 101
    iget-boolean v14, v2, Ly7f;->t:Z

    .line 102
    .line 103
    iget-object v15, v2, Ly7f;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 106
    .line 107
    iget-object v15, v2, Ly7f;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v15, Li7f;

    .line 110
    .line 111
    iget-object v7, v2, Ly7f;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move/from16 v17, v3

    .line 119
    .line 120
    move-object v3, v2

    .line 121
    move v2, v14

    .line 122
    move/from16 v14, v17

    .line 123
    .line 124
    move/from16 v17, v12

    .line 125
    .line 126
    move/from16 v18, v13

    .line 127
    .line 128
    goto/16 :goto_1b

    .line 129
    .line 130
    :pswitch_3
    iget v3, v2, Ly7f;->A:I

    .line 131
    .line 132
    iget-boolean v4, v2, Ly7f;->v:Z

    .line 133
    .line 134
    iget-boolean v5, v2, Ly7f;->u:Z

    .line 135
    .line 136
    iget-boolean v7, v2, Ly7f;->t:Z

    .line 137
    .line 138
    iget-object v14, v2, Ly7f;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v14, v2, Ly7f;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Li7f;

    .line 145
    .line 146
    iget-object v15, v2, Ly7f;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v15, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move/from16 v17, v12

    .line 154
    .line 155
    move/from16 v18, v13

    .line 156
    .line 157
    goto/16 :goto_19

    .line 158
    .line 159
    :pswitch_4
    iget v3, v2, Ly7f;->A:I

    .line 160
    .line 161
    iget-boolean v4, v2, Ly7f;->v:Z

    .line 162
    .line 163
    iget-boolean v5, v2, Ly7f;->u:Z

    .line 164
    .line 165
    iget-boolean v7, v2, Ly7f;->t:Z

    .line 166
    .line 167
    iget-object v14, v2, Ly7f;->y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v14, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 170
    .line 171
    iget-object v14, v2, Ly7f;->x:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Li7f;

    .line 174
    .line 175
    iget-object v14, v2, Ly7f;->w:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v14, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move v1, v7

    .line 183
    move-object v7, v2

    .line 184
    move v2, v1

    .line 185
    move v15, v4

    .line 186
    move/from16 v17, v12

    .line 187
    .line 188
    move/from16 v18, v13

    .line 189
    .line 190
    move-object v1, v14

    .line 191
    move v14, v3

    .line 192
    goto/16 :goto_18

    .line 193
    .line 194
    :pswitch_5
    iget-boolean v3, v2, Ly7f;->v:Z

    .line 195
    .line 196
    iget-boolean v4, v2, Ly7f;->u:Z

    .line 197
    .line 198
    iget-boolean v5, v2, Ly7f;->t:Z

    .line 199
    .line 200
    iget-object v7, v2, Ly7f;->w:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v37, v7

    .line 208
    .line 209
    move-object v7, v1

    .line 210
    move-object/from16 v1, v37

    .line 211
    .line 212
    move/from16 v37, v5

    .line 213
    .line 214
    move v5, v3

    .line 215
    move/from16 v3, v37

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, p4

    .line 222
    .line 223
    iput-object v1, v2, Ly7f;->w:Ljava/lang/Object;

    .line 224
    .line 225
    move/from16 v3, p1

    .line 226
    .line 227
    iput-boolean v3, v2, Ly7f;->t:Z

    .line 228
    .line 229
    move/from16 v4, p2

    .line 230
    .line 231
    iput-boolean v4, v2, Ly7f;->u:Z

    .line 232
    .line 233
    move/from16 v5, p3

    .line 234
    .line 235
    iput-boolean v5, v2, Ly7f;->v:Z

    .line 236
    .line 237
    iput v13, v2, Ly7f;->D:I

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lm8f;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-ne v7, v6, :cond_1

    .line 244
    .line 245
    goto/16 :goto_22

    .line 246
    .line 247
    :cond_1
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_2

    .line 254
    .line 255
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_2
    if-nez v4, :cond_4

    .line 261
    .line 262
    if-eqz v5, :cond_3

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    move v7, v12

    .line 266
    goto :goto_3

    .line 267
    :cond_4
    :goto_2
    move v7, v13

    .line 268
    :goto_3
    move v15, v5

    .line 269
    move v14, v7

    .line 270
    move-object v7, v2

    .line 271
    move v2, v3

    .line 272
    move v5, v4

    .line 273
    :goto_4
    if-nez v2, :cond_c

    .line 274
    .line 275
    if-nez v5, :cond_c

    .line 276
    .line 277
    iget-object v3, v0, Lm8f;->g:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v3

    .line 280
    :try_start_0
    iget-boolean v4, v0, Lm8f;->m:Z

    .line 281
    .line 282
    if-eqz v4, :cond_7

    .line 283
    .line 284
    iget-boolean v4, v0, Lm8f;->n:Z

    .line 285
    .line 286
    if-eqz v4, :cond_7

    .line 287
    .line 288
    iget-object v4, v0, Lm8f;->o:Ljava/lang/Long;

    .line 289
    .line 290
    if-eqz v4, :cond_5

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v16

    .line 296
    iget-object v4, v0, Lm8f;->c:Lxoz;

    .line 297
    .line 298
    const-string v8, "gamelibrary_update_prompt_suppressed_v1"

    .line 299
    .line 300
    invoke-virtual {v4, v8, v10}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static/range {v16 .. v17}, Lm8f;->J(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-ne v4, v13, :cond_5

    .line 313
    .line 314
    move v4, v13

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    move v4, v12

    .line 317
    :goto_5
    if-nez v4, :cond_7

    .line 318
    .line 319
    iget-object v4, v0, Lm8f;->j:Le7f;

    .line 320
    .line 321
    if-eqz v4, :cond_6

    .line 322
    .line 323
    invoke-virtual {v4}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 330
    .line 331
    .line 332
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    if-nez v4, :cond_6

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :cond_6
    move v4, v13

    .line 340
    goto :goto_7

    .line 341
    :cond_7
    :goto_6
    move v4, v12

    .line 342
    :goto_7
    monitor-exit v3

    .line 343
    if-eqz v4, :cond_c

    .line 344
    .line 345
    sget-object v3, Lm8f;->t:Ljava/util/List;

    .line 346
    .line 347
    check-cast v3, Ljava/lang/Iterable;

    .line 348
    .line 349
    instance-of v4, v3, Ljava/util/Collection;

    .line 350
    .line 351
    if-eqz v4, :cond_8

    .line 352
    .line 353
    move-object v4, v3

    .line 354
    check-cast v4, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lbeb;

    .line 378
    .line 379
    iget-object v8, v0, Lm8f;->d:Lt6j;

    .line 380
    .line 381
    check-cast v8, Ld7b;

    .line 382
    .line 383
    invoke-virtual {v8, v4}, Ld7b;->t(Lbeb;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_9

    .line 388
    .line 389
    check-cast v4, Ljava/lang/Iterable;

    .line 390
    .line 391
    instance-of v8, v4, Ljava/util/Collection;

    .line 392
    .line 393
    if-eqz v8, :cond_a

    .line 394
    .line 395
    move-object v8, v4

    .line 396
    check-cast v8, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_a

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_9

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Lhdb;

    .line 420
    .line 421
    iget-object v8, v8, Lhdb;->i:Lfdb;

    .line 422
    .line 423
    invoke-static {v8}, Lhgf;->K(Lfdb;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_b

    .line 428
    .line 429
    sget-object v0, Ld8t;->a:Ld8t;

    .line 430
    .line 431
    const-string v0, "ColdInstallation"

    .line 432
    .line 433
    new-instance v1, Lw1f;

    .line 434
    .line 435
    invoke-direct {v1, v9}, Lw1f;-><init>(B)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 439
    .line 440
    invoke-virtual {v2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :goto_9
    monitor-exit v3

    .line 449
    throw v0

    .line 450
    :cond_c
    :goto_a
    iget-object v8, v0, Lm8f;->g:Ljava/lang/Object;

    .line 451
    .line 452
    monitor-enter v8

    .line 453
    :try_start_1
    iget-object v3, v0, Lm8f;->j:Le7f;

    .line 454
    .line 455
    if-eqz v2, :cond_e

    .line 456
    .line 457
    if-eqz v3, :cond_e

    .line 458
    .line 459
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_d

    .line 468
    .line 469
    iget-object v4, v3, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 470
    .line 471
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_d

    .line 476
    .line 477
    move v4, v13

    .line 478
    goto :goto_b

    .line 479
    :cond_d
    move v4, v12

    .line 480
    :goto_b
    if-ne v4, v13, :cond_e

    .line 481
    .line 482
    move v4, v13

    .line 483
    goto :goto_c

    .line 484
    :cond_e
    move v4, v12

    .line 485
    :goto_c
    if-eqz v2, :cond_f

    .line 486
    .line 487
    if-nez v14, :cond_10

    .line 488
    .line 489
    :cond_f
    if-nez v4, :cond_10

    .line 490
    .line 491
    iget-boolean v9, v0, Lm8f;->m:Z

    .line 492
    .line 493
    if-eqz v9, :cond_10

    .line 494
    .line 495
    iget-boolean v9, v0, Lm8f;->n:Z

    .line 496
    .line 497
    if-nez v9, :cond_10

    .line 498
    .line 499
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 503
    monitor-exit v8

    .line 504
    return-object v0

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    goto/16 :goto_27

    .line 507
    .line 508
    :cond_10
    if-nez v14, :cond_12

    .line 509
    .line 510
    if-nez v4, :cond_12

    .line 511
    .line 512
    :try_start_2
    iget-boolean v9, v0, Lm8f;->m:Z

    .line 513
    .line 514
    if-eqz v9, :cond_12

    .line 515
    .line 516
    if-eqz v1, :cond_12

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v18

    .line 522
    iget-object v9, v0, Lm8f;->p:Ljava/lang/Long;

    .line 523
    .line 524
    if-nez v9, :cond_11

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v20

    .line 531
    cmp-long v9, v18, v20

    .line 532
    .line 533
    if-nez v9, :cond_12

    .line 534
    .line 535
    sget-object v0, Ld8t;->a:Ld8t;

    .line 536
    .line 537
    const-string v0, "ColdInstallation"

    .line 538
    .line 539
    new-instance v2, Lc63;

    .line 540
    .line 541
    invoke-direct {v2, v1, v11}, Lc63;-><init>(Ljava/lang/Long;B)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 545
    .line 546
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 553
    monitor-exit v8

    .line 554
    return-object v0

    .line 555
    :cond_12
    :goto_d
    if-nez v14, :cond_14

    .line 556
    .line 557
    if-nez v4, :cond_14

    .line 558
    .line 559
    :try_start_3
    iget-boolean v4, v0, Lm8f;->m:Z

    .line 560
    .line 561
    if-eqz v4, :cond_14

    .line 562
    .line 563
    iget-object v4, v0, Lm8f;->o:Ljava/lang/Long;

    .line 564
    .line 565
    if-eqz v4, :cond_13

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v18

    .line 571
    iget-object v4, v0, Lm8f;->c:Lxoz;

    .line 572
    .line 573
    const-string v9, "gamelibrary_update_prompt_suppressed_v1"

    .line 574
    .line 575
    invoke-virtual {v4, v9, v10}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static/range {v18 .. v19}, Lm8f;->J(J)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-ne v4, v13, :cond_13

    .line 588
    .line 589
    move v4, v13

    .line 590
    goto :goto_e

    .line 591
    :cond_13
    move v4, v12

    .line 592
    :goto_e
    if-eqz v4, :cond_14

    .line 593
    .line 594
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 598
    monitor-exit v8

    .line 599
    return-object v0

    .line 600
    :cond_14
    if-eqz v3, :cond_18

    .line 601
    .line 602
    :try_start_4
    iget-boolean v4, v3, Le7f;->w:Z

    .line 603
    .line 604
    if-eqz v4, :cond_18

    .line 605
    .line 606
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-nez v4, :cond_18

    .line 615
    .line 616
    iget-object v4, v3, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 617
    .line 618
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_15

    .line 623
    .line 624
    new-instance v4, Lh7f;

    .line 625
    .line 626
    invoke-direct {v4, v3}, Lh7f;-><init>(Le7f;)V

    .line 627
    .line 628
    .line 629
    move-object v9, v1

    .line 630
    move-object v1, v4

    .line 631
    move v10, v5

    .line 632
    move/from16 v17, v12

    .line 633
    .line 634
    goto/16 :goto_17

    .line 635
    .line 636
    :cond_15
    iput-boolean v12, v3, Le7f;->w:Z

    .line 637
    .line 638
    iget-object v4, v3, Le7f;->d:Lpd80;

    .line 639
    .line 640
    if-nez v4, :cond_16

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_16
    iget-object v9, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 644
    .line 645
    move/from16 v17, v12

    .line 646
    .line 647
    :goto_f
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    move-object/from16 v18, v12

    .line 652
    .line 653
    check-cast v18, Lz8f;

    .line 654
    .line 655
    const/16 v34, 0x0

    .line 656
    .line 657
    const v35, 0xfffd

    .line 658
    .line 659
    .line 660
    const/16 v19, 0x1

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const-wide/16 v25, 0x0

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    invoke-static/range {v18 .. v35}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-static {v10, v4}, Lm8f;->K(Lz8f;Lpd80;)Lz8f;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-interface {v9, v12, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    if-eqz v10, :cond_17

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_17
    const/4 v10, 0x0

    .line 704
    goto :goto_f

    .line 705
    :cond_18
    :goto_10
    move/from16 v17, v12

    .line 706
    .line 707
    :goto_11
    if-eqz v3, :cond_1a

    .line 708
    .line 709
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_19

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_19
    move-object v9, v1

    .line 721
    move v10, v5

    .line 722
    goto :goto_16

    .line 723
    :cond_1a
    :goto_12
    sget-object v3, Lx8f;->a:Lx8f;

    .line 724
    .line 725
    move-object v3, v1

    .line 726
    iget-boolean v1, v0, Lm8f;->m:Z

    .line 727
    .line 728
    move-object v4, v3

    .line 729
    if-eqz v14, :cond_1b

    .line 730
    .line 731
    move v3, v13

    .line 732
    goto :goto_13

    .line 733
    :cond_1b
    move/from16 v3, v17

    .line 734
    .line 735
    :goto_13
    move-object v9, v4

    .line 736
    if-eqz v14, :cond_1c

    .line 737
    .line 738
    move v4, v13

    .line 739
    :goto_14
    move v10, v5

    .line 740
    goto :goto_15

    .line 741
    :cond_1c
    move/from16 v4, v17

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :goto_15
    const/4 v5, 0x2

    .line 745
    invoke-static/range {v0 .. v5}, Lm8f;->H(Lm8f;ZZZZI)Le7f;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    :goto_16
    if-eqz v2, :cond_1d

    .line 750
    .line 751
    iput-boolean v13, v3, Le7f;->l:Z

    .line 752
    .line 753
    :cond_1d
    if-eqz v14, :cond_1e

    .line 754
    .line 755
    iput-boolean v13, v3, Le7f;->m:Z

    .line 756
    .line 757
    iput-boolean v13, v3, Le7f;->n:Z

    .line 758
    .line 759
    :cond_1e
    sget-object v1, Lx8f;->b:Lx8f;

    .line 760
    .line 761
    iput-object v1, v3, Le7f;->v:Lx8f;

    .line 762
    .line 763
    iget-object v1, v3, Le7f;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 764
    .line 765
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    invoke-interface {v1, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    iget-boolean v1, v0, Lm8f;->m:Z

    .line 771
    .line 772
    if-eqz v1, :cond_1f

    .line 773
    .line 774
    if-eqz v2, :cond_21

    .line 775
    .line 776
    :cond_1f
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_21

    .line 785
    .line 786
    iget-object v1, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 787
    .line 788
    :cond_20
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    move-object/from16 v18, v4

    .line 793
    .line 794
    check-cast v18, Lz8f;

    .line 795
    .line 796
    iget-object v5, v3, Le7f;->v:Lx8f;

    .line 797
    .line 798
    const/16 v34, 0x0

    .line 799
    .line 800
    const v35, 0xfff9

    .line 801
    .line 802
    .line 803
    const/16 v19, 0x1

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    const-wide/16 v25, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    const/16 v28, 0x0

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    const/16 v31, 0x0

    .line 824
    .line 825
    const/16 v32, 0x0

    .line 826
    .line 827
    const/16 v33, 0x0

    .line 828
    .line 829
    move-object/from16 v20, v5

    .line 830
    .line 831
    invoke-static/range {v18 .. v35}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_20

    .line 840
    .line 841
    :cond_21
    new-instance v1, Lg7f;

    .line 842
    .line 843
    iget-object v4, v3, Le7f;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 844
    .line 845
    invoke-direct {v1, v3, v4}, Lg7f;-><init>(Le7f;Lkotlinx/coroutines/CompletableDeferred;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 846
    .line 847
    .line 848
    :goto_17
    monitor-exit v8

    .line 849
    instance-of v3, v1, Lh7f;

    .line 850
    .line 851
    if-eqz v3, :cond_23

    .line 852
    .line 853
    new-instance v3, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 854
    .line 855
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-direct {v3, v4}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 860
    .line 861
    .line 862
    move-object v4, v1

    .line 863
    check-cast v4, Lh7f;

    .line 864
    .line 865
    iget-object v5, v4, Lh7f;->a:Le7f;

    .line 866
    .line 867
    invoke-virtual {v5}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    new-instance v8, Lli0;

    .line 876
    .line 877
    const/16 v12, 0xf

    .line 878
    .line 879
    move/from16 v18, v13

    .line 880
    .line 881
    const/4 v13, 0x0

    .line 882
    invoke-direct {v8, v11, v13, v12}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v3, v5, v8}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    iget-object v4, v4, Lh7f;->a:Le7f;

    .line 889
    .line 890
    iget-object v4, v4, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 891
    .line 892
    invoke-interface {v4}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    new-instance v5, Lli0;

    .line 897
    .line 898
    const/16 v8, 0x10

    .line 899
    .line 900
    invoke-direct {v5, v11, v13, v8}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    iput-object v9, v7, Ly7f;->w:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    iput-object v1, v7, Ly7f;->x:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iput-object v1, v7, Ly7f;->y:Ljava/lang/Object;

    .line 919
    .line 920
    iput-boolean v2, v7, Ly7f;->t:Z

    .line 921
    .line 922
    iput-boolean v10, v7, Ly7f;->u:Z

    .line 923
    .line 924
    iput-boolean v15, v7, Ly7f;->v:Z

    .line 925
    .line 926
    iput v14, v7, Ly7f;->A:I

    .line 927
    .line 928
    iput v11, v7, Ly7f;->D:I

    .line 929
    .line 930
    invoke-virtual {v3, v7}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-ne v1, v6, :cond_22

    .line 935
    .line 936
    goto/16 :goto_22

    .line 937
    .line 938
    :cond_22
    move-object v1, v9

    .line 939
    move v5, v10

    .line 940
    :goto_18
    move/from16 v12, v17

    .line 941
    .line 942
    move/from16 v13, v18

    .line 943
    .line 944
    const/4 v9, 0x7

    .line 945
    const/4 v10, 0x0

    .line 946
    goto/16 :goto_4

    .line 947
    .line 948
    :cond_23
    move/from16 v18, v13

    .line 949
    .line 950
    instance-of v3, v1, Lg7f;

    .line 951
    .line 952
    if-eqz v3, :cond_37

    .line 953
    .line 954
    if-eqz v2, :cond_26

    .line 955
    .line 956
    iget-object v3, v0, Lm8f;->g:Ljava/lang/Object;

    .line 957
    .line 958
    monitor-enter v3

    .line 959
    :try_start_5
    move-object v4, v1

    .line 960
    check-cast v4, Lg7f;

    .line 961
    .line 962
    iget-object v4, v4, Lg7f;->a:Le7f;

    .line 963
    .line 964
    iget-object v4, v4, Le7f;->j:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 965
    .line 966
    monitor-exit v3

    .line 967
    if-eqz v4, :cond_25

    .line 968
    .line 969
    iget-object v3, v0, Lm8f;->a:Ldet;

    .line 970
    .line 971
    check-cast v3, Ljrn;

    .line 972
    .line 973
    iput-object v9, v7, Ly7f;->w:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v1, v7, Ly7f;->x:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    iput-object v5, v7, Ly7f;->y:Ljava/lang/Object;

    .line 982
    .line 983
    iput-boolean v2, v7, Ly7f;->t:Z

    .line 984
    .line 985
    iput-boolean v10, v7, Ly7f;->u:Z

    .line 986
    .line 987
    iput-boolean v15, v7, Ly7f;->v:Z

    .line 988
    .line 989
    iput v14, v7, Ly7f;->A:I

    .line 990
    .line 991
    const/4 v5, 0x3

    .line 992
    iput v5, v7, Ly7f;->D:I

    .line 993
    .line 994
    check-cast v3, Lse0;

    .line 995
    .line 996
    invoke-virtual {v3, v4, v7}, Lse0;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    if-ne v3, v6, :cond_24

    .line 1001
    .line 1002
    goto/16 :goto_22

    .line 1003
    .line 1004
    :cond_24
    move-object v3, v7

    .line 1005
    move v7, v2

    .line 1006
    move-object v2, v3

    .line 1007
    move v5, v10

    .line 1008
    move v3, v14

    .line 1009
    move v4, v15

    .line 1010
    move-object v14, v1

    .line 1011
    move-object v15, v9

    .line 1012
    :goto_19
    move-object v1, v15

    .line 1013
    move-object v15, v14

    .line 1014
    move v14, v7

    .line 1015
    goto :goto_1a

    .line 1016
    :cond_25
    iget-object v3, v0, Lm8f;->g:Ljava/lang/Object;

    .line 1017
    .line 1018
    monitor-enter v3

    .line 1019
    :try_start_6
    move-object v5, v1

    .line 1020
    check-cast v5, Lg7f;

    .line 1021
    .line 1022
    iget-object v5, v5, Lg7f;->a:Le7f;

    .line 1023
    .line 1024
    iget-boolean v5, v5, Le7f;->u:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1025
    .line 1026
    monitor-exit v3

    .line 1027
    if-eqz v5, :cond_26

    .line 1028
    .line 1029
    move-object v3, v1

    .line 1030
    check-cast v3, Lg7f;

    .line 1031
    .line 1032
    iget-object v3, v3, Lg7f;->a:Le7f;

    .line 1033
    .line 1034
    iput-object v9, v7, Ly7f;->w:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v1, v7, Ly7f;->x:Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    iput-object v4, v7, Ly7f;->y:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-boolean v2, v7, Ly7f;->t:Z

    .line 1045
    .line 1046
    iput-boolean v10, v7, Ly7f;->u:Z

    .line 1047
    .line 1048
    iput-boolean v15, v7, Ly7f;->v:Z

    .line 1049
    .line 1050
    iput v14, v7, Ly7f;->A:I

    .line 1051
    .line 1052
    const/4 v4, 0x4

    .line 1053
    iput v4, v7, Ly7f;->D:I

    .line 1054
    .line 1055
    invoke-virtual {v0, v3, v7}, Lm8f;->k(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    if-ne v3, v6, :cond_24

    .line 1060
    .line 1061
    goto/16 :goto_22

    .line 1062
    .line 1063
    :catchall_2
    move-exception v0

    .line 1064
    monitor-exit v3

    .line 1065
    throw v0

    .line 1066
    :catchall_3
    move-exception v0

    .line 1067
    monitor-exit v3

    .line 1068
    throw v0

    .line 1069
    :cond_26
    move v5, v10

    .line 1070
    move v3, v14

    .line 1071
    move v4, v15

    .line 1072
    move-object v15, v1

    .line 1073
    move v14, v2

    .line 1074
    move-object v2, v7

    .line 1075
    move-object v1, v9

    .line 1076
    :goto_1a
    new-instance v7, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 1077
    .line 1078
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-direct {v7, v8}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 1083
    .line 1084
    .line 1085
    move-object v8, v15

    .line 1086
    check-cast v8, Lg7f;

    .line 1087
    .line 1088
    iget-object v9, v8, Lg7f;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 1089
    .line 1090
    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    new-instance v10, Lli0;

    .line 1095
    .line 1096
    const/16 v12, 0x11

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    invoke-direct {v10, v11, v13, v12}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v7, v9, v10}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v8, v8, Lg7f;->a:Le7f;

    .line 1106
    .line 1107
    invoke-virtual {v8}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    invoke-interface {v8}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    new-instance v9, Lq41;

    .line 1116
    .line 1117
    const/16 v10, 0x12

    .line 1118
    .line 1119
    invoke-direct {v9, v11, v13, v10}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v7, v8, v9}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v1, v2, Ly7f;->w:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v15, v2, Ly7f;->x:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    iput-object v8, v2, Ly7f;->y:Ljava/lang/Object;

    .line 1134
    .line 1135
    iput-boolean v14, v2, Ly7f;->t:Z

    .line 1136
    .line 1137
    iput-boolean v5, v2, Ly7f;->u:Z

    .line 1138
    .line 1139
    iput-boolean v4, v2, Ly7f;->v:Z

    .line 1140
    .line 1141
    iput v3, v2, Ly7f;->A:I

    .line 1142
    .line 1143
    const/4 v8, 0x5

    .line 1144
    iput v8, v2, Ly7f;->D:I

    .line 1145
    .line 1146
    invoke-virtual {v7, v2}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    if-ne v7, v6, :cond_27

    .line 1151
    .line 1152
    goto/16 :goto_22

    .line 1153
    .line 1154
    :cond_27
    move-object/from16 v37, v7

    .line 1155
    .line 1156
    move-object v7, v1

    .line 1157
    move-object/from16 v1, v37

    .line 1158
    .line 1159
    move/from16 v37, v3

    .line 1160
    .line 1161
    move-object v3, v2

    .line 1162
    move v2, v14

    .line 1163
    move/from16 v14, v37

    .line 1164
    .line 1165
    :goto_1b
    check-cast v1, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-nez v14, :cond_28

    .line 1172
    .line 1173
    iget-object v8, v0, Lm8f;->g:Ljava/lang/Object;

    .line 1174
    .line 1175
    monitor-enter v8

    .line 1176
    :try_start_7
    move-object v9, v15

    .line 1177
    check-cast v9, Lg7f;

    .line 1178
    .line 1179
    iget-object v9, v9, Lg7f;->a:Le7f;

    .line 1180
    .line 1181
    iget-boolean v9, v9, Le7f;->t:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1182
    .line 1183
    monitor-exit v8

    .line 1184
    if-eqz v9, :cond_28

    .line 1185
    .line 1186
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1187
    .line 1188
    const-string v0, "ColdInstallation"

    .line 1189
    .line 1190
    new-instance v2, Lblc;

    .line 1191
    .line 1192
    const/4 v9, 0x5

    .line 1193
    invoke-direct {v2, v9, v1}, Lblc;-><init>(BZ)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1197
    .line 1198
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    return-object v0

    .line 1206
    :cond_28
    const/4 v9, 0x5

    .line 1207
    goto :goto_1c

    .line 1208
    :catchall_4
    move-exception v0

    .line 1209
    monitor-exit v8

    .line 1210
    throw v0

    .line 1211
    :goto_1c
    if-eqz v1, :cond_30

    .line 1212
    .line 1213
    move-object v1, v15

    .line 1214
    check-cast v1, Lg7f;

    .line 1215
    .line 1216
    iget-object v8, v1, Lg7f;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 1217
    .line 1218
    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-nez v8, :cond_30

    .line 1223
    .line 1224
    iget-object v8, v0, Lm8f;->g:Ljava/lang/Object;

    .line 1225
    .line 1226
    monitor-enter v8

    .line 1227
    :try_start_8
    move-object v10, v15

    .line 1228
    check-cast v10, Lg7f;

    .line 1229
    .line 1230
    iget-object v10, v10, Lg7f;->a:Le7f;

    .line 1231
    .line 1232
    iget-object v10, v10, Le7f;->q:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1233
    .line 1234
    monitor-exit v8

    .line 1235
    if-eqz v2, :cond_2a

    .line 1236
    .line 1237
    if-eqz v10, :cond_2a

    .line 1238
    .line 1239
    iget-object v0, v0, Lm8f;->a:Ldet;

    .line 1240
    .line 1241
    check-cast v0, Ljrn;

    .line 1242
    .line 1243
    sget-object v21, Lm8f;->s:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    iput-object v1, v3, Ly7f;->w:Ljava/lang/Object;

    .line 1250
    .line 1251
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    iput-object v1, v3, Ly7f;->x:Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    iput-object v1, v3, Ly7f;->y:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput-boolean v2, v3, Ly7f;->t:Z

    .line 1264
    .line 1265
    iput-boolean v5, v3, Ly7f;->u:Z

    .line 1266
    .line 1267
    iput-boolean v4, v3, Ly7f;->v:Z

    .line 1268
    .line 1269
    iput v14, v3, Ly7f;->A:I

    .line 1270
    .line 1271
    const/4 v1, 0x6

    .line 1272
    iput v1, v3, Ly7f;->D:I

    .line 1273
    .line 1274
    move-object/from16 v19, v0

    .line 1275
    .line 1276
    check-cast v19, Lse0;

    .line 1277
    .line 1278
    const-string v20, "resumeManualInstallation"

    .line 1279
    .line 1280
    const/16 v23, 0x0

    .line 1281
    .line 1282
    const/16 v25, 0x8

    .line 1283
    .line 1284
    move-object/from16 v24, v3

    .line 1285
    .line 1286
    move-object/from16 v22, v10

    .line 1287
    .line 1288
    invoke-static/range {v19 .. v25}, Lse0;->J(Lse0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrd0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-ne v1, v6, :cond_29

    .line 1293
    .line 1294
    goto/16 :goto_22

    .line 1295
    .line 1296
    :cond_29
    :goto_1d
    instance-of v0, v1, Lw0t;

    .line 1297
    .line 1298
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    return-object v0

    .line 1303
    :cond_2a
    iget-object v8, v0, Lm8f;->g:Ljava/lang/Object;

    .line 1304
    .line 1305
    monitor-enter v8

    .line 1306
    if-eqz v2, :cond_2b

    .line 1307
    .line 1308
    :try_start_9
    move-object v10, v15

    .line 1309
    check-cast v10, Lg7f;

    .line 1310
    .line 1311
    iget-object v10, v10, Lg7f;->a:Le7f;

    .line 1312
    .line 1313
    iget-boolean v10, v10, Le7f;->p:Z

    .line 1314
    .line 1315
    if-eqz v10, :cond_2c

    .line 1316
    .line 1317
    goto :goto_1e

    .line 1318
    :catchall_5
    move-exception v0

    .line 1319
    goto :goto_1f

    .line 1320
    :cond_2b
    :goto_1e
    if-eqz v14, :cond_2d

    .line 1321
    .line 1322
    move-object v10, v15

    .line 1323
    check-cast v10, Lg7f;

    .line 1324
    .line 1325
    iget-object v10, v10, Lg7f;->a:Le7f;

    .line 1326
    .line 1327
    iget-boolean v10, v10, Le7f;->o:Z

    .line 1328
    .line 1329
    if-nez v10, :cond_2d

    .line 1330
    .line 1331
    check-cast v15, Lg7f;

    .line 1332
    .line 1333
    iget-object v10, v15, Lg7f;->a:Le7f;

    .line 1334
    .line 1335
    iget-object v10, v10, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1336
    .line 1337
    invoke-interface {v10}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1341
    if-nez v10, :cond_2d

    .line 1342
    .line 1343
    :cond_2c
    move/from16 v10, v18

    .line 1344
    .line 1345
    goto :goto_20

    .line 1346
    :goto_1f
    monitor-exit v8

    .line 1347
    throw v0

    .line 1348
    :cond_2d
    move/from16 v10, v17

    .line 1349
    .line 1350
    :goto_20
    monitor-exit v8

    .line 1351
    if-eqz v10, :cond_2e

    .line 1352
    .line 1353
    move v15, v4

    .line 1354
    move-object v1, v7

    .line 1355
    move/from16 v12, v17

    .line 1356
    .line 1357
    move/from16 v13, v18

    .line 1358
    .line 1359
    const/4 v9, 0x7

    .line 1360
    const/4 v10, 0x0

    .line 1361
    move-object v7, v3

    .line 1362
    goto/16 :goto_4

    .line 1363
    .line 1364
    :cond_2e
    iget-object v1, v1, Lg7f;->a:Le7f;

    .line 1365
    .line 1366
    if-eqz v14, :cond_2f

    .line 1367
    .line 1368
    move/from16 v12, v18

    .line 1369
    .line 1370
    goto :goto_21

    .line 1371
    :cond_2f
    move/from16 v12, v17

    .line 1372
    .line 1373
    :goto_21
    invoke-virtual {v0, v1, v7, v12}, Lm8f;->F(Le7f;Ljava/lang/Long;Z)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    return-object v0

    .line 1381
    :catchall_6
    move-exception v0

    .line 1382
    monitor-exit v8

    .line 1383
    throw v0

    .line 1384
    :cond_30
    move-object v1, v15

    .line 1385
    check-cast v1, Lg7f;

    .line 1386
    .line 1387
    iget-object v8, v1, Lg7f;->a:Le7f;

    .line 1388
    .line 1389
    iget-object v1, v1, Lg7f;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 1390
    .line 1391
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    if-eqz v1, :cond_36

    .line 1396
    .line 1397
    iget-boolean v1, v8, Le7f;->k:Z

    .line 1398
    .line 1399
    if-eqz v1, :cond_36

    .line 1400
    .line 1401
    iget-object v1, v8, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1402
    .line 1403
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_31

    .line 1408
    .line 1409
    goto/16 :goto_26

    .line 1410
    .line 1411
    :cond_31
    new-instance v1, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 1412
    .line 1413
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9

    .line 1417
    invoke-direct {v1, v9}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v8}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    new-instance v10, Lli0;

    .line 1429
    .line 1430
    const/16 v12, 0x12

    .line 1431
    .line 1432
    const/4 v13, 0x0

    .line 1433
    invoke-direct {v10, v11, v13, v12}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v1, v9, v10}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v9, v8, Le7f;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1440
    .line 1441
    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v9

    .line 1445
    new-instance v10, Lli0;

    .line 1446
    .line 1447
    const/16 v12, 0x13

    .line 1448
    .line 1449
    invoke-direct {v10, v11, v13, v12}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v1, v9, v10}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v7, v3, Ly7f;->w:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v9

    .line 1461
    iput-object v9, v3, Ly7f;->x:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput-object v8, v3, Ly7f;->y:Ljava/lang/Object;

    .line 1464
    .line 1465
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v9

    .line 1469
    iput-object v9, v3, Ly7f;->z:Ljava/lang/Object;

    .line 1470
    .line 1471
    iput-boolean v2, v3, Ly7f;->t:Z

    .line 1472
    .line 1473
    iput-boolean v5, v3, Ly7f;->u:Z

    .line 1474
    .line 1475
    iput-boolean v4, v3, Ly7f;->v:Z

    .line 1476
    .line 1477
    iput v14, v3, Ly7f;->A:I

    .line 1478
    .line 1479
    const/4 v2, 0x7

    .line 1480
    iput v2, v3, Ly7f;->D:I

    .line 1481
    .line 1482
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    if-ne v1, v6, :cond_32

    .line 1487
    .line 1488
    :goto_22
    return-object v6

    .line 1489
    :cond_32
    move-object v2, v7

    .line 1490
    move-object v4, v8

    .line 1491
    move v3, v14

    .line 1492
    :goto_23
    check-cast v1, Ljava/lang/Boolean;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-eqz v1, :cond_34

    .line 1499
    .line 1500
    if-eqz v3, :cond_33

    .line 1501
    .line 1502
    move/from16 v3, v18

    .line 1503
    .line 1504
    goto :goto_24

    .line 1505
    :cond_33
    move/from16 v3, v17

    .line 1506
    .line 1507
    :goto_24
    invoke-virtual {v0, v4, v2, v3}, Lm8f;->F(Le7f;Ljava/lang/Long;Z)V

    .line 1508
    .line 1509
    .line 1510
    :cond_34
    if-eqz v1, :cond_35

    .line 1511
    .line 1512
    iget-object v1, v0, Lm8f;->g:Ljava/lang/Object;

    .line 1513
    .line 1514
    monitor-enter v1

    .line 1515
    :try_start_a
    iget-boolean v0, v0, Lm8f;->m:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1516
    .line 1517
    monitor-exit v1

    .line 1518
    if-eqz v0, :cond_35

    .line 1519
    .line 1520
    move/from16 v12, v18

    .line 1521
    .line 1522
    goto :goto_25

    .line 1523
    :catchall_7
    move-exception v0

    .line 1524
    monitor-exit v1

    .line 1525
    throw v0

    .line 1526
    :cond_35
    move/from16 v12, v17

    .line 1527
    .line 1528
    :goto_25
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    return-object v0

    .line 1533
    :cond_36
    :goto_26
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    return-object v0

    .line 1538
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1539
    .line 1540
    .line 1541
    const/16 v36, 0x0

    .line 1542
    .line 1543
    return-object v36

    .line 1544
    :goto_27
    monitor-exit v8

    .line 1545
    throw v0

    .line 1546
    nop

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz7f;

    .line 7
    .line 8
    iget v1, v0, Lz7f;->w:I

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
    iput v1, v0, Lz7f;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz7f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz7f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz7f;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz7f;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lz7f;->t:Le7f;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lm8f;->e:Lvx9;

    .line 55
    .line 56
    sget-object v2, Ldni;->c:Ldni;

    .line 57
    .line 58
    iput-object p1, v0, Lz7f;->t:Le7f;

    .line 59
    .line 60
    iput v3, v0, Lz7f;->w:I

    .line 61
    .line 62
    invoke-virtual {p2, v2, v0}, Lvx9;->f(Ldni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object v0, Lini;->a:Lini;

    .line 70
    .line 71
    if-ne p2, v0, :cond_4

    .line 72
    .line 73
    move p2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p2, 0x0

    .line 76
    :goto_2
    if-nez p2, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Lm8f;->g:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iput-boolean v3, p1, Le7f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1

    .line 88
    :cond_5
    :goto_3
    sget-object p0, Ld8t;->a:Ld8t;

    .line 89
    .line 90
    const-string p0, "ColdInstallation"

    .line 91
    .line 92
    new-instance p1, Lblc;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {p1, v0, p2}, Lblc;-><init>(BZ)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 99
    .line 100
    invoke-virtual {v0, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final u(Le7f;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm8f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Le7f;->l:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p1, Le7f;->p:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-boolean v3, p1, Le7f;->m:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p1, Le7f;->o:Z

    .line 19
    .line 20
    :cond_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean p1, p1, Le7f;->m:Z

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lm8f;->a:Ldet;

    .line 58
    .line 59
    check-cast p0, Ljrn;

    .line 60
    .line 61
    sget-object p1, Lm8f;->s:Ljava/lang/String;

    .line 62
    .line 63
    check-cast p0, Lse0;

    .line 64
    .line 65
    const-string v0, "resolveManualInstallation"

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, p2}, Lse0;->L(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    iget-object p0, p0, Lm8f;->a:Ldet;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object p1, Lm8f;->s:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p0, p1, p2}, Ldet;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    check-cast p0, Ljrn;

    .line 84
    .line 85
    sget-object p1, Lm8f;->s:Ljava/lang/String;

    .line 86
    .line 87
    check-cast p0, Lse0;

    .line 88
    .line 89
    const-string v0, "resolveUserRequestedInstallation"

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, p2}, Lse0;->L(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, La8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La8f;

    .line 7
    .line 8
    iget v1, v0, La8f;->w:I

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
    iput v1, v0, La8f;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La8f;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La8f;->w:I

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
    iget-object p1, v0, La8f;->t:Le7f;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lm8f;->g:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p3

    .line 60
    :try_start_1
    iput-boolean v4, p1, Le7f;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    .line 62
    monitor-exit p3

    .line 63
    :try_start_2
    iput-object p1, v0, La8f;->t:Le7f;

    .line 64
    .line 65
    iput v4, v0, La8f;->w:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lm8f;->A(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    iget-object p0, p0, Lm8f;->g:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_3
    iput-boolean v3, p1, Le7f;->u:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1

    .line 94
    :goto_2
    iget-object p0, p0, Lm8f;->g:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p0

    .line 97
    :try_start_4
    iput-boolean v3, p1, Le7f;->u:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    throw p2

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    monitor-exit p0

    .line 103
    throw p1

    .line 104
    :catchall_3
    move-exception p0

    .line 105
    monitor-exit p3

    .line 106
    throw p0
.end method

.method public final x(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lb8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb8f;

    .line 7
    .line 8
    iget v1, v0, Lb8f;->x:I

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
    iput v1, v0, Lb8f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb8f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb8f;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lb8f;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt7t;

    .line 45
    .line 46
    iget-object p0, v0, Lb8f;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Le7f;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lb8f;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Le7f;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lb8f;->t:Ljava/lang/Object;

    .line 72
    .line 73
    iput v5, v0, Lb8f;->x:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lm8f;->k(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lt7t;

    .line 83
    .line 84
    iget-boolean v2, p2, Lt7t;->a:Z

    .line 85
    .line 86
    iput-boolean v2, p1, Le7f;->k:Z

    .line 87
    .line 88
    iget-boolean v2, p2, Lt7t;->c:Z

    .line 89
    .line 90
    iput-boolean v2, p1, Le7f;->r:Z

    .line 91
    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    iget-boolean v2, p2, Lt7t;->b:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-boolean v2, p1, Le7f;->s:Z

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v2

    .line 105
    :try_start_0
    iget-boolean v6, p1, Le7f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit v2

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    monitor-exit v2

    .line 113
    throw p0

    .line 114
    :cond_5
    :goto_2
    return-object v3

    .line 115
    :cond_6
    iget-object v2, p0, Lm8f;->g:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v2

    .line 118
    :try_start_1
    iput-boolean v5, p1, Le7f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    monitor-exit v2

    .line 121
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lb8f;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, v0, Lb8f;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lb8f;->x:I

    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-virtual {p0, p1, p2, v0}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v1, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_7
    return-object p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    monitor-exit v2

    .line 146
    throw p0
.end method

.method public final y(Le7f;Lk7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lc8f;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lc8f;

    .line 15
    .line 16
    iget v5, v4, Lc8f;->y:I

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
    iput v5, v4, Lc8f;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lc8f;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lc8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lc8f;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lc8f;->y:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v11, :cond_2

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v9, :cond_1

    .line 53
    .line 54
    iget-object v1, v4, Lc8f;->v:Ls7t;

    .line 55
    .line 56
    iget-object v2, v4, Lc8f;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lk7t;

    .line 59
    .line 60
    iget-object v4, v4, Lc8f;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Le7f;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v28, v1

    .line 68
    .line 69
    move-object v1, v4

    .line 70
    :goto_1
    move-object/from16 v27, v2

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :cond_2
    iget-object v0, v4, Lc8f;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lk7t;

    .line 83
    .line 84
    iget-object v0, v4, Lc8f;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Le7f;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lk7t;->e:Lk7t;

    .line 96
    .line 97
    if-ne v2, v3, :cond_6

    .line 98
    .line 99
    iget-boolean v3, v1, Le7f;->k:Z

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v4, Lc8f;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v4, Lc8f;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iput v11, v4, Lc8f;->y:I

    .line 116
    .line 117
    invoke-virtual {v0, v1, v4}, Lm8f;->D(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v5, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v4, Lc8f;->t:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v4, Lc8f;->u:Ljava/lang/Object;

    .line 142
    .line 143
    iput v10, v4, Lc8f;->y:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, v4}, Lm8f;->I(Le7f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v5, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_6
    iget-boolean v3, v1, Le7f;->k:Z

    .line 158
    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v7}, Lm8f;->h(Le7f;Lk7t;Ls7t;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_7
    iget-object v3, v0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lz8f;

    .line 176
    .line 177
    iget-object v3, v3, Lz8f;->p:Ls7t;

    .line 178
    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    iget-object v3, v0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 182
    .line 183
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lz8f;

    .line 188
    .line 189
    iget-object v3, v3, Lz8f;->e:Ls7t;

    .line 190
    .line 191
    :cond_8
    iput-object v1, v4, Lc8f;->t:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, v4, Lc8f;->u:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v3, v4, Lc8f;->v:Ls7t;

    .line 196
    .line 197
    iput v9, v4, Lc8f;->y:I

    .line 198
    .line 199
    invoke-virtual {v0, v1, v8, v4}, Lm8f;->v(Le7f;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v5, :cond_9

    .line 204
    .line 205
    :goto_4
    return-object v5

    .line 206
    :cond_9
    move-object/from16 v28, v3

    .line 207
    .line 208
    move-object v3, v4

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    iget-object v3, v0, Lm8f;->g:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v3

    .line 222
    :try_start_0
    iget-boolean v4, v1, Le7f;->w:Z

    .line 223
    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    iget-object v0, v0, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    .line 228
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object v12, v4

    .line 233
    check-cast v12, Lz8f;

    .line 234
    .line 235
    iget-object v5, v1, Le7f;->v:Lx8f;

    .line 236
    .line 237
    sget-object v6, Lx8f;->b:Lx8f;

    .line 238
    .line 239
    if-ne v5, v6, :cond_b

    .line 240
    .line 241
    move v13, v11

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    move v13, v8

    .line 244
    :goto_6
    sget-object v15, Ly8f;->h:Ly8f;

    .line 245
    .line 246
    sget-object v16, Ls7t;->h:Ls7t;

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v29, 0x2fe5

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const-wide/16 v19, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x1

    .line 268
    .line 269
    invoke-static/range {v12 .. v29}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    if-eqz v4, :cond_a

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto :goto_8

    .line 282
    :cond_c
    :goto_7
    monitor-exit v3

    .line 283
    goto :goto_9

    .line 284
    :goto_8
    monitor-exit v3

    .line 285
    throw v0

    .line 286
    :cond_d
    :goto_9
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ld8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld8f;

    .line 7
    .line 8
    iget v1, v0, Ld8f;->v:I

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
    iput v1, v0, Ld8f;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld8f;-><init>(Lm8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld8f;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld8f;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lm8f;->a:Ldet;

    .line 60
    .line 61
    sget-object v2, Lm8f;->s:Ljava/lang/String;

    .line 62
    .line 63
    iput v5, v0, Ld8f;->v:I

    .line 64
    .line 65
    invoke-interface {p1, v2, v0}, Ldet;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    iget-object p1, p0, Lm8f;->g:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    iget-object v2, p0, Lm8f;->j:Le7f;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    :cond_6
    if-nez v3, :cond_8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_2
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x3d

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v5, p0

    .line 110
    invoke-static/range {v5 .. v10}, Lm8f;->H(Lm8f;ZZZZI)Le7f;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :cond_8
    monitor-exit p1

    .line 115
    invoke-virtual {v3}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput v4, v0, Ld8f;->v:I

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v1, :cond_9

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_9
    return-object p0

    .line 129
    :goto_4
    monitor-exit p1

    .line 130
    throw p0
.end method
