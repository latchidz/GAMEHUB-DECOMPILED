.class public final Lnb6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lo76;

.field public final c:Lj100;

.field public final d:Lj100;

.field public final e:La100;

.field public final f:Lw20;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashSet;

.field public i:Lkb6;

.field public final j:Lkotlinx/coroutines/sync/Mutex;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lkotlinx/coroutines/Job;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lo76;Lj100;Lj100;La100;Lw20;)V
    .locals 0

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
    iput-object p1, p0, Lnb6;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p2, p0, Lnb6;->b:Lo76;

    .line 13
    .line 14
    iput-object p3, p0, Lnb6;->c:Lj100;

    .line 15
    .line 16
    iput-object p4, p0, Lnb6;->d:Lj100;

    .line 17
    .line 18
    iput-object p5, p0, Lnb6;->e:La100;

    .line 19
    .line 20
    iput-object p6, p0, Lnb6;->f:Lw20;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lnb6;->g:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnb6;->h:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lnb6;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    new-instance p1, Lob6;

    .line 46
    .line 47
    invoke-direct {p1, p3, p3, p2, p3}, Lob6;-><init>(Lr36;Ljava/lang/String;ZLbe6;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lnb6;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lnb6;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    return-void
.end method

.method public static d(Lkb6;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkb6;->d:Ln76;

    .line 2
    .line 3
    iget-object p0, p0, Ln76;->b:Lk76;

    .line 4
    .line 5
    iget-object p0, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lm76;

    .line 12
    .line 13
    iget-object v0, p0, Lm76;->b:Lga6;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lga6;->m:Lw36;

    .line 19
    .line 20
    invoke-static {v0}, Log60;->y(Lw36;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iget-object p0, p0, Lm76;->a:Lbe6;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbe6;->d:Lfb6;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lfb6;->m:Ly96;

    .line 35
    .line 36
    iget-object p0, p0, Ly96;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method


# virtual methods
.method public final a(Lkb6;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lkb6;->d:Ln76;

    .line 2
    .line 3
    iget-object v0, v0, Ln76;->b:Lk76;

    .line 4
    .line 5
    iget-object v0, v0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lm76;

    .line 12
    .line 13
    iget-object v0, v0, Lm76;->a:Lbe6;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lnb6;->i:Lkb6;

    .line 19
    .line 20
    if-ne v1, p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p1, Lkb6;->h:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lbe6;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Lbe6;->a:Lyd6;

    .line 33
    .line 34
    iget-object v1, p0, Lnb6;->b:Lo76;

    .line 35
    .line 36
    check-cast v1, Lq76;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lq76;->e(Lyd6;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lnb6;->f()Lbe6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lbe6;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Lbe6;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnb6;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnb6;->l:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lnb6;->l:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iget-object v0, p0, Lnb6;->g:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkb6;

    .line 38
    .line 39
    iget-object v3, v3, Lkb6;->d:Ln76;

    .line 40
    .line 41
    iget-object v3, v3, Ln76;->b:Lk76;

    .line 42
    .line 43
    invoke-virtual {v3}, Lk76;->q()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lnb6;->i:Lkb6;

    .line 51
    .line 52
    iget-object v0, p0, Lnb6;->h:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lnb6;->h()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnb6;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(Lkb6;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Lkb6;->b:Lp96;

    .line 2
    .line 3
    iget-object v1, p1, Lkb6;->d:Ln76;

    .line 4
    .line 5
    iget-object v2, p0, Lnb6;->g:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, v1, Ln76;->b:Lk76;

    .line 17
    .line 18
    iget-object v0, v0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lm76;

    .line 25
    .line 26
    iget-object v2, v0, Lm76;->c:Ly86;

    .line 27
    .line 28
    iget-object v3, p1, Lkb6;->e:Lr36;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v3, p0, Lnb6;->d:Lj100;

    .line 36
    .line 37
    invoke-virtual {v3}, Lj100;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v3, v1, Ln76;->b:Lk76;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lk76;->e(Ly86;)Lt36;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v5, v3, Lr36;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast v3, Lr36;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v3, v4

    .line 63
    :goto_0
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iput-object v3, p1, Lkb6;->e:Lr36;

    .line 66
    .line 67
    iget-object v5, v2, Ly86;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v5, p1, Lkb6;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p1, Lkb6;->i:Lna6;

    .line 72
    .line 73
    iget-wide v6, v3, Lr36;->b:J

    .line 74
    .line 75
    iget-object v8, v1, Ln76;->c:Lae6;

    .line 76
    .line 77
    invoke-virtual {v8}, Lae6;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    sub-long/2addr v6, v8

    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const-wide/16 v10, 0x3e8

    .line 89
    .line 90
    mul-long/2addr v6, v10

    .line 91
    cmp-long v8, v6, v8

    .line 92
    .line 93
    if-gtz v8, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v5}, Lna6;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iget-object v10, v5, Lna6;->g:Ljava/lang/Long;

    .line 101
    .line 102
    if-nez v10, :cond_3

    .line 103
    .line 104
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iput-object v10, v5, Lna6;->g:Ljava/lang/Long;

    .line 109
    .line 110
    :cond_3
    add-long/2addr v8, v6

    .line 111
    iput-wide v8, v5, Lna6;->b:J

    .line 112
    .line 113
    iget v8, v5, Lna6;->o:I

    .line 114
    .line 115
    int-to-long v8, v8

    .line 116
    const-wide/16 v10, 0x7d0

    .line 117
    .line 118
    div-long/2addr v6, v10

    .line 119
    add-long/2addr v6, v8

    .line 120
    const-wide/16 v8, 0x1

    .line 121
    .line 122
    add-long/2addr v6, v8

    .line 123
    iput-wide v6, v5, Lna6;->c:J

    .line 124
    .line 125
    :goto_1
    new-instance v5, Lpd3;

    .line 126
    .line 127
    const/16 v6, 0x13

    .line 128
    .line 129
    invoke-direct {v5, p1, v2, v3, v6}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, v0, Lm76;->a:Lbe6;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    iget-object v2, v0, Lbe6;->d:Lfb6;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget-object v3, v2, Lfb6;->f:Lff6;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v3, v4

    .line 150
    :goto_2
    sget-object v5, Lff6;->a:Lff6;

    .line 151
    .line 152
    if-ne v3, v5, :cond_8

    .line 153
    .line 154
    iput-object v4, p1, Lkb6;->e:Lr36;

    .line 155
    .line 156
    iget-object p1, p1, Lkb6;->i:Lna6;

    .line 157
    .line 158
    iget-object v3, p1, Lna6;->m:Ljava/lang/Long;

    .line 159
    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iput-object v4, p1, Lna6;->m:Ljava/lang/Long;

    .line 164
    .line 165
    iput-object v4, p1, Lna6;->n:Ljava/lang/Integer;

    .line 166
    .line 167
    :goto_3
    invoke-virtual {p0}, Lnb6;->h()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-virtual {v0}, Lbe6;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    iput-object v4, p1, Lkb6;->e:Lr36;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    iput-boolean v3, p1, Lkb6;->h:Z

    .line 181
    .line 182
    :cond_9
    :goto_4
    if-eqz v2, :cond_b

    .line 183
    .line 184
    iget-object p0, p0, Lnb6;->f:Lw20;

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0, p2}, Lw20;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p0, p1, :cond_a

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0
.end method

.method public final f()Lbe6;
    .locals 4

    .line 1
    iget-object p0, p0, Lnb6;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkb6;

    .line 25
    .line 26
    iget-object v0, v0, Lkb6;->d:Ln76;

    .line 27
    .line 28
    iget-object v0, v0, Ln76;->b:Lk76;

    .line 29
    .line 30
    iget-object v0, v0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lm76;

    .line 37
    .line 38
    iget-object v0, v0, Lm76;->a:Lbe6;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lbe6;->d:Lfb6;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Lfb6;->f:Lff6;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v1

    .line 50
    :goto_0
    sget-object v3, Lff6;->a:Lff6;

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_2
    if-eqz v1, :cond_0

    .line 56
    .line 57
    :cond_3
    return-object v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnb6;->k:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lnb6;->k:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnb6;->f()Lbe6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnb6;->i:Lkb6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v1, Lkb6;->e:Lr36;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lkb6;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lkb6;->f:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    :cond_3
    invoke-virtual {p0}, Lnb6;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v4, Lob6;

    .line 37
    .line 38
    invoke-direct {v4, v3, v2, v1, v0}, Lob6;-><init>(Lr36;Ljava/lang/String;ZLbe6;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lnb6;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-interface {p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(Lkb6;Llb6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnb6;->c:Lj100;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj100;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lnb6;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lnb6;->i:Lkb6;

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lnb6;->f()Lbe6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lnb6;->g()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iput-object v5, p1, Lkb6;->e:Lr36;

    .line 37
    .line 38
    iput-object v5, p1, Lkb6;->f:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p1, Lkb6;->g:Z

    .line 42
    .line 43
    sget-object v1, Llb6;->c:Llb6;

    .line 44
    .line 45
    if-eq p2, v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p1, Lkb6;->a:Ld66;

    .line 48
    .line 49
    iget-object v1, v1, Ld66;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lnb6;->h:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iput-boolean v0, p1, Lkb6;->h:Z

    .line 60
    .line 61
    new-instance v0, Ljb6;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p1, p2, v1}, Ljb6;-><init>(Lkb6;Llb6;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lnb6;->h()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 75
    .line 76
    new-instance v1, Lo31;

    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    invoke-direct/range {v1 .. v6}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    iget-object v2, p0, Lnb6;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    move-object v4, v0

    .line 91
    move-object v5, v1

    .line 92
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lnb6;->l:Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    invoke-virtual {p0}, Lnb6;->h()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnb6;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnb6;->c:Lj100;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj100;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lnb6;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lnb6;->k:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lnb6;->i:Lkb6;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 42
    .line 43
    new-instance v4, Lmb6;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v4, p0, v0}, Lmb6;-><init>(Lnb6;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v1, p0, Lnb6;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lnb6;->k:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ld66;Lp96;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnb6;->c:Lj100;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj100;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-virtual {p0}, Lnb6;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_b

    .line 23
    .line 24
    invoke-virtual {p0}, Lnb6;->f()Lbe6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lnb6;->g:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    instance-of v2, v1, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v3, p0, Lnb6;->b:Lo76;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lkb6;

    .line 71
    .line 72
    iget-object v4, v2, Lkb6;->a:Ld66;

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ld66;->a(Ld66;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v2, v2, Lkb6;->d:Ln76;

    .line 81
    .line 82
    iget-object v2, v2, Ln76;->a:Lri6;

    .line 83
    .line 84
    check-cast v2, Lyi6;

    .line 85
    .line 86
    iget-object v2, v2, Lyi6;->a:Lyd6;

    .line 87
    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, Lq76;

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lq76;->e(Lyd6;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Lnb6;->b()V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    iget-object v1, p0, Lnb6;->i:Lkb6;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkb6;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    iget-object v2, p0, Lnb6;->d:Lj100;

    .line 111
    .line 112
    check-cast v3, Lq76;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lq76;->b(Lkotlin/jvm/functions/Function0;)Lytb;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    instance-of v3, v2, Lxtb;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    check-cast v2, Lxtb;

    .line 123
    .line 124
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ln76;

    .line 127
    .line 128
    new-instance v3, Lkb6;

    .line 129
    .line 130
    invoke-direct {v3, p1, p2, p3, v2}, Lkb6;-><init>(Ld66;Lp96;Ljava/util/List;Ln76;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-object v2, v3

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    instance-of p1, v2, Lwtb;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    check-cast v2, Lwtb;

    .line 143
    .line 144
    iget-object p1, v2, Lwtb;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Luv0;

    .line 147
    .line 148
    iget-object p0, p0, Lnb6;->e:La100;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, La100;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    :goto_1
    if-eq v1, v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lnb6;->g()V

    .line 161
    .line 162
    .line 163
    :cond_8
    iput-object v2, p0, Lnb6;->i:Lkb6;

    .line 164
    .line 165
    invoke-virtual {p0}, Lnb6;->h()V

    .line 166
    .line 167
    .line 168
    iget-boolean p1, v2, Lkb6;->g:Z

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    sget-object p1, Llb6;->a:Llb6;

    .line 173
    .line 174
    invoke-virtual {p0, v2, p1}, Lnb6;->i(Lkb6;Llb6;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    if-eq v1, v2, :cond_a

    .line 179
    .line 180
    sget-object p1, Llb6;->b:Llb6;

    .line 181
    .line 182
    invoke-virtual {p0, v2, p1}, Lnb6;->i(Lkb6;Llb6;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_a
    invoke-virtual {p0}, Lnb6;->j()V

    .line 187
    .line 188
    .line 189
    :cond_b
    :goto_2
    return-void
.end method
