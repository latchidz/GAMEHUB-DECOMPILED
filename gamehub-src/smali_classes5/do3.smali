.class public final Ldo3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lfw2;

.field public final h:Lvo3;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lkotlin/collections/ArrayDeque;

.field public final l:Lkotlin/collections/ArrayDeque;

.field public m:Z

.field public volatile n:Lf24;

.field public volatile o:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;Lfw2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldo3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Ldo3;->b:J

    .line 13
    .line 14
    iput-object p4, p0, Ldo3;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 15
    .line 16
    iput-object p5, p0, Ldo3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput p6, p0, Ldo3;->e:I

    .line 19
    .line 20
    iput-object p7, p0, Ldo3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p8, p0, Ldo3;->g:Lfw2;

    .line 23
    .line 24
    new-instance p5, Lvo3;

    .line 25
    .line 26
    iget-object p4, p4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 27
    .line 28
    invoke-direct {p5, p1, p2, p3, p4}, Lvo3;-><init>(Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    .line 29
    .line 30
    .line 31
    iput-object p5, p0, Ldo3;->h:Lvo3;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ldo3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ldo3;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 50
    .line 51
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ldo3;->k:Lkotlin/collections/ArrayDeque;

    .line 55
    .line 56
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ldo3;->l:Lkotlin/collections/ArrayDeque;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lgu3;)Z
    .locals 4

    .line 1
    iget-boolean v0, p1, Lgu3;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldo3;->l:Lkotlin/collections/ArrayDeque;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lgu3;->h:Lju3;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object p0, p0, Ldo3;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 20
    .line 21
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, v2, Lkotlin/collections/ArrayDeque;->c:I

    .line 28
    .line 29
    if-ge v3, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 36
    .line 37
    sget-object v0, Lyn3;->b:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    aget p0, v0, p0

    .line 44
    .line 45
    if-eq p0, v1, :cond_6

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p0, v0, :cond_5

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p0, v0, :cond_5

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eq p0, p1, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return v0

    .line 65
    :cond_5
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method public final b(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lzn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzn3;

    .line 7
    .line 8
    iget v1, v0, Lzn3;->C:I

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
    iput v1, v0, Lzn3;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzn3;-><init>(Ldo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzn3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzn3;->C:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lzn3;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lf14;

    .line 45
    .line 46
    iget-object p0, v0, Lzn3;->x:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object p1, v0, Lzn3;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object p2, v0, Lzn3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v2, v0, Lzn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 55
    .line 56
    iget-object v4, v0, Lzn3;->t:Lf24;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    iget-object p1, v0, Lzn3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object p2, v0, Lzn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 74
    .line 75
    iget-object v2, v0, Lzn3;->t:Lf24;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object p3, p1

    .line 81
    move-object p1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Ldo3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput-object p1, v0, Lzn3;->t:Lf24;

    .line 89
    .line 90
    iput-object p2, v0, Lzn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 91
    .line 92
    iput-object p3, v0, Lzn3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iput v4, v0, Lzn3;->C:I

    .line 95
    .line 96
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Ldo3;->n:Lf24;

    .line 104
    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    iput-object p1, p0, Ldo3;->n:Lf24;

    .line 108
    .line 109
    iput-object p2, p0, Ldo3;->o:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 110
    .line 111
    iget-object p0, p0, Ldo3;->j:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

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
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    move-object v4, p1

    .line 124
    move-object p1, p0

    .line 125
    move-object p0, v2

    .line 126
    move-object v2, p2

    .line 127
    move-object p2, p3

    .line 128
    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    move-object v6, p3

    .line 139
    check-cast v6, Lf14;

    .line 140
    .line 141
    iput-object v4, v0, Lzn3;->t:Lf24;

    .line 142
    .line 143
    iput-object v2, v0, Lzn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 144
    .line 145
    iput-object p2, v0, Lzn3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Lzn3;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v0, Lzn3;->x:Ljava/util/Iterator;

    .line 154
    .line 155
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    iput-object p3, v0, Lzn3;->y:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iput-object p3, v0, Lzn3;->z:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v0, Lzn3;->C:I

    .line 168
    .line 169
    invoke-virtual {v6, v4, v2, v0}, Lf14;->c(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-ne p3, v1, :cond_5

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    move-object p2, p3

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object p2, p3

    .line 180
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :goto_4
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public final c(Lgu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lao3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lao3;

    .line 11
    .line 12
    iget v3, v2, Lao3;->B:I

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
    iput v3, v2, Lao3;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lao3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lao3;-><init>(Ldo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lao3;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lao3;->B:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lao3;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lf14;

    .line 49
    .line 50
    iget-object v0, v2, Lao3;->w:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v4, v2, Lao3;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Iterable;

    .line 55
    .line 56
    iget-object v8, v2, Lao3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v9, v2, Lao3;->t:Lgu3;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_c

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
    iget-object v4, v2, Lao3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object v8, v2, Lao3;->t:Lgu3;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v8

    .line 82
    .line 83
    move-object v8, v4

    .line 84
    move-object/from16 v4, v16

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Ldo3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    move-object/from16 v4, p1

    .line 93
    .line 94
    iput-object v4, v2, Lao3;->t:Lgu3;

    .line 95
    .line 96
    iput-object v1, v2, Lao3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput v6, v2, Lao3;->B:I

    .line 99
    .line 100
    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v8, v3, :cond_4

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_4
    move-object v8, v1

    .line 109
    :goto_1
    :try_start_1
    iget-object v1, v0, Ldo3;->h:Lvo3;

    .line 110
    .line 111
    iget-wide v9, v4, Lgu3;->c:J

    .line 112
    .line 113
    invoke-static {v9, v10}, Ly0c;->a(J)V

    .line 114
    .line 115
    .line 116
    iget-wide v11, v4, Lgu3;->d:J

    .line 117
    .line 118
    iget-boolean v13, v4, Lgu3;->g:Z

    .line 119
    .line 120
    iget-wide v14, v1, Lvo3;->a:J

    .line 121
    .line 122
    invoke-static {v9, v10, v14, v15}, Ly0c;->b(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_5

    .line 127
    .line 128
    sget-object v1, Lnu3;->e:Lnu3;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-boolean v9, v1, Lvo3;->d:Z

    .line 132
    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    sget-object v1, Lnu3;->f:Lnu3;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-wide v9, v1, Lvo3;->c:J

    .line 139
    .line 140
    cmp-long v14, v11, v9

    .line 141
    .line 142
    if-gez v14, :cond_7

    .line 143
    .line 144
    sget-object v1, Lnu3;->d:Lnu3;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    if-nez v14, :cond_8

    .line 148
    .line 149
    sget-object v1, Lnu3;->b:Lnu3;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iget-object v14, v1, Lvo3;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 153
    .line 154
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Contiguous:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 155
    .line 156
    if-ne v14, v15, :cond_9

    .line 157
    .line 158
    const-wide/16 v14, 0x1

    .line 159
    .line 160
    add-long/2addr v9, v14

    .line 161
    cmp-long v9, v11, v9

    .line 162
    .line 163
    if-lez v9, :cond_9

    .line 164
    .line 165
    sget-object v1, Lnu3;->c:Lnu3;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    iput-wide v11, v1, Lvo3;->c:J

    .line 169
    .line 170
    if-eqz v13, :cond_a

    .line 171
    .line 172
    iput-boolean v6, v1, Lvo3;->d:Z

    .line 173
    .line 174
    :cond_a
    sget-object v1, Lnu3;->a:Lnu3;

    .line 175
    .line 176
    :goto_2
    sget-object v9, Lyn3;->a:[I

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    aget v1, v9, v1

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    if-eq v1, v6, :cond_b

    .line 186
    .line 187
    :goto_3
    move v6, v9

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_b
    iget-boolean v1, v4, Lgu3;->g:Z

    .line 191
    .line 192
    if-eqz v1, :cond_10

    .line 193
    .line 194
    iget-object v1, v4, Lgu3;->h:Lju3;

    .line 195
    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    iget-object v10, v1, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    move-object v10, v7

    .line 202
    :goto_4
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 203
    .line 204
    if-ne v10, v11, :cond_d

    .line 205
    .line 206
    sget-object v1, Lf24;->c:Lf24;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_d
    if-eqz v1, :cond_e

    .line 210
    .line 211
    sget-object v1, Lf24;->b:Lf24;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_e
    sget-object v1, Lf24;->a:Lf24;

    .line 215
    .line 216
    :goto_5
    iput-object v1, v0, Ldo3;->n:Lf24;

    .line 217
    .line 218
    iget-object v1, v4, Lgu3;->h:Lju3;

    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    invoke-virtual {v1}, Lju3;->a()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_6

    .line 227
    :cond_f
    move-object v1, v7

    .line 228
    :goto_6
    iput-object v1, v0, Ldo3;->o:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    iget-object v1, v0, Ldo3;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 232
    .line 233
    iget v1, v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 234
    .line 235
    if-lez v1, :cond_11

    .line 236
    .line 237
    iget-object v1, v0, Ldo3;->k:Lkotlin/collections/ArrayDeque;

    .line 238
    .line 239
    invoke-virtual {v1, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_7
    iget-object v1, v0, Ldo3;->k:Lkotlin/collections/ArrayDeque;

    .line 243
    .line 244
    iget v10, v1, Lkotlin/collections/ArrayDeque;->c:I

    .line 245
    .line 246
    iget-object v11, v0, Ldo3;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 247
    .line 248
    iget v11, v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 249
    .line 250
    if-le v10, v11, :cond_11

    .line 251
    .line 252
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_11
    :goto_8
    iget-boolean v1, v0, Ldo3;->m:Z

    .line 257
    .line 258
    if-nez v1, :cond_12

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ldo3;->a(Lgu3;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_12

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_12
    iget-object v0, v0, Ldo3;->j:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v9, v4

    .line 280
    move-object v4, v0

    .line 281
    move-object v0, v1

    .line 282
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_14

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v10, v1

    .line 293
    check-cast v10, Lf14;

    .line 294
    .line 295
    iput-object v9, v2, Lao3;->t:Lgu3;

    .line 296
    .line 297
    iput-object v8, v2, Lao3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iput-object v11, v2, Lao3;->v:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v0, v2, Lao3;->w:Ljava/util/Iterator;

    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v2, Lao3;->x:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v2, Lao3;->y:Ljava/lang/Object;

    .line 318
    .line 319
    iput v5, v2, Lao3;->B:I

    .line 320
    .line 321
    invoke-virtual {v10, v9, v2}, Lf14;->b(Lgu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v3, :cond_13

    .line 326
    .line 327
    :goto_a
    return-object v3

    .line 328
    :cond_14
    :goto_b
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :goto_c
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    throw v0
.end method

.method public final d(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lbo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbo3;

    .line 7
    .line 8
    iget v1, v0, Lbo3;->C:I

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
    iput v1, v0, Lbo3;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbo3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbo3;-><init>(Ldo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbo3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbo3;->C:I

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
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lbo3;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lf24;

    .line 54
    .line 55
    iget-object p0, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-object p1, v0, Lbo3;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lf14;

    .line 60
    .line 61
    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_2
    iget-object p1, v0, Lbo3;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    iget-object v2, v0, Lbo3;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lgu3;

    .line 82
    .line 83
    iget-object v2, v0, Lbo3;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v5, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iget-object v6, v0, Lbo3;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lf14;

    .line 92
    .line 93
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object p2, p1

    .line 97
    move-object p1, v5

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catchall_1
    move-exception p1

    .line 101
    move-object p0, v5

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_3
    iget-object p0, v0, Lbo3;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lf24;

    .line 107
    .line 108
    iget-object p0, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object p1, v0, Lbo3;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lf14;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget p1, v0, Lbo3;->z:I

    .line 116
    .line 117
    iget-object v2, v0, Lbo3;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lgu3;

    .line 120
    .line 121
    iget-object v2, v0, Lbo3;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/util/Iterator;

    .line 124
    .line 125
    iget-object v3, v0, Lbo3;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Iterable;

    .line 128
    .line 129
    iget-object v4, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 130
    .line 131
    iget-object v9, v0, Lbo3;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lf14;

    .line 134
    .line 135
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    move-object p2, v9

    .line 139
    move v9, p1

    .line 140
    move-object p1, v4

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :catchall_2
    move-exception p1

    .line 144
    move-object p0, v4

    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_5
    iget-object p1, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 148
    .line 149
    iget-object v2, v0, Lbo3;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lf14;

    .line 152
    .line 153
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Ldo3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    iput-object p1, v0, Lbo3;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p2, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    iput v7, v0, Lbo3;->C:I

    .line 167
    .line 168
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v1, :cond_7

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_7
    move-object v2, p1

    .line 177
    move-object p1, p2

    .line 178
    :goto_2
    :try_start_3
    iget-boolean p2, p0, Ldo3;->p:Z

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    move v7, v9

    .line 184
    :cond_8
    :goto_3
    move-object p0, p1

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_9
    iget-object p2, p0, Ldo3;->j:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-boolean p2, p0, Ldo3;->m:Z

    .line 193
    .line 194
    if-nez p2, :cond_10

    .line 195
    .line 196
    iput-boolean v7, p0, Ldo3;->m:Z

    .line 197
    .line 198
    iget-object p2, p0, Ldo3;->l:Lkotlin/collections/ArrayDeque;

    .line 199
    .line 200
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lgu3;

    .line 222
    .line 223
    iget-boolean v3, v3, Lgu3;->g:Z

    .line 224
    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_4

    .line 229
    :catchall_3
    move-exception p0

    .line 230
    move-object v12, p1

    .line 231
    move-object p1, p0

    .line 232
    move-object p0, v12

    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_c
    :goto_4
    iget-object p2, p0, Ldo3;->l:Lkotlin/collections/ArrayDeque;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v12, v3

    .line 242
    move-object v3, p2

    .line 243
    move-object p2, v2

    .line 244
    move-object v2, v12

    .line 245
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_e

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v10, v4

    .line 256
    check-cast v10, Lgu3;

    .line 257
    .line 258
    iput-object p2, v0, Lbo3;->t:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p1, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iput-object v11, v0, Lbo3;->v:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v2, v0, Lbo3;->w:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iput-object v4, v0, Lbo3;->x:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iput-object v4, v0, Lbo3;->y:Ljava/lang/Object;

    .line 281
    .line 282
    iput v9, v0, Lbo3;->z:I

    .line 283
    .line 284
    iput v6, v0, Lbo3;->C:I

    .line 285
    .line 286
    invoke-virtual {p2, v10, v0}, Lf14;->b(Lgu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v1, :cond_d

    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_e
    iget-object v2, p0, Ldo3;->l:Lkotlin/collections/ArrayDeque;

    .line 295
    .line 296
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 297
    .line 298
    .line 299
    if-nez v9, :cond_8

    .line 300
    .line 301
    iget-object v2, p0, Ldo3;->n:Lf24;

    .line 302
    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    iget-object p0, p0, Ldo3;->o:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 306
    .line 307
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, v0, Lbo3;->t:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object p1, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v0, Lbo3;->v:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v8, v0, Lbo3;->w:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v8, v0, Lbo3;->x:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v8, v0, Lbo3;->y:Ljava/lang/Object;

    .line 326
    .line 327
    iput v9, v0, Lbo3;->z:I

    .line 328
    .line 329
    iput v5, v0, Lbo3;->C:I

    .line 330
    .line 331
    invoke-virtual {p2, v2, p0, v0}, Lf14;->c(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v1, :cond_f

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object p0, p1

    .line 339
    :goto_6
    move-object p1, p0

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_10
    iget-object p2, p0, Ldo3;->k:Lkotlin/collections/ArrayDeque;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    move-object v6, v2

    .line 349
    move-object v2, v5

    .line 350
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_12

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object v9, v5

    .line 361
    check-cast v9, Lgu3;

    .line 362
    .line 363
    iput-object v6, v0, Lbo3;->t:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object p1, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 366
    .line 367
    iput-object v2, v0, Lbo3;->v:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iput-object v5, v0, Lbo3;->w:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iput-object v5, v0, Lbo3;->x:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iput-object v5, v0, Lbo3;->y:Ljava/lang/Object;

    .line 386
    .line 387
    iput v4, v0, Lbo3;->C:I

    .line 388
    .line 389
    invoke-virtual {v6, v9, v0}, Lf14;->b(Lgu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-ne v5, v1, :cond_11

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_12
    iget-object p2, p0, Ldo3;->n:Lf24;

    .line 397
    .line 398
    if-eqz p2, :cond_8

    .line 399
    .line 400
    iget-object p0, p0, Ldo3;->o:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 401
    .line 402
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-object v2, v0, Lbo3;->t:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object p1, v0, Lbo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 409
    .line 410
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v0, Lbo3;->v:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v8, v0, Lbo3;->w:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v8, v0, Lbo3;->x:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v8, v0, Lbo3;->y:Ljava/lang/Object;

    .line 421
    .line 422
    iput v3, v0, Lbo3;->C:I

    .line 423
    .line 424
    invoke-virtual {v6, p2, p0, v0}, Lf14;->c(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 428
    if-ne p0, v1, :cond_f

    .line 429
    .line 430
    :goto_8
    return-object v1

    .line 431
    :goto_9
    :try_start_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 435
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object p1

    .line 439
    :goto_a
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    throw p1
.end method

.method public final e(Lf14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lco3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco3;

    .line 7
    .line 8
    iget v1, v0, Lco3;->x:I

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
    iput v1, v0, Lco3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lco3;-><init>(Ldo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lco3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lco3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lco3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lco3;->t:Lf14;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Ldo3;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object p1, v0, Lco3;->t:Lf14;

    .line 61
    .line 62
    iput-object p2, v0, Lco3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lco3;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Ldo3;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object p1, p0, Ldo3;->j:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-boolean p1, p0, Ldo3;->p:Z

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iput-boolean v3, p0, Ldo3;->p:Z

    .line 96
    .line 97
    iget-object v5, p0, Ldo3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    new-instance v8, Lnb;

    .line 100
    .line 101
    const/16 p1, 0x13

    .line 102
    .line 103
    invoke-direct {v8, p0, v4, p1}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x3

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method
