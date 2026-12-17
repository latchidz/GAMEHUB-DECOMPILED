.class public final Leij;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxhj;

.field public final b:Lr3b;

.field public final c:Llz0;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lkotlin/jvm/functions/Function2;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lokio/FileSystem;

.field public final j:Lkotlinx/coroutines/sync/Semaphore;

.field public final k:Lkotlinx/coroutines/sync/Mutex;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lxhj;Lr3b;Llz0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leij;->a:Lxhj;

    .line 5
    .line 6
    iput-object p2, p0, Leij;->b:Lr3b;

    .line 7
    .line 8
    iput-object p3, p0, Leij;->c:Llz0;

    .line 9
    .line 10
    iput-object p4, p0, Leij;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Leij;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Leij;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p8, p0, Leij;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p9, p0, Leij;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    sget-object p1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 21
    .line 22
    iput-object p1, p0, Leij;->i:Lokio/FileSystem;

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x2

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Leij;->j:Lkotlinx/coroutines/sync/Semaphore;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Leij;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Leij;->l:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Leij;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Leij;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lexq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lzhj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzhj;

    .line 7
    .line 8
    iget v1, v0, Lzhj;->y:I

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
    iput v1, v0, Lzhj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzhj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzhj;-><init>(Leij;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzhj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzhj;->y:I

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
    iget-object p0, v0, Lzhj;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lexq;

    .line 41
    .line 42
    iget-object p0, v0, Lzhj;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    iget-object p0, v0, Lzhj;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 65
    .line 66
    new-instance v4, Lfei;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x5

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p1

    .line 72
    move-object v7, p2

    .line 73
    move-object v8, p3

    .line 74
    invoke-direct/range {v4 .. v10}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lzhj;->t:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lzhj;->u:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Lzhj;->v:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Lzhj;->y:I

    .line 96
    .line 97
    invoke-static {p4, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Laij;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laij;

    .line 7
    .line 8
    iget v1, v0, Laij;->z:I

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
    iput v1, v0, Laij;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Laij;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Laij;-><init>(Leij;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Laij;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Laij;->z:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, p0, Leij;->i:Lokio/FileSystem;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v6, Laij;->w:Lokio/Path;

    .line 44
    .line 45
    iget-object p1, v6, Laij;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v6, Laij;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v6, Laij;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_3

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lgxq;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p3, v1}, Lgxq;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p3}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Leij;->e()Lokio/Path;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {v8, p3}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p0}, Leij;->e()Lokio/Path;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, ".part"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p3, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v8, v4, v7}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iput-object p3, v6, Laij;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, v6, Laij;->u:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iput-object p3, v6, Laij;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v4, v6, Laij;->w:Lokio/Path;

    .line 151
    .line 152
    iput v2, v6, Laij;->z:I

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move-object v3, p2

    .line 157
    invoke-virtual/range {v1 .. v6}, Leij;->c(Ljava/lang/String;Ljava/lang/String;Lokio/Path;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    if-ne p3, v0, :cond_3

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_3
    move-object p0, v4

    .line 165
    :goto_2
    invoke-virtual {v8, p0, v7}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 166
    .line 167
    .line 168
    return-object p3

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    move-object p0, v4

    .line 172
    :goto_3
    invoke-virtual {v8, p0, v7}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lokio/Path;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v1, Leij;->i:Lokio/FileSystem;

    .line 12
    .line 13
    instance-of v6, v4, Lbij;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Lbij;

    .line 19
    .line 20
    iget v7, v6, Lbij;->B:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lbij;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lbij;

    .line 33
    .line 34
    invoke-direct {v6, v1, v4}, Lbij;-><init>(Leij;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v6, Lbij;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Lbij;->B:I

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    if-eq v8, v10, :cond_2

    .line 51
    .line 52
    if-ne v8, v9, :cond_1

    .line 53
    .line 54
    iget-object v0, v6, Lbij;->y:Lokio/Path;

    .line 55
    .line 56
    iget-object v2, v6, Lbij;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v6, Lbij;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v6, Lbij;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lokio/Path;

    .line 67
    .line 68
    iget-object v2, v6, Lbij;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v6, Lbij;->t:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v11

    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v11

    .line 86
    :cond_2
    iget-object v0, v6, Lbij;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v6, Lbij;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lokio/Path;

    .line 93
    .line 94
    iget-object v3, v6, Lbij;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v6, Lbij;->t:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v3

    .line 104
    move-object v3, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Leij;->b:Lr3b;

    .line 110
    .line 111
    iget-object v4, v4, Lr3b;->c:Lg1j;

    .line 112
    .line 113
    new-instance v8, Lx3j;

    .line 114
    .line 115
    invoke-direct {v8}, Lx3j;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v12, Lz3j;->a:Lvt1;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v12, v8, Lx3j;->a:Lfc30;

    .line 124
    .line 125
    invoke-static {v12, v2}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v12, Lr2j;->b:Lr2j;

    .line 129
    .line 130
    invoke-virtual {v8, v12}, Lx3j;->e(Lr2j;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Le5j;

    .line 134
    .line 135
    invoke-direct {v12, v8, v4}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lgbb;

    .line 139
    .line 140
    invoke-direct {v4, v1, v3, v0, v11}, Lgbb;-><init>(Leij;Lokio/Path;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v6, Lbij;->t:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v2, v6, Lbij;->u:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v6, Lbij;->v:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v8, p4

    .line 150
    .line 151
    iput-object v8, v6, Lbij;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput v10, v6, Lbij;->B:I

    .line 154
    .line 155
    invoke-virtual {v12, v4, v6}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-ne v4, v7, :cond_4

    .line 160
    .line 161
    move-object v2, v7

    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_4
    move-object v10, v2

    .line 165
    move-object v2, v3

    .line 166
    move-object v3, v8

    .line 167
    move-object v8, v0

    .line 168
    :goto_1
    const/4 v4, 0x0

    .line 169
    :try_start_0
    invoke-virtual {v5, v2}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 174
    .line 175
    .line 176
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 177
    const/16 v0, 0xc

    .line 178
    .line 179
    :try_start_1
    new-array v13, v0, [B

    .line 180
    .line 181
    invoke-interface {v12, v13, v4, v0}, Lokio/BufferedSource;->read([BII)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-gtz v0, :cond_5

    .line 186
    .line 187
    new-array v0, v4, [B

    .line 188
    .line 189
    :goto_2
    move-object v13, v0

    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object v13, v0

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    goto :goto_2

    .line 199
    :goto_3
    :try_start_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    move-object v0, v11

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_6

    .line 206
    :goto_4
    if-eqz v12, :cond_6

    .line 207
    .line 208
    :try_start_3
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    :try_start_4
    invoke-static {v13, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    goto :goto_7

    .line 219
    :cond_6
    :goto_5
    move-object v0, v13

    .line 220
    move-object v13, v11

    .line 221
    :goto_6
    if-nez v0, :cond_7

    .line 222
    .line 223
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_8

    .line 228
    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 229
    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_8

    .line 242
    .line 243
    move-object v0, v11

    .line 244
    :cond_8
    check-cast v0, [B

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-static {v0}, Lts60;->l([B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_9

    .line 253
    :cond_9
    move-object v0, v11

    .line 254
    :goto_9
    if-nez v0, :cond_a

    .line 255
    .line 256
    move-object v0, v3

    .line 257
    goto :goto_a

    .line 258
    :cond_a
    const-string v12, "."

    .line 259
    .line 260
    invoke-static {v3, v12, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_a
    invoke-virtual {v1}, Leij;->e()Lokio/Path;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v12, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v5, v12, v4}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v2, v12}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_b

    .line 283
    .line 284
    invoke-virtual {v4}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_b

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    goto :goto_b

    .line 295
    :cond_b
    const-wide/16 v4, 0x0

    .line 296
    .line 297
    :goto_b
    sget-object v13, Lbs9;->a:Ljava/util/TimeZone;

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    iput-object v8, v6, Lbij;->t:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    iput-object v15, v6, Lbij;->u:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v6, Lbij;->v:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v6, Lbij;->w:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v6, Lbij;->x:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v12, v6, Lbij;->y:Lokio/Path;

    .line 330
    .line 331
    iput v9, v6, Lbij;->B:I

    .line 332
    .line 333
    move-object v2, v7

    .line 334
    iget-object v7, v1, Leij;->a:Lxhj;

    .line 335
    .line 336
    move-wide v15, v13

    .line 337
    move-object v9, v0

    .line 338
    move-object/from16 v17, v6

    .line 339
    .line 340
    move-object v3, v11

    .line 341
    move-object v0, v12

    .line 342
    move-wide v11, v4

    .line 343
    invoke-interface/range {v7 .. v17}, Lxhj;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLbij;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-ne v4, v2, :cond_c

    .line 348
    .line 349
    :goto_c
    return-object v2

    .line 350
    :cond_c
    move-object v2, v8

    .line 351
    :goto_d
    iget-object v4, v1, Leij;->f:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-virtual {v0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v4, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-object v4, Lfxq;->a:Lfxq;

    .line 361
    .line 362
    invoke-virtual {v1, v2, v4}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v1, Leij;->c:Llz0;

    .line 366
    .line 367
    iget-object v4, v4, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 368
    .line 369
    new-instance v5, Lqgg;

    .line 370
    .line 371
    invoke-direct {v5, v1, v2, v3}, Lqgg;-><init>(Leij;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x3

    .line 375
    const/4 v2, 0x0

    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    move/from16 p4, v1

    .line 379
    .line 380
    move-object/from16 p5, v2

    .line 381
    .line 382
    move-object/from16 p1, v3

    .line 383
    .line 384
    move-object/from16 p0, v4

    .line 385
    .line 386
    move-object/from16 p3, v5

    .line 387
    .line 388
    move-object/from16 p2, v6

    .line 389
    .line 390
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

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
    iget-object v7, v1, Leij;->l:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    instance-of v4, v3, Lcij;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lcij;

    .line 17
    .line 18
    iget v5, v4, Lcij;->z:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcij;->z:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lcij;

    .line 32
    .line 33
    invoke-direct {v4, v1, v3}, Lcij;-><init>(Leij;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v8, Lcij;->x:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v4, v8, Lcij;->z:I

    .line 44
    .line 45
    sget-object v10, Lfxq;->a:Lfxq;

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    if-ne v4, v11, :cond_1

    .line 55
    .line 56
    iget-object v0, v8, Lcij;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvhj;

    .line 59
    .line 60
    iget-object v0, v8, Lcij;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v0, v8, Lcij;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v8, Lcij;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v12

    .line 83
    :cond_2
    iget-object v0, v8, Lcij;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iget-object v2, v8, Lcij;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    iget-object v4, v8, Lcij;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v8, Lcij;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v13, v0

    .line 103
    move-object v14, v2

    .line 104
    move-object v2, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_c

    .line 114
    .line 115
    if-eqz v2, :cond_c

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_4
    invoke-virtual/range {p0 .. p1}, Leij;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, v0, v10}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lbxq;

    .line 135
    .line 136
    invoke-direct {v0, v3}, Lbxq;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v8, Lcij;->t:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v8, Lcij;->u:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v3, v8, Lcij;->v:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v4, v1, Leij;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 152
    .line 153
    iput-object v4, v8, Lcij;->w:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, v8, Lcij;->z:I

    .line 156
    .line 157
    invoke-interface {v4, v12, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v6, v9, :cond_6

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    move-object v14, v3

    .line 166
    move-object v13, v4

    .line 167
    move-object v4, v2

    .line 168
    move-object v2, v0

    .line 169
    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, Leij;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    move-object v0, v12

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lvhj;

    .line 184
    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    invoke-static {v12, v5, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v0, v1, Leij;->c:Llz0;

    .line 192
    .line 193
    iget-object v15, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    sget-object v17, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 196
    .line 197
    new-instance v0, Lbw3;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/16 v6, 0xf

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    const/16 v19, 0x1

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v18, v0

    .line 212
    .line 213
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v5, Layh;

    .line 218
    .line 219
    invoke-direct {v5, v3, v1, v2}, Layh;-><init>(Lkotlinx/coroutines/CompletableDeferred;Leij;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 223
    .line 224
    .line 225
    new-instance v5, Lvhj;

    .line 226
    .line 227
    invoke-direct {v5, v0, v3}, Lvhj;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object v3, Ljxq;->a:Ljxq;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v3}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    move-object v0, v5

    .line 242
    goto :goto_3

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    :goto_3
    invoke-interface {v13, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    invoke-virtual {v1, v2, v10}, Leij;->h(Ljava/lang/String;Lkxq;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lbxq;

    .line 258
    .line 259
    invoke-direct {v0, v3}, Lbxq;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_9
    if-eqz v0, :cond_c

    .line 264
    .line 265
    iget-object v1, v0, Lvhj;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v8, Lcij;->t:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v8, Lcij;->u:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, v8, Lcij;->v:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v8, Lcij;->w:Ljava/lang/Object;

    .line 292
    .line 293
    iput v11, v8, Lcij;->z:I

    .line 294
    .line 295
    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-ne v3, v9, :cond_a

    .line 300
    .line 301
    :goto_4
    return-object v9

    .line 302
    :cond_a
    :goto_5
    check-cast v3, Lexq;

    .line 303
    .line 304
    if-nez v3, :cond_b

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    return-object v3

    .line 308
    :goto_6
    invoke-interface {v13, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_c
    :goto_7
    sget-object v0, Ldxq;->a:Ldxq;

    .line 313
    .line 314
    return-object v0
.end method

.method public final e()Lokio/Path;
    .locals 5

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v3, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v3, v1, v4}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v1, v4, v3, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Leij;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leij;->g:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v2, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v0, v3, v4, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Leij;->i:Lokio/FileSystem;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object p0, p0, Leij;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final g(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Leij;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p3, Ldij;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ldij;

    .line 9
    .line 10
    iget v2, v1, Ldij;->y:I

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
    iput v2, v1, Ldij;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldij;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ldij;-><init>(Leij;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Ldij;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ldij;->y:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Ldij;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p2, v1, Ldij;->u:Lkotlinx/coroutines/CompletableDeferred;

    .line 44
    .line 45
    iget-object p1, v1, Ldij;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Ldij;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v1, Ldij;->u:Lkotlinx/coroutines/CompletableDeferred;

    .line 63
    .line 64
    iget-object p0, p0, Leij;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p0, v1, Ldij;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v4, v1, Ldij;->y:I

    .line 69
    .line 70
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lvhj;

    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    iget-object p3, p3, Lvhj;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p3, v5

    .line 91
    :goto_2
    if-ne p3, p2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final h(Ljava/lang/String;Lkxq;)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Leij;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void
.end method
