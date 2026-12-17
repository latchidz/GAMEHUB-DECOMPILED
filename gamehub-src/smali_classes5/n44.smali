.class public final Ln44;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lz130;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz130;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz130;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln44;->a:Lz130;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln44;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ln44;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Ln44;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Ln44;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    return-void
.end method

.method public static p(Lds3;)Ly34;
    .locals 2

    .line 1
    iget-object v0, p0, Lds3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly34;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lds3;->d:Lms3;

    .line 8
    .line 9
    sget-object v1, Lms3;->a:Lms3;

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Ly34;Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lz34;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz34;

    .line 7
    .line 8
    iget v1, v0, Lz34;->y:I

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
    iput v1, v0, Lz34;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz34;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz34;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz34;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz34;->y:I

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
    iget-object p0, v0, Lz34;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Lz34;->u:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    iget-object p2, v0, Lz34;->t:Ly34;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v0, Lz34;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object p2, v0, Lz34;->u:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    iget-object v2, v0, Lz34;->t:Ly34;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lz34;->t:Ly34;

    .line 78
    .line 79
    move-object p3, p2

    .line 80
    check-cast p3, Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    iput-object p3, v0, Lz34;->u:Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    iget-object p3, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iput-object p3, v0, Lz34;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput v4, v0, Lz34;->y:I

    .line 89
    .line 90
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v2, p1

    .line 98
    move-object p1, p3

    .line 99
    :goto_1
    :try_start_1
    iget-object p3, v2, Ly34;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v0, Lz34;->t:Ly34;

    .line 102
    .line 103
    move-object v6, p2

    .line 104
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    iput-object v6, v0, Lz34;->u:Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    iput-object p1, v0, Lz34;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iput v3, v0, Lz34;->y:I

    .line 111
    .line 112
    invoke-virtual {p0, p3, v0}, Ln44;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p3, v1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    move-object p0, p1

    .line 120
    move-object p1, p2

    .line 121
    move-object p2, v2

    .line 122
    :goto_3
    if-eq p3, p2, :cond_6

    .line 123
    .line 124
    :try_start_2
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget-object p3, p2, Ly34;->o:Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    if-eqz p3, :cond_7

    .line 132
    .line 133
    invoke-static {p3, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iput-object p1, p2, Ly34;->o:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v7

    .line 150
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;ILjava/util/List;Ljava/lang/String;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p19

    .line 4
    .line 5
    iget-object v2, v0, Ln44;->a:Lz130;

    .line 6
    .line 7
    instance-of v3, v1, La44;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, La44;

    .line 13
    .line 14
    iget v4, v3, La44;->N:I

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
    iput v4, v3, La44;->N:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La44;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, La44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, La44;->L:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, La44;->N:I

    .line 38
    .line 39
    iget-object v7, v0, Ln44;->b:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    sget-object v8, Ll34;->a:Ll34;

    .line 42
    .line 43
    iget-object v9, v0, Ln44;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, v11, :cond_2

    .line 51
    .line 52
    if-ne v5, v10, :cond_1

    .line 53
    .line 54
    iget-object v0, v3, La44;->F:Ly34;

    .line 55
    .line 56
    iget-object v2, v3, La44;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v3, La44;->D:Lx34;

    .line 61
    .line 62
    iget-object v4, v3, La44;->C:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object v5, v3, La44;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v3, La44;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v3, La44;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 75
    .line 76
    iget-object v5, v3, La44;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 79
    .line 80
    iget-object v5, v3, La44;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 83
    .line 84
    iget-object v5, v3, La44;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v3, La44;->v:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v3, La44;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v3, La44;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object/from16 v24, v7

    .line 102
    .line 103
    move-object/from16 v22, v8

    .line 104
    .line 105
    move-object/from16 v23, v9

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v1, v12

    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v12

    .line 119
    :cond_2
    iget-wide v13, v3, La44;->J:J

    .line 120
    .line 121
    move-object v5, v7

    .line 122
    iget-wide v6, v3, La44;->I:J

    .line 123
    .line 124
    iget v0, v3, La44;->K:I

    .line 125
    .line 126
    move-wide/from16 p0, v13

    .line 127
    .line 128
    iget-wide v12, v3, La44;->H:J

    .line 129
    .line 130
    iget-wide v10, v3, La44;->G:J

    .line 131
    .line 132
    iget-object v14, v3, La44;->C:Lkotlinx/coroutines/sync/Mutex;

    .line 133
    .line 134
    iget-object v15, v3, La44;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v15, Ljava/lang/String;

    .line 137
    .line 138
    move/from16 p2, v0

    .line 139
    .line 140
    iget-object v0, v3, La44;->A:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    move-object/from16 p3, v0

    .line 145
    .line 146
    iget-object v0, v3, La44;->z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 149
    .line 150
    move-object/from16 p4, v0

    .line 151
    .line 152
    iget-object v0, v3, La44;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 155
    .line 156
    move-object/from16 p5, v0

    .line 157
    .line 158
    iget-object v0, v3, La44;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 161
    .line 162
    move-object/from16 p6, v0

    .line 163
    .line 164
    iget-object v0, v3, La44;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 p7, v0

    .line 169
    .line 170
    iget-object v0, v3, La44;->v:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 p8, v0

    .line 173
    .line 174
    iget-object v0, v3, La44;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 p9, v0

    .line 179
    .line 180
    iget-object v0, v3, La44;->t:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v24, p0

    .line 188
    .line 189
    move/from16 v19, p2

    .line 190
    .line 191
    move-object/from16 v20, p3

    .line 192
    .line 193
    move-object/from16 v17, p4

    .line 194
    .line 195
    move-object/from16 v1, p9

    .line 196
    .line 197
    move-object/from16 p1, v0

    .line 198
    .line 199
    move-object/from16 v18, v5

    .line 200
    .line 201
    move-wide/from16 v22, v6

    .line 202
    .line 203
    move-object/from16 v21, v15

    .line 204
    .line 205
    move-object/from16 v6, p6

    .line 206
    .line 207
    move-object/from16 v5, p7

    .line 208
    .line 209
    move-object/from16 v7, p8

    .line 210
    .line 211
    move-object v15, v14

    .line 212
    move-object/from16 v14, p5

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_3
    move-object v5, v7

    .line 217
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    iput-object v1, v3, La44;->t:Ljava/lang/Object;

    .line 223
    .line 224
    move-object/from16 v6, p2

    .line 225
    .line 226
    iput-object v6, v3, La44;->u:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v7, p5

    .line 229
    .line 230
    iput-object v7, v3, La44;->v:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v10, p6

    .line 233
    .line 234
    iput-object v10, v3, La44;->w:Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v11, p9

    .line 237
    .line 238
    iput-object v11, v3, La44;->x:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v12, p10

    .line 241
    .line 242
    iput-object v12, v3, La44;->y:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v13, p11

    .line 245
    .line 246
    iput-object v13, v3, La44;->z:Ljava/lang/Object;

    .line 247
    .line 248
    move-object/from16 v14, p13

    .line 249
    .line 250
    iput-object v14, v3, La44;->A:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v15, p14

    .line 253
    .line 254
    iput-object v15, v3, La44;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v0, v0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 257
    .line 258
    iput-object v0, v3, La44;->C:Lkotlinx/coroutines/sync/Mutex;

    .line 259
    .line 260
    move-object/from16 v18, v5

    .line 261
    .line 262
    move-wide/from16 v5, p3

    .line 263
    .line 264
    iput-wide v5, v3, La44;->G:J

    .line 265
    .line 266
    move-wide/from16 v5, p7

    .line 267
    .line 268
    iput-wide v5, v3, La44;->H:J

    .line 269
    .line 270
    move/from16 v1, p12

    .line 271
    .line 272
    iput v1, v3, La44;->K:I

    .line 273
    .line 274
    move-wide/from16 v5, p15

    .line 275
    .line 276
    iput-wide v5, v3, La44;->I:J

    .line 277
    .line 278
    move-wide/from16 v5, p17

    .line 279
    .line 280
    iput-wide v5, v3, La44;->J:J

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    iput v1, v3, La44;->N:I

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-ne v5, v4, :cond_4

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_4
    move-object/from16 v1, p2

    .line 295
    .line 296
    move/from16 v19, p12

    .line 297
    .line 298
    move-object/from16 v21, p14

    .line 299
    .line 300
    move-wide/from16 v22, p15

    .line 301
    .line 302
    move-wide/from16 v24, p17

    .line 303
    .line 304
    move-object v15, v0

    .line 305
    move-object v5, v10

    .line 306
    move-object v6, v11

    .line 307
    move-object/from16 v17, v13

    .line 308
    .line 309
    move-object/from16 v20, v14

    .line 310
    .line 311
    move-wide/from16 v10, p3

    .line 312
    .line 313
    move-object v14, v12

    .line 314
    move-wide/from16 v12, p7

    .line 315
    .line 316
    :goto_1
    :try_start_1
    new-instance v0, Lx34;

    .line 317
    .line 318
    invoke-direct {v0, v7, v1, v10, v11}, Lx34;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v26

    .line 325
    if-eqz v26, :cond_5

    .line 326
    .line 327
    :goto_2
    const/4 v1, 0x0

    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_5
    move-object/from16 p2, v1

    .line 331
    .line 332
    iget-object v1, v2, Lz130;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    move-object/from16 v26, v2

    .line 341
    .line 342
    const/16 v2, 0x400

    .line 343
    .line 344
    if-ge v1, v2, :cond_b

    .line 345
    .line 346
    move-object/from16 v1, v18

    .line 347
    .line 348
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    if-eqz v2, :cond_6

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    :goto_3
    move-object/from16 p9, v6

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object v4, v15

    .line 365
    :goto_4
    const/4 v1, 0x0

    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :cond_6
    const/4 v2, 0x0

    .line 369
    goto :goto_3

    .line 370
    :goto_5
    const/16 v6, 0x40

    .line 371
    .line 372
    if-lt v2, v6, :cond_7

    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v6, "@"

    .line 385
    .line 386
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v6, Ly34;

    .line 397
    .line 398
    move-object/from16 p6, v5

    .line 399
    .line 400
    move-object/from16 p0, v6

    .line 401
    .line 402
    move-object/from16 p5, v7

    .line 403
    .line 404
    move-wide/from16 p3, v10

    .line 405
    .line 406
    move-wide/from16 p7, v12

    .line 407
    .line 408
    move-object/from16 p10, v14

    .line 409
    .line 410
    move-object/from16 p11, v17

    .line 411
    .line 412
    move/from16 p12, v19

    .line 413
    .line 414
    move-object/from16 p13, v20

    .line 415
    .line 416
    move-object/from16 p14, v21

    .line 417
    .line 418
    move-wide/from16 p15, v22

    .line 419
    .line 420
    move-wide/from16 p17, v24

    .line 421
    .line 422
    invoke-direct/range {p0 .. p18}, Ly34;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;ILjava/util/List;Ljava/lang/String;JJ)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v14, p0

    .line 426
    .line 427
    move-wide/from16 v10, p3

    .line 428
    .line 429
    move-object/from16 v5, p5

    .line 430
    .line 431
    move-wide/from16 v12, p7

    .line 432
    .line 433
    move-object/from16 v17, p9

    .line 434
    .line 435
    move-object/from16 v18, p10

    .line 436
    .line 437
    move-object/from16 v19, p11

    .line 438
    .line 439
    move-object/from16 v20, p13

    .line 440
    .line 441
    move-object/from16 v21, p14

    .line 442
    .line 443
    move-wide/from16 v6, p15

    .line 444
    .line 445
    move-object/from16 p4, v2

    .line 446
    .line 447
    move-object/from16 v22, v8

    .line 448
    .line 449
    move-object/from16 v23, v9

    .line 450
    .line 451
    move/from16 v2, p12

    .line 452
    .line 453
    move-wide/from16 v8, p17

    .line 454
    .line 455
    move-object/from16 v24, v1

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v3, La44;->t:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, v3, La44;->u:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v5, v3, La44;->v:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v3, La44;->w:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v3, La44;->x:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iput-object v1, v3, La44;->y:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iput-object v1, v3, La44;->z:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iput-object v1, v3, La44;->A:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iput-object v1, v3, La44;->B:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v15, v3, La44;->C:Lkotlinx/coroutines/sync/Mutex;

    .line 508
    .line 509
    iput-object v0, v3, La44;->D:Lx34;

    .line 510
    .line 511
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iput-object v1, v3, La44;->E:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v14, v3, La44;->F:Ly34;

    .line 518
    .line 519
    iput-wide v10, v3, La44;->G:J

    .line 520
    .line 521
    iput-wide v12, v3, La44;->H:J

    .line 522
    .line 523
    iput v2, v3, La44;->K:I

    .line 524
    .line 525
    iput-wide v6, v3, La44;->I:J

    .line 526
    .line 527
    iput-wide v8, v3, La44;->J:J

    .line 528
    .line 529
    const/4 v1, 0x2

    .line 530
    iput v1, v3, La44;->N:I

    .line 531
    .line 532
    move-object/from16 p6, v3

    .line 533
    .line 534
    move-wide/from16 p2, v10

    .line 535
    .line 536
    move-object/from16 p5, v14

    .line 537
    .line 538
    move-object/from16 p0, v26

    .line 539
    .line 540
    invoke-virtual/range {p0 .. p6}, Lz130;->j(Ljava/lang/String;JLjava/lang/String;Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 544
    move-object/from16 v14, p5

    .line 545
    .line 546
    if-ne v1, v4, :cond_8

    .line 547
    .line 548
    :goto_6
    return-object v4

    .line 549
    :cond_8
    move-object v2, v0

    .line 550
    move-object v0, v14

    .line 551
    move-object v4, v15

    .line 552
    :goto_7
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_9

    .line 559
    .line 560
    move-object v15, v4

    .line 561
    move-object/from16 v8, v22

    .line 562
    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :cond_9
    move-object/from16 v1, v24

    .line 566
    .line 567
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Ljava/lang/Integer;

    .line 572
    .line 573
    if-eqz v3, :cond_a

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    :goto_8
    const/16 v16, 0x1

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :catchall_2
    move-exception v0

    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_a
    const/4 v6, 0x0

    .line 586
    goto :goto_8

    .line 587
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 588
    .line 589
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, v23

    .line 597
    .line 598
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    new-instance v8, Lk34;

    .line 602
    .line 603
    invoke-direct {v8, v0}, Lk34;-><init>(Ly34;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 604
    .line 605
    .line 606
    move-object v15, v4

    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :cond_b
    :goto_a
    :try_start_3
    sget-object v8, Lm34;->a:Lm34;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :goto_b
    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-object v8

    .line 617
    :goto_c
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    throw v0
.end method

.method public final c(Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lb44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb44;

    .line 7
    .line 8
    iget v1, v0, Lb44;->y:I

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
    iput v1, v0, Lb44;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb44;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb44;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Ln44;->a:Lz130;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v8, :cond_4

    .line 44
    .line 45
    if-eq v2, v7, :cond_3

    .line 46
    .line 47
    if-eq v2, v6, :cond_2

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    iget-boolean p1, v0, Lb44;->v:Z

    .line 52
    .line 53
    iget-object v1, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v0, v0, Lb44;->t:Ly34;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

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
    return-object v9

    .line 71
    :cond_2
    iget-object p1, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v2, v0, Lb44;->t:Ly34;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object v1, p1

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v2, v0, Lb44;->t:Ly34;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p1, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iget-object v2, v0, Lb44;->t:Ly34;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object p2, p1

    .line 99
    move-object p1, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lb44;->t:Ly34;

    .line 105
    .line 106
    iget-object p2, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput-object p2, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iput v8, v0, Lb44;->y:I

    .line 111
    .line 112
    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, p1, Ly34;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, v0, Lb44;->t:Ly34;

    .line 122
    .line 123
    iput-object p2, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput v7, v0, Lb44;->y:I

    .line 126
    .line 127
    invoke-virtual {p0, v2, v0}, Ln44;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    if-ne v2, v1, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object v10, v2

    .line 135
    move-object v2, p1

    .line 136
    move-object p1, p2

    .line 137
    move-object p2, v10

    .line 138
    :goto_2
    if-eq p2, v2, :cond_9

    .line 139
    .line 140
    :cond_8
    move-object v1, p1

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    :try_start_4
    iget-object p2, v2, Ly34;->a:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, v0, Lb44;->t:Ly34;

    .line 145
    .line 146
    iput-object p1, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    iput v6, v0, Lb44;->y:I

    .line 149
    .line 150
    invoke-virtual {v3, p2, v0}, Lz130;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_a

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    iget-object v6, v2, Ly34;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v0, Lb44;->t:Ly34;

    .line 168
    .line 169
    iput-object p1, v0, Lb44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iput-boolean p2, v0, Lb44;->v:Z

    .line 172
    .line 173
    iput v5, v0, Lb44;->y:I

    .line 174
    .line 175
    invoke-virtual {v3, v6, v0}, Lz130;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    if-ne v0, v1, :cond_b

    .line 180
    .line 181
    :goto_4
    return-object v1

    .line 182
    :cond_b
    move-object v1, p1

    .line 183
    move p1, p2

    .line 184
    move-object v0, v2

    .line 185
    :goto_5
    :try_start_5
    invoke-virtual {p0, v0, v8}, Ln44;->n(Ly34;Z)V

    .line 186
    .line 187
    .line 188
    move p2, p1

    .line 189
    move-object p1, v1

    .line 190
    :cond_c
    if-eqz p2, :cond_8

    .line 191
    .line 192
    move-object v1, p1

    .line 193
    move v4, v8

    .line 194
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    move-object v1, p2

    .line 204
    :goto_7
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method

.method public final d(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lc44;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc44;

    .line 11
    .line 12
    iget v3, v2, Lc44;->K:I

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
    iput v3, v2, Lc44;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc44;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc44;->I:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lc44;->K:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Ln44;->a:Lz130;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v9, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-wide v11, v2, Lc44;->H:J

    .line 54
    .line 55
    iget-object v4, v2, Lc44;->G:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ly34;

    .line 58
    .line 59
    iget-object v4, v2, Lc44;->F:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Lc44;->E:Ly34;

    .line 64
    .line 65
    iget-object v13, v2, Lc44;->D:Ly34;

    .line 66
    .line 67
    iget-object v14, v2, Lc44;->A:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v15, v2, Lc44;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v15, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v5, v2, Lc44;->y:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v5, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v6, v2, Lc44;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/Iterable;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    iget-object v10, v2, Lc44;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/lang/Iterable;

    .line 86
    .line 87
    iget-object v9, v2, Lc44;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/util/List;

    .line 90
    .line 91
    move-object/from16 v18, v1

    .line 92
    .line 93
    iget-object v1, v2, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    move-object/from16 p1, v1

    .line 96
    .line 97
    iget-object v1, v2, Lc44;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v14

    .line 105
    .line 106
    move-object/from16 v18, v15

    .line 107
    .line 108
    move-object v15, v13

    .line 109
    move-wide v13, v11

    .line 110
    move-object v12, v10

    .line 111
    move-object v10, v9

    .line 112
    move-object v9, v7

    .line 113
    move-object v7, v2

    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    :goto_1
    const/4 v11, 0x1

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    :goto_2
    move-object/from16 v9, v16

    .line 123
    .line 124
    goto/16 :goto_10

    .line 125
    .line 126
    :cond_1
    const/16 v16, 0x0

    .line 127
    .line 128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v16

    .line 134
    :cond_2
    move-object/from16 v18, v1

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    iget-wide v4, v2, Lc44;->H:J

    .line 139
    .line 140
    iget-object v1, v2, Lc44;->G:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ly34;

    .line 143
    .line 144
    iget-object v1, v2, Lc44;->F:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    iget-object v6, v2, Lc44;->E:Ly34;

    .line 149
    .line 150
    iget-object v7, v2, Lc44;->D:Ly34;

    .line 151
    .line 152
    iget-object v9, v2, Lc44;->C:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v10, v2, Lc44;->B:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v11, v2, Lc44;->A:Ljava/util/Iterator;

    .line 157
    .line 158
    iget-object v12, v2, Lc44;->z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ljava/lang/Iterable;

    .line 161
    .line 162
    iget-object v13, v2, Lc44;->y:Ljava/util/Collection;

    .line 163
    .line 164
    check-cast v13, Ljava/util/Collection;

    .line 165
    .line 166
    iget-object v14, v2, Lc44;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v14, Ljava/lang/Iterable;

    .line 169
    .line 170
    iget-object v15, v2, Lc44;->w:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v15, Ljava/lang/Iterable;

    .line 173
    .line 174
    move-object/from16 p1, v1

    .line 175
    .line 176
    iget-object v1, v2, Lc44;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    move-object/from16 p2, v1

    .line 181
    .line 182
    iget-object v1, v2, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 183
    .line 184
    move-object/from16 p3, v1

    .line 185
    .line 186
    iget-object v1, v2, Lc44;->t:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    .line 193
    move-object/from16 v20, p3

    .line 194
    .line 195
    move-object/from16 p3, p1

    .line 196
    .line 197
    move-object/from16 p1, v6

    .line 198
    .line 199
    move-wide v5, v4

    .line 200
    move-object v4, v11

    .line 201
    move-object v11, v1

    .line 202
    move-object v1, v7

    .line 203
    move-object v7, v2

    .line 204
    move-object/from16 v2, v20

    .line 205
    .line 206
    move-object/from16 v20, v9

    .line 207
    .line 208
    move-object/from16 v9, p2

    .line 209
    .line 210
    move-object/from16 p2, v18

    .line 211
    .line 212
    move-object/from16 v18, v12

    .line 213
    .line 214
    move-object v12, v10

    .line 215
    move-object v10, v15

    .line 216
    move-object/from16 v15, v20

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object/from16 v1, p3

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move-object/from16 v18, v1

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    iget-wide v4, v2, Lc44;->H:J

    .line 229
    .line 230
    iget-object v1, v2, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 231
    .line 232
    iget-object v6, v2, Lc44;->t:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Ljava/lang/String;

    .line 235
    .line 236
    :try_start_2
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    .line 238
    .line 239
    move-object v7, v6

    .line 240
    move-object v6, v1

    .line 241
    move-object/from16 v1, v18

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-object/from16 v18, v1

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    iget-wide v4, v2, Lc44;->H:J

    .line 251
    .line 252
    iget-object v1, v2, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 253
    .line 254
    iget-object v6, v2, Lc44;->t:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v20, v6

    .line 262
    .line 263
    move-object v6, v1

    .line 264
    move-object/from16 v1, v20

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    move-object/from16 v18, v1

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, p3

    .line 275
    .line 276
    iput-object v1, v2, Lc44;->t:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v4, v0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 279
    .line 280
    iput-object v4, v2, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 281
    .line 282
    move-wide/from16 v5, p1

    .line 283
    .line 284
    iput-wide v5, v2, Lc44;->H:J

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    iput v9, v2, Lc44;->K:I

    .line 288
    .line 289
    move-object/from16 v9, v16

    .line 290
    .line 291
    invoke-interface {v4, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-ne v10, v3, :cond_6

    .line 296
    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_6
    move-wide/from16 v20, v5

    .line 300
    .line 301
    move-object v6, v4

    .line 302
    move-wide/from16 v4, v20

    .line 303
    .line 304
    :goto_3
    :try_start_3
    iput-object v1, v2, Lc44;->t:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v6, v2, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 307
    .line 308
    iput-wide v4, v2, Lc44;->H:J

    .line 309
    .line 310
    iput v7, v2, Lc44;->K:I

    .line 311
    .line 312
    invoke-virtual {v8, v2}, Lz130;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-ne v7, v3, :cond_7

    .line 317
    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_7
    move-object/from16 v20, v7

    .line 321
    .line 322
    move-object v7, v1

    .line 323
    move-object/from16 v1, v20

    .line 324
    .line 325
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 326
    .line 327
    new-instance v9, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_9

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Lds3;

    .line 347
    .line 348
    invoke-static {v10}, Ln44;->p(Lds3;)Ly34;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-eqz v10, :cond_8

    .line 353
    .line 354
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catchall_3
    move-exception v0

    .line 359
    move-object v1, v6

    .line 360
    :goto_6
    const/4 v9, 0x0

    .line 361
    goto/16 :goto_10

    .line 362
    .line 363
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_b

    .line 377
    .line 378
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    move-object v12, v11

    .line 383
    check-cast v12, Ly34;

    .line 384
    .line 385
    iget-object v13, v12, Ly34;->e:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_a

    .line 392
    .line 393
    iget-wide v12, v12, Ly34;->f:J

    .line 394
    .line 395
    cmp-long v12, v12, v4

    .line 396
    .line 397
    if-nez v12, :cond_a

    .line 398
    .line 399
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 412
    move-object v12, v9

    .line 413
    move-object v13, v10

    .line 414
    move-object v14, v11

    .line 415
    move-wide v9, v4

    .line 416
    move-object v11, v7

    .line 417
    move-object v4, v1

    .line 418
    move-object v5, v4

    .line 419
    move-object v7, v2

    .line 420
    move-object v2, v5

    .line 421
    move-object v1, v6

    .line 422
    move-object v6, v2

    .line 423
    :goto_8
    :try_start_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-eqz v15, :cond_11

    .line 428
    .line 429
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    move-object/from16 p1, v2

    .line 434
    .line 435
    move-object v2, v15

    .line 436
    check-cast v2, Ly34;

    .line 437
    .line 438
    move-object/from16 p2, v4

    .line 439
    .line 440
    iget-object v4, v2, Ly34;->a:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 p3, v5

    .line 443
    .line 444
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v7, Lc44;->t:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v1, v7, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 451
    .line 452
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iput-object v5, v7, Lc44;->v:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    iput-object v5, v7, Lc44;->w:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v7, Lc44;->x:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v5, v13

    .line 471
    check-cast v5, Ljava/util/Collection;

    .line 472
    .line 473
    iput-object v5, v7, Lc44;->y:Ljava/util/Collection;

    .line 474
    .line 475
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iput-object v5, v7, Lc44;->z:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v14, v7, Lc44;->A:Ljava/util/Iterator;

    .line 482
    .line 483
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iput-object v5, v7, Lc44;->B:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    iput-object v5, v7, Lc44;->C:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v2, v7, Lc44;->D:Ly34;

    .line 496
    .line 497
    iput-object v2, v7, Lc44;->E:Ly34;

    .line 498
    .line 499
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iput-object v5, v7, Lc44;->F:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iput-object v5, v7, Lc44;->G:Ljava/lang/Object;

    .line 510
    .line 511
    iput-wide v9, v7, Lc44;->H:J

    .line 512
    .line 513
    const/4 v5, 0x3

    .line 514
    iput v5, v7, Lc44;->K:I

    .line 515
    .line 516
    invoke-virtual {v8, v4, v7}, Lz130;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 520
    if-ne v4, v3, :cond_c

    .line 521
    .line 522
    goto/16 :goto_b

    .line 523
    .line 524
    :cond_c
    move-object/from16 v18, v6

    .line 525
    .line 526
    move-wide v5, v9

    .line 527
    move-object/from16 v9, p1

    .line 528
    .line 529
    move-object/from16 v10, p2

    .line 530
    .line 531
    move-object/from16 p1, v2

    .line 532
    .line 533
    move-object/from16 p2, v4

    .line 534
    .line 535
    move-object v4, v14

    .line 536
    move-object/from16 v14, p3

    .line 537
    .line 538
    move-object v2, v1

    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    move-object/from16 p3, v12

    .line 542
    .line 543
    move-object v12, v15

    .line 544
    :goto_9
    :try_start_5
    move-object/from16 v19, p2

    .line 545
    .line 546
    check-cast v19, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v19

    .line 552
    if-eqz v19, :cond_d

    .line 553
    .line 554
    move-object/from16 v20, v9

    .line 555
    .line 556
    move-object/from16 v9, p1

    .line 557
    .line 558
    move-object/from16 p1, v20

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_d
    move-object/from16 p1, v9

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    :goto_a
    if-eqz v9, :cond_f

    .line 565
    .line 566
    move-object/from16 p2, v10

    .line 567
    .line 568
    iget-object v10, v1, Ly34;->a:Ljava/lang/String;

    .line 569
    .line 570
    move-object/from16 v19, v11

    .line 571
    .line 572
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    iput-object v11, v7, Lc44;->t:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v2, v7, Lc44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 579
    .line 580
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    iput-object v11, v7, Lc44;->v:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    iput-object v11, v7, Lc44;->w:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iput-object v11, v7, Lc44;->x:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v11, v13

    .line 599
    check-cast v11, Ljava/util/Collection;

    .line 600
    .line 601
    iput-object v11, v7, Lc44;->y:Ljava/util/Collection;

    .line 602
    .line 603
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    iput-object v11, v7, Lc44;->z:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v4, v7, Lc44;->A:Ljava/util/Iterator;

    .line 610
    .line 611
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    iput-object v11, v7, Lc44;->B:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    iput-object v11, v7, Lc44;->C:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v1, v7, Lc44;->D:Ly34;

    .line 624
    .line 625
    iput-object v9, v7, Lc44;->E:Ly34;

    .line 626
    .line 627
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    iput-object v11, v7, Lc44;->F:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    iput-object v11, v7, Lc44;->G:Ljava/lang/Object;

    .line 638
    .line 639
    iput-wide v5, v7, Lc44;->H:J

    .line 640
    .line 641
    const/4 v11, 0x4

    .line 642
    iput v11, v7, Lc44;->K:I

    .line 643
    .line 644
    invoke-virtual {v8, v10, v7}, Lz130;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    if-ne v10, v3, :cond_e

    .line 649
    .line 650
    :goto_b
    return-object v3

    .line 651
    :cond_e
    move-object/from16 v10, p1

    .line 652
    .line 653
    move-object/from16 v12, p2

    .line 654
    .line 655
    move-object v15, v1

    .line 656
    move-object/from16 v17, v4

    .line 657
    .line 658
    move-object/from16 v1, v19

    .line 659
    .line 660
    move-object/from16 v4, p3

    .line 661
    .line 662
    move-wide/from16 v20, v5

    .line 663
    .line 664
    move-object v5, v13

    .line 665
    move-object v6, v14

    .line 666
    move-wide/from16 v13, v20

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :goto_c
    invoke-virtual {v0, v15, v11}, Ln44;->n(Ly34;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 671
    .line 672
    .line 673
    move-object v15, v12

    .line 674
    move-object v12, v4

    .line 675
    move-object v4, v15

    .line 676
    move-object/from16 v19, v1

    .line 677
    .line 678
    move-object v1, v2

    .line 679
    move-object v15, v9

    .line 680
    move-object v2, v10

    .line 681
    move-wide v9, v13

    .line 682
    move-object/from16 v14, v17

    .line 683
    .line 684
    move-object v13, v5

    .line 685
    move-object v5, v6

    .line 686
    :goto_d
    move-object/from16 v6, v18

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :catchall_4
    move-exception v0

    .line 690
    move-object v1, v2

    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    :cond_f
    move-object/from16 p2, v10

    .line 694
    .line 695
    move-object/from16 v19, v11

    .line 696
    .line 697
    const/4 v11, 0x1

    .line 698
    move-object/from16 v12, p3

    .line 699
    .line 700
    move-object v1, v2

    .line 701
    move-wide v9, v5

    .line 702
    move-object v5, v14

    .line 703
    const/4 v15, 0x0

    .line 704
    move-object/from16 v2, p1

    .line 705
    .line 706
    move-object v14, v4

    .line 707
    move-object/from16 v4, p2

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :goto_e
    if-eqz v15, :cond_10

    .line 711
    .line 712
    :try_start_6
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_f

    .line 716
    :catchall_5
    move-exception v0

    .line 717
    goto/16 :goto_6

    .line 718
    .line 719
    :cond_10
    :goto_f
    move-object/from16 v11, v19

    .line 720
    .line 721
    goto/16 :goto_8

    .line 722
    .line 723
    :cond_11
    check-cast v13, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 724
    .line 725
    const/4 v9, 0x0

    .line 726
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-object v13

    .line 730
    :goto_10
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    throw v0
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ld44;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld44;

    .line 11
    .line 12
    iget v3, v2, Ld44;->B:I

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
    iput v3, v2, Ld44;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld44;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld44;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ld44;->B:I

    .line 36
    .line 37
    iget-object v5, v0, Ln44;->a:Lz130;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Ld44;->x:Ly34;

    .line 55
    .line 56
    iget-object v4, v2, Ld44;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lx34;

    .line 59
    .line 60
    iget-object v4, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v5, v2, Ld44;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v2, Ld44;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move v1, v9

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v1, v10

    .line 78
    goto/16 :goto_9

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
    return-object v10

    .line 86
    :cond_2
    iget-wide v7, v2, Ld44;->y:J

    .line 87
    .line 88
    iget-object v4, v2, Ld44;->x:Ly34;

    .line 89
    .line 90
    iget-object v11, v2, Ld44;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lx34;

    .line 93
    .line 94
    iget-object v12, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v13, v2, Ld44;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, v2, Ld44;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v1, v10

    .line 111
    move-object v4, v12

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_3
    iget-wide v11, v2, Ld44;->y:J

    .line 115
    .line 116
    iget-object v4, v2, Ld44;->x:Ly34;

    .line 117
    .line 118
    iget-object v8, v2, Ld44;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Lx34;

    .line 121
    .line 122
    iget-object v13, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    iget-object v14, v2, Ld44;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v15, v2, Ld44;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v1, v10

    .line 139
    move-object v4, v13

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_4
    iget-wide v11, v2, Ld44;->y:J

    .line 143
    .line 144
    iget-object v4, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iget-object v13, v2, Ld44;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v2, Ld44;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v14, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, p3

    .line 162
    .line 163
    iput-object v1, v2, Ld44;->t:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v4, p4

    .line 166
    .line 167
    iput-object v4, v2, Ld44;->u:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v11, v0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iput-object v11, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 172
    .line 173
    move-wide/from16 v12, p1

    .line 174
    .line 175
    iput-wide v12, v2, Ld44;->y:J

    .line 176
    .line 177
    iput v9, v2, Ld44;->B:I

    .line 178
    .line 179
    invoke-interface {v11, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    if-ne v14, v3, :cond_6

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_6
    move-wide/from16 v16, v12

    .line 188
    .line 189
    move-object v13, v4

    .line 190
    move-object v4, v11

    .line 191
    move-wide/from16 v11, v16

    .line 192
    .line 193
    move-object v14, v1

    .line 194
    :goto_1
    :try_start_3
    new-instance v1, Lx34;

    .line 195
    .line 196
    invoke-direct {v1, v13, v14, v11, v12}, Lx34;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    iget-object v15, v0, Ln44;->c:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Ly34;

    .line 206
    .line 207
    if-nez v15, :cond_7

    .line 208
    .line 209
    move-object v1, v10

    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_7
    iget-object v10, v15, Ly34;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v9, v2, Ld44;->t:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iput-object v9, v2, Ld44;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iput-object v9, v2, Ld44;->w:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v15, v2, Ld44;->x:Ly34;

    .line 235
    .line 236
    iput-wide v11, v2, Ld44;->y:J

    .line 237
    .line 238
    iput v8, v2, Ld44;->B:I

    .line 239
    .line 240
    invoke-virtual {v0, v10, v2}, Ln44;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 244
    if-ne v8, v3, :cond_8

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_8
    move-object/from16 v16, v8

    .line 249
    .line 250
    move-object v8, v1

    .line 251
    move-object/from16 v1, v16

    .line 252
    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    move-object v13, v4

    .line 256
    move-object v4, v15

    .line 257
    move-object v15, v14

    .line 258
    move-object/from16 v14, v16

    .line 259
    .line 260
    :goto_2
    if-eq v1, v4, :cond_9

    .line 261
    .line 262
    move-object v4, v13

    .line 263
    :goto_3
    const/4 v1, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    :try_start_4
    iget-object v1, v4, Ly34;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iput-object v9, v2, Ld44;->t:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iput-object v9, v2, Ld44;->u:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v13, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 281
    .line 282
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iput-object v9, v2, Ld44;->w:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v4, v2, Ld44;->x:Ly34;

    .line 289
    .line 290
    iput-wide v11, v2, Ld44;->y:J

    .line 291
    .line 292
    iput v7, v2, Ld44;->B:I

    .line 293
    .line 294
    invoke-virtual {v5, v1, v2}, Lz130;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 298
    if-ne v1, v3, :cond_a

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    move-wide/from16 v16, v11

    .line 302
    .line 303
    move-object v11, v8

    .line 304
    move-wide/from16 v7, v16

    .line 305
    .line 306
    move-object v12, v13

    .line 307
    move-object v13, v14

    .line 308
    move-object v14, v15

    .line 309
    :goto_4
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_b

    .line 316
    .line 317
    move-object v4, v12

    .line 318
    goto :goto_3

    .line 319
    :cond_b
    iget-object v1, v4, Ly34;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iput-object v9, v2, Ld44;->t:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iput-object v9, v2, Ld44;->u:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v12, v2, Ld44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 334
    .line 335
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    iput-object v9, v2, Ld44;->w:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v4, v2, Ld44;->x:Ly34;

    .line 342
    .line 343
    iput-wide v7, v2, Ld44;->y:J

    .line 344
    .line 345
    iput v6, v2, Ld44;->B:I

    .line 346
    .line 347
    invoke-virtual {v5, v1, v2}, Lz130;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    if-ne v1, v3, :cond_c

    .line 352
    .line 353
    :goto_5
    return-object v3

    .line 354
    :cond_c
    move-object v3, v4

    .line 355
    move-object v4, v12

    .line 356
    const/4 v1, 0x1

    .line 357
    :goto_6
    :try_start_6
    invoke-virtual {v0, v3, v1}, Ln44;->n(Ly34;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 358
    .line 359
    .line 360
    move-object v10, v3

    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_7
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v10

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    :goto_8
    const/4 v1, 0x0

    .line 368
    goto :goto_9

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    move-object v4, v12

    .line 371
    goto :goto_8

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    move-object v4, v13

    .line 374
    goto :goto_8

    .line 375
    :goto_9
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public final f(Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Le44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le44;

    .line 7
    .line 8
    iget v1, v0, Le44;->x:I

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
    iput v1, v0, Le44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le44;->x:I

    .line 32
    .line 33
    iget-object v3, p0, Ln44;->a:Lz130;

    .line 34
    .line 35
    sget-object v4, Lv34;->a:Lv34;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v8, :cond_4

    .line 45
    .line 46
    if-eq v2, v7, :cond_3

    .line 47
    .line 48
    if-eq v2, v6, :cond_2

    .line 49
    .line 50
    if-ne v2, v5, :cond_1

    .line 51
    .line 52
    iget-object p1, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v0, v0, Le44;->t:Ly34;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_8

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
    return-object v9

    .line 70
    :cond_2
    iget-object p1, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iget-object v2, v0, Le44;->t:Ly34;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object p1, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v2, v0, Le44;->t:Ly34;

    .line 81
    .line 82
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p1, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v2, v0, Le44;->t:Ly34;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p2, p1

    .line 94
    move-object p1, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Le44;->t:Ly34;

    .line 100
    .line 101
    iget-object p2, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    iput-object p2, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    iput v8, v0, Le44;->x:I

    .line 106
    .line 107
    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, p1, Ly34;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v0, Le44;->t:Ly34;

    .line 117
    .line 118
    iput-object p2, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    iput v7, v0, Le44;->x:I

    .line 121
    .line 122
    invoke-virtual {p0, v2, v0}, Ln44;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    if-ne v2, v1, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object v12, v2

    .line 130
    move-object v2, p1

    .line 131
    move-object p1, p2

    .line 132
    move-object p2, v12

    .line 133
    :goto_2
    if-eq p2, v2, :cond_8

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_8
    :try_start_4
    iget-object p2, v2, Ly34;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-wide v10, v2, Ly34;->c:J

    .line 140
    .line 141
    iput-object v2, v0, Le44;->t:Ly34;

    .line 142
    .line 143
    iput-object p1, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    iput v6, v0, Le44;->x:I

    .line 146
    .line 147
    invoke-virtual {v3, v10, v11, p2, v0}, Lz130;->s(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    check-cast p2, Lls3;

    .line 155
    .line 156
    instance-of v6, p2, Les3;

    .line 157
    .line 158
    if-eqz v6, :cond_b

    .line 159
    .line 160
    iget-object p2, v2, Ly34;->a:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v0, Le44;->t:Ly34;

    .line 163
    .line 164
    iput-object p1, v0, Le44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    iput v5, v0, Le44;->x:I

    .line 167
    .line 168
    invoke-virtual {v3, p2, v0}, Lz130;->t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v1, :cond_a

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_a
    move-object v0, v2

    .line 176
    :goto_5
    invoke-virtual {p0, v0, v8}, Ln44;->n(Ly34;Z)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lr34;

    .line 180
    .line 181
    iget-object p0, v0, Ly34;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v4, p0}, Lr34;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    sget-object p0, Lis3;->a:Lis3;

    .line 188
    .line 189
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_c

    .line 194
    .line 195
    sget-object v4, Lt34;->a:Lt34;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    sget-object p0, Lks3;->a:Lks3;

    .line 199
    .line 200
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    sget-object p0, Ljs3;->a:Ljs3;

    .line 208
    .line 209
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_e

    .line 214
    .line 215
    sget-object v4, Lu34;->a:Lu34;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    sget-object p0, Lfs3;->a:Lfs3;

    .line 219
    .line 220
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_10

    .line 225
    .line 226
    sget-object p0, Lhs3;->a:Lhs3;

    .line 227
    .line 228
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_10

    .line 233
    .line 234
    sget-object p0, Lgs3;->a:Lgs3;

    .line 235
    .line 236
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_f

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_10
    :goto_6
    sget-object v4, Ls34;->a:Ls34;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    .line 251
    :goto_7
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v4

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    move-object p1, p2

    .line 257
    :goto_8
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf44;

    .line 7
    .line 8
    iget v1, v0, Lf44;->w:I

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
    iput v1, v0, Lf44;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf44;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf44;->w:I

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
    iget-object p0, v0, Lf44;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Lf44;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, v0, Lf44;->w:I

    .line 63
    .line 64
    iget-object p0, p0, Ln44;->a:Lz130;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lz130;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lds3;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-static {p2}, Ln44;->p(Lds3;)Ly34;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    return-object v3
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lg44;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg44;

    .line 11
    .line 12
    iget v3, v2, Lg44;->J:I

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
    iput v3, v2, Lg44;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg44;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg44;->H:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lg44;->J:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Ln44;->a:Lz130;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v9, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v4, v2, Lg44;->G:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ly34;

    .line 56
    .line 57
    iget-object v4, v2, Lg44;->F:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    iget-object v7, v2, Lg44;->E:Ly34;

    .line 62
    .line 63
    iget-object v11, v2, Lg44;->D:Ly34;

    .line 64
    .line 65
    iget-object v12, v2, Lg44;->A:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v13, v2, Lg44;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v14, v2, Lg44;->y:Ljava/util/Collection;

    .line 72
    .line 73
    check-cast v14, Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v15, v2, Lg44;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v15, Ljava/lang/Iterable;

    .line 78
    .line 79
    iget-object v5, v2, Lg44;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Iterable;

    .line 82
    .line 83
    iget-object v6, v2, Lg44;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/util/List;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    iget-object v10, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iget-object v9, v2, Lg44;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    const/4 v1, 0x1

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :goto_2
    move-object/from16 v5, v17

    .line 103
    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_1
    const/16 v17, 0x0

    .line 107
    .line 108
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v17

    .line 114
    :cond_2
    const/16 v17, 0x0

    .line 115
    .line 116
    iget-object v4, v2, Lg44;->G:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ly34;

    .line 119
    .line 120
    iget-object v4, v2, Lg44;->F:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/util/List;

    .line 123
    .line 124
    iget-object v5, v2, Lg44;->E:Ly34;

    .line 125
    .line 126
    iget-object v6, v2, Lg44;->D:Ly34;

    .line 127
    .line 128
    iget-object v7, v2, Lg44;->C:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v9, v2, Lg44;->B:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v10, v2, Lg44;->A:Ljava/util/Iterator;

    .line 133
    .line 134
    iget-object v11, v2, Lg44;->z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Ljava/lang/Iterable;

    .line 137
    .line 138
    iget-object v12, v2, Lg44;->y:Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v12, Ljava/util/Collection;

    .line 141
    .line 142
    iget-object v13, v2, Lg44;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v13, Ljava/lang/Iterable;

    .line 145
    .line 146
    iget-object v14, v2, Lg44;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v14, Ljava/lang/Iterable;

    .line 149
    .line 150
    iget-object v15, v2, Lg44;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v15, Ljava/util/List;

    .line 153
    .line 154
    move-object/from16 v18, v1

    .line 155
    .line 156
    iget-object v1, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    move-object/from16 p1, v1

    .line 159
    .line 160
    iget-object v1, v2, Lg44;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v11

    .line 168
    .line 169
    move-object/from16 v19, v13

    .line 170
    .line 171
    move-object v11, v6

    .line 172
    move-object v13, v9

    .line 173
    move-object v6, v15

    .line 174
    move-object/from16 v15, v18

    .line 175
    .line 176
    move-object v9, v1

    .line 177
    move-object/from16 v18, v12

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    move-object v12, v10

    .line 181
    move-object/from16 v10, p1

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object/from16 v10, p1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-object/from16 v18, v1

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    iget-object v10, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 194
    .line 195
    iget-object v1, v2, Lg44;->t:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    :try_start_2
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    move-object v4, v1

    .line 203
    move-object/from16 v1, v18

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move-object/from16 v18, v1

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    iget-object v1, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 211
    .line 212
    iget-object v4, v2, Lg44;->t:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v10, v1

    .line 220
    move-object v1, v4

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move-object/from16 v18, v1

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    iput-object v1, v2, Lg44;->t:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v4, v0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 234
    .line 235
    iput-object v4, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    iput v5, v2, Lg44;->J:I

    .line 239
    .line 240
    move-object/from16 v5, v17

    .line 241
    .line 242
    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-ne v6, v3, :cond_6

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_6
    move-object v10, v4

    .line 251
    :goto_3
    :try_start_3
    iput-object v1, v2, Lg44;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v10, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    iput v7, v2, Lg44;->J:I

    .line 256
    .line 257
    invoke-virtual {v8, v2}, Lz130;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-ne v4, v3, :cond_7

    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_7
    move-object/from16 v20, v4

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    move-object/from16 v1, v20

    .line 269
    .line 270
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v5, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lds3;

    .line 292
    .line 293
    invoke-static {v6}, Ln44;->p(Lds3;)Ly34;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_8

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :goto_6
    const/4 v5, 0x0

    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    move-object v9, v7

    .line 327
    check-cast v9, Ly34;

    .line 328
    .line 329
    iget-object v9, v9, Ly34;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_a

    .line 336
    .line 337
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 350
    move-object v9, v5

    .line 351
    move-object v11, v7

    .line 352
    move-object v12, v10

    .line 353
    move-object v5, v1

    .line 354
    move-object v7, v4

    .line 355
    move-object v10, v6

    .line 356
    move-object v4, v5

    .line 357
    move-object v6, v2

    .line 358
    move-object v2, v4

    .line 359
    :goto_8
    :try_start_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_11

    .line 364
    .line 365
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object v14, v13

    .line 370
    check-cast v14, Ly34;

    .line 371
    .line 372
    iget-object v15, v14, Ly34;->a:Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 p1, v1

    .line 375
    .line 376
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v6, Lg44;->t:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v12, v6, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v6, Lg44;->v:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v6, Lg44;->w:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v6, Lg44;->x:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v1, v10

    .line 403
    check-cast v1, Ljava/util/Collection;

    .line 404
    .line 405
    iput-object v1, v6, Lg44;->y:Ljava/util/Collection;

    .line 406
    .line 407
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v6, Lg44;->z:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v11, v6, Lg44;->A:Ljava/util/Iterator;

    .line 414
    .line 415
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v6, Lg44;->B:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v6, Lg44;->C:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v14, v6, Lg44;->D:Ly34;

    .line 428
    .line 429
    iput-object v14, v6, Lg44;->E:Ly34;

    .line 430
    .line 431
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v6, Lg44;->F:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v6, Lg44;->G:Ljava/lang/Object;

    .line 442
    .line 443
    const/4 v1, 0x3

    .line 444
    iput v1, v6, Lg44;->J:I

    .line 445
    .line 446
    invoke-virtual {v8, v15, v6}, Lz130;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 450
    if-ne v15, v3, :cond_c

    .line 451
    .line 452
    goto/16 :goto_b

    .line 453
    .line 454
    :cond_c
    move-object/from16 v19, v4

    .line 455
    .line 456
    move-object/from16 v16, v5

    .line 457
    .line 458
    move-object v4, v9

    .line 459
    move-object/from16 v18, v10

    .line 460
    .line 461
    move-object v10, v12

    .line 462
    move-object v5, v14

    .line 463
    move-object v14, v2

    .line 464
    move-object v2, v6

    .line 465
    move-object v9, v7

    .line 466
    move-object v12, v11

    .line 467
    move-object v7, v13

    .line 468
    move-object v11, v5

    .line 469
    move-object/from16 v6, p1

    .line 470
    .line 471
    :goto_9
    :try_start_5
    check-cast v15, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_d

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_d
    const/4 v5, 0x0

    .line 481
    :goto_a
    if-eqz v5, :cond_f

    .line 482
    .line 483
    iget-object v15, v11, Ly34;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v2, Lg44;->t:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v10, v2, Lg44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 492
    .line 493
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iput-object v1, v2, Lg44;->v:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v2, Lg44;->w:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, v2, Lg44;->x:Ljava/lang/Object;

    .line 510
    .line 511
    move-object/from16 v1, v18

    .line 512
    .line 513
    check-cast v1, Ljava/util/Collection;

    .line 514
    .line 515
    iput-object v1, v2, Lg44;->y:Ljava/util/Collection;

    .line 516
    .line 517
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v2, Lg44;->z:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v12, v2, Lg44;->A:Ljava/util/Iterator;

    .line 524
    .line 525
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iput-object v1, v2, Lg44;->B:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v2, Lg44;->C:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v11, v2, Lg44;->D:Ly34;

    .line 538
    .line 539
    iput-object v5, v2, Lg44;->E:Ly34;

    .line 540
    .line 541
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, v2, Lg44;->F:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v2, Lg44;->G:Ljava/lang/Object;

    .line 552
    .line 553
    const/4 v1, 0x4

    .line 554
    iput v1, v2, Lg44;->J:I

    .line 555
    .line 556
    invoke-virtual {v8, v15, v2}, Lz130;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-ne v7, v3, :cond_e

    .line 561
    .line 562
    :goto_b
    return-object v3

    .line 563
    :cond_e
    move-object v7, v5

    .line 564
    move-object v5, v14

    .line 565
    move-object/from16 v13, v16

    .line 566
    .line 567
    move-object/from16 v14, v18

    .line 568
    .line 569
    move-object/from16 v15, v19

    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :goto_c
    invoke-virtual {v0, v11, v1}, Ln44;->n(Ly34;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 574
    .line 575
    .line 576
    move-object v11, v7

    .line 577
    move-object v7, v2

    .line 578
    move-object v2, v5

    .line 579
    move-object v5, v13

    .line 580
    move-object v13, v11

    .line 581
    move-object v11, v12

    .line 582
    move-object v12, v10

    .line 583
    move-object v10, v4

    .line 584
    move-object v4, v15

    .line 585
    goto :goto_d

    .line 586
    :cond_f
    const/4 v1, 0x1

    .line 587
    move-object v7, v2

    .line 588
    move-object v11, v12

    .line 589
    move-object v2, v14

    .line 590
    move-object/from16 v5, v16

    .line 591
    .line 592
    move-object/from16 v14, v18

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    move-object v12, v10

    .line 596
    move-object v10, v4

    .line 597
    move-object/from16 v4, v19

    .line 598
    .line 599
    :goto_d
    if-eqz v13, :cond_10

    .line 600
    .line 601
    :try_start_6
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :catchall_3
    move-exception v0

    .line 606
    move-object v10, v12

    .line 607
    goto/16 :goto_6

    .line 608
    .line 609
    :cond_10
    :goto_e
    move-object v1, v6

    .line 610
    move-object v6, v7

    .line 611
    move-object v7, v9

    .line 612
    move-object v9, v10

    .line 613
    move-object v10, v14

    .line 614
    goto/16 :goto_8

    .line 615
    .line 616
    :cond_11
    check-cast v10, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-interface {v12, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-object v10

    .line 623
    :goto_f
    invoke-interface {v10, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    throw v0
.end method

.method public final i(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lh44;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh44;

    .line 11
    .line 12
    iget v3, v2, Lh44;->C:I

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
    iput v3, v2, Lh44;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh44;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh44;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lh44;->C:I

    .line 36
    .line 37
    iget-object v5, v0, Ln44;->a:Lz130;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-wide v10, v2, Lh44;->t:J

    .line 52
    .line 53
    iget-object v4, v2, Lh44;->z:Ljava/util/List;

    .line 54
    .line 55
    check-cast v4, Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Lh44;->y:Ly34;

    .line 58
    .line 59
    iget-object v12, v2, Lh44;->w:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v13, v2, Lh44;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v14, v2, Lh44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v1, v9

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    :cond_2
    iget-wide v10, v2, Lh44;->t:J

    .line 83
    .line 84
    iget-object v14, v2, Lh44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-wide v10, v2, Lh44;->t:J

    .line 91
    .line 92
    iget-object v4, v2, Lh44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    iput-object v1, v2, Lh44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    move-wide/from16 v10, p1

    .line 107
    .line 108
    iput-wide v10, v2, Lh44;->t:J

    .line 109
    .line 110
    iput v8, v2, Lh44;->C:I

    .line 111
    .line 112
    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v3, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v14, v1

    .line 120
    :goto_1
    :try_start_2
    iput-object v14, v2, Lh44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    iput-wide v10, v2, Lh44;->t:J

    .line 123
    .line 124
    iput v7, v2, Lh44;->C:I

    .line 125
    .line 126
    invoke-virtual {v5, v10, v11, v2}, Lz130;->x(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v3, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lds3;

    .line 155
    .line 156
    invoke-static {v7}, Ln44;->p(Lds3;)Ly34;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    :try_start_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v12, v1

    .line 171
    move-object v13, v4

    .line 172
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v7, v1

    .line 183
    check-cast v7, Ly34;

    .line 184
    .line 185
    iget-object v15, v7, Ly34;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v14, v2, Lh44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 188
    .line 189
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iput-object v9, v2, Lh44;->v:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v12, v2, Lh44;->w:Ljava/util/Iterator;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v2, Lh44;->x:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v7, v2, Lh44;->y:Ly34;

    .line 204
    .line 205
    move-object v1, v4

    .line 206
    check-cast v1, Ljava/util/List;

    .line 207
    .line 208
    iput-object v1, v2, Lh44;->z:Ljava/util/List;

    .line 209
    .line 210
    iput-wide v10, v2, Lh44;->t:J

    .line 211
    .line 212
    iput v6, v2, Lh44;->C:I

    .line 213
    .line 214
    invoke-virtual {v5, v15, v2}, Lz130;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v3, :cond_9

    .line 219
    .line 220
    :goto_5
    return-object v3

    .line 221
    :cond_9
    :goto_6
    invoke-virtual {v0, v7, v8}, Ln44;->n(Ly34;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    goto :goto_4

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    const/4 v1, 0x0

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    move-object v1, v9

    .line 230
    invoke-interface {v14, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :goto_7
    invoke-interface {v14, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method public final j(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Li44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li44;

    .line 7
    .line 8
    iget v1, v0, Li44;->y:I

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
    iput v1, v0, Li44;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li44;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li44;->y:I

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
    iget-object p0, v0, Li44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Li44;->u:Ljava/util/Set;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Set;

    .line 47
    .line 48
    iget-object p2, v0, Li44;->t:Ljava/util/Set;

    .line 49
    .line 50
    check-cast p2, Ljava/util/Set;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p1, v0, Li44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object p2, v0, Li44;->u:Ljava/util/Set;

    .line 68
    .line 69
    check-cast p2, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v2, v0, Li44;->t:Ljava/util/Set;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Set;

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p3, p1

    .line 83
    check-cast p3, Ljava/util/Set;

    .line 84
    .line 85
    iput-object p3, v0, Li44;->t:Ljava/util/Set;

    .line 86
    .line 87
    move-object p3, p2

    .line 88
    check-cast p3, Ljava/util/Set;

    .line 89
    .line 90
    iput-object p3, v0, Li44;->u:Ljava/util/Set;

    .line 91
    .line 92
    iget-object p3, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iput-object p3, v0, Li44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iput v4, v0, Li44;->y:I

    .line 97
    .line 98
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v2, p1

    .line 106
    move-object p1, p3

    .line 107
    :goto_1
    :try_start_1
    iget-object p0, p0, Ln44;->a:Lz130;

    .line 108
    .line 109
    move-object p3, v2

    .line 110
    check-cast p3, Ljava/util/Set;

    .line 111
    .line 112
    iput-object p3, v0, Li44;->t:Ljava/util/Set;

    .line 113
    .line 114
    move-object p3, p2

    .line 115
    check-cast p3, Ljava/util/Set;

    .line 116
    .line 117
    iput-object p3, v0, Li44;->u:Ljava/util/Set;

    .line 118
    .line 119
    iput-object p1, v0, Li44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    iput v3, v0, Li44;->y:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lz130;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    if-ne p3, v1, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    move-object p0, p1

    .line 131
    move-object p1, p2

    .line 132
    move-object p2, v2

    .line 133
    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lds3;

    .line 155
    .line 156
    invoke-static {v1}, Ln44;->p(Lds3;)Ly34;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    const/4 v1, 0x0

    .line 171
    if-eqz p3, :cond_8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    :cond_9
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ly34;

    .line 189
    .line 190
    iget-wide v2, v0, Ly34;->c:J

    .line 191
    .line 192
    new-instance v4, Ly0c;

    .line 193
    .line 194
    invoke-direct {v4, v2, v3}, Ly0c;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    iget-object v0, v0, Ly34;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    if-gez v1, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    :goto_6
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :catchall_1
    move-exception p0

    .line 228
    move-object v6, p1

    .line 229
    move-object p1, p0

    .line 230
    move-object p0, v6

    .line 231
    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw p1
.end method

.method public final k(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lj44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj44;

    .line 7
    .line 8
    iget v1, v0, Lj44;->x:I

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
    iput v1, v0, Lj44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj44;->x:I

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
    iget-wide p0, v0, Lj44;->t:J

    .line 43
    .line 44
    iget-object p2, v0, Lj44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-wide p1, v0, Lj44;->t:J

    .line 60
    .line 61
    iget-object v2, v0, Lj44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput-object p3, v0, Lj44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput-wide p1, v0, Lj44;->t:J

    .line 76
    .line 77
    iput v4, v0, Lj44;->x:I

    .line 78
    .line 79
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Ln44;->a:Lz130;

    .line 87
    .line 88
    iput-object p3, v0, Lj44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput-wide p1, v0, Lj44;->t:J

    .line 91
    .line 92
    iput v3, v0, Lj44;->x:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lz130;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    move-object v6, p3

    .line 102
    move-object p3, p0

    .line 103
    move-wide p0, p1

    .line 104
    move-object p2, v6

    .line 105
    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lds3;

    .line 127
    .line 128
    invoke-static {v1}, Ln44;->p(Lds3;)Ly34;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Ly34;

    .line 159
    .line 160
    iget-wide v2, v2, Ly34;->c:J

    .line 161
    .line 162
    invoke-static {v2, v3, p0, p1}, Ly0c;->b(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_a

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Ly34;

    .line 196
    .line 197
    iget-object p3, p3, Ly34;->k:Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    move-object p2, p3

    .line 213
    :goto_7
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw p0
.end method

.method public final l(Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lk44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk44;

    .line 7
    .line 8
    iget v1, v0, Lk44;->x:I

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
    iput v1, v0, Lk44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk44;->x:I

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
    iget-object p0, v0, Lk44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Lk44;->t:Ly34;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lk44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v2, v0, Lk44;->t:Ly34;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lk44;->t:Ly34;

    .line 70
    .line 71
    iget-object p2, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput-object p2, v0, Lk44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput v4, v0, Lk44;->x:I

    .line 76
    .line 77
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, p1

    .line 85
    move-object p1, p2

    .line 86
    :goto_1
    :try_start_1
    iget-object p2, v2, Ly34;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, v0, Lk44;->t:Ly34;

    .line 89
    .line 90
    iput-object p1, v0, Lk44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput v3, v0, Lk44;->x:I

    .line 93
    .line 94
    invoke-virtual {p0, p2, v0}, Ln44;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    move-object p0, p1

    .line 102
    move-object p1, v2

    .line 103
    :goto_3
    if-ne p2, p1, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 v4, 0x0

    .line 107
    :goto_4
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    move-object v6, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v6

    .line 119
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "broker-call-"

    .line 2
    .line 3
    instance-of v1, p1, Ll44;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ll44;

    .line 9
    .line 10
    iget v2, v1, Ll44;->w:I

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
    iput v2, v1, Ll44;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll44;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ll44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ll44;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ll44;->w:I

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
    iget-object v1, v1, Ll44;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ln44;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p1, v1, Ll44;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput v4, v1, Ll44;->w:I

    .line 61
    .line 62
    invoke-interface {p1, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    move-object v1, p1

    .line 70
    :goto_1
    :try_start_0
    iget-wide v2, p0, Ln44;->e:J

    .line 71
    .line 72
    const-wide/16 v6, 0x1

    .line 73
    .line 74
    add-long/2addr v2, v6

    .line 75
    iput-wide v2, p0, Ln44;->e:J

    .line 76
    .line 77
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lin3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final n(Ly34;Z)V
    .locals 5

    .line 1
    new-instance v0, Lx34;

    .line 2
    .line 3
    iget-object v1, p1, Ly34;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Ly34;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p1, Ly34;->c:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lx34;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ln44;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, Ly34;->o:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p2, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v2, p1, Ly34;->o:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    iget-object p0, p0, Ln44;->b:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gt p1, v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sub-int/2addr p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final o(Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lm44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm44;

    .line 7
    .line 8
    iget v1, v0, Lm44;->y:I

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
    iput v1, v0, Lm44;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm44;-><init>(Ln44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm44;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm44;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Ln44;->a:Lz130;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v8, :cond_4

    .line 44
    .line 45
    if-eq v2, v6, :cond_3

    .line 46
    .line 47
    if-eq v2, v5, :cond_2

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    iget-boolean p1, v0, Lm44;->v:Z

    .line 52
    .line 53
    iget-object v1, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v0, v0, Lm44;->t:Ly34;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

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
    return-object v9

    .line 71
    :cond_2
    iget-object p1, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v2, v0, Lm44;->t:Ly34;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object v1, p1

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v2, v0, Lm44;->t:Ly34;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p1, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iget-object v2, v0, Lm44;->t:Ly34;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object p2, p1

    .line 99
    move-object p1, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lm44;->t:Ly34;

    .line 105
    .line 106
    iget-object p2, p0, Ln44;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput-object p2, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iput v8, v0, Lm44;->y:I

    .line 111
    .line 112
    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, p1, Ly34;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, v0, Lm44;->t:Ly34;

    .line 122
    .line 123
    iput-object p2, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput v6, v0, Lm44;->y:I

    .line 126
    .line 127
    invoke-virtual {p0, v2, v0}, Ln44;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    if-ne v2, v1, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object v10, v2

    .line 135
    move-object v2, p1

    .line 136
    move-object p1, p2

    .line 137
    move-object p2, v10

    .line 138
    :goto_2
    if-eq p2, v2, :cond_9

    .line 139
    .line 140
    :cond_8
    move-object v1, p1

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    :try_start_4
    iget-object p2, v2, Ly34;->a:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, v0, Lm44;->t:Ly34;

    .line 145
    .line 146
    iput-object p1, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    iput v5, v0, Lm44;->y:I

    .line 149
    .line 150
    invoke-virtual {v3, p2, v0}, Lz130;->R(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_a

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    iget-object v5, v2, Ly34;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v0, Lm44;->t:Ly34;

    .line 168
    .line 169
    iput-object p1, v0, Lm44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iput-boolean p2, v0, Lm44;->v:Z

    .line 172
    .line 173
    iput v4, v0, Lm44;->y:I

    .line 174
    .line 175
    invoke-virtual {v3, v5, v0}, Lz130;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    if-ne v0, v1, :cond_b

    .line 180
    .line 181
    :goto_4
    return-object v1

    .line 182
    :cond_b
    move-object v1, p1

    .line 183
    move p1, p2

    .line 184
    move-object v0, v2

    .line 185
    :goto_5
    :try_start_5
    invoke-virtual {p0, v0, v7}, Ln44;->n(Ly34;Z)V

    .line 186
    .line 187
    .line 188
    move p2, p1

    .line 189
    move-object p1, v1

    .line 190
    :cond_c
    if-eqz p2, :cond_8

    .line 191
    .line 192
    move-object v1, p1

    .line 193
    move v7, v8

    .line 194
    :goto_6
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    move-object v1, p2

    .line 204
    :goto_7
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method
