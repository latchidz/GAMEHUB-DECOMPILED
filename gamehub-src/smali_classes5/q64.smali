.class public final Lq64;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Lkotlinx/coroutines/sync/Mutex;

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lq64;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lq64;->d:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lq64;->e:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lq64;->f:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lq64;->g:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lq64;->h:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lq64;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lq64;->j:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lq64;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Ly54;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, La64;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, La64;

    .line 11
    .line 12
    iget v3, v2, La64;->y:I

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
    iput v3, v2, La64;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La64;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, La64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, La64;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, La64;->y:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, La64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v4, v2, La64;->u:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 46
    .line 47
    iget-object v2, v2, La64;->t:Ly54;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    iput-object v4, v2, La64;->t:Ly54;

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    iput-object v7, v2, La64;->u:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 71
    .line 72
    iput-object v1, v2, La64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput v5, v2, La64;->y:I

    .line 75
    .line 76
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v3, :cond_3

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    move-object v3, v1

    .line 84
    move-object v2, v4

    .line 85
    move-object v4, v7

    .line 86
    :goto_1
    :try_start_0
    iget-object v1, v0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    iget-object v7, v2, Ly54;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v8, Lk24;

    .line 91
    .line 92
    invoke-direct {v8, v7}, Lk24;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ly54;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    :cond_4
    :goto_2
    move v5, v7

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    if-eq v1, v2, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, v1, Ly54;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget-wide v8, v1, Ly54;->f:J

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    cmp-long v8, v8, v10

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    iget-wide v8, v1, Ly54;->d:J

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    cmp-long v8, v8, v10

    .line 140
    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, v1, Ly54;->i:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iget v9, v1, Ly54;->j:I

    .line 167
    .line 168
    if-ne v8, v9, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_9
    :goto_3
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayload()[B

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    array-length v8, v8

    .line 179
    iget v9, v1, Ly54;->l:I

    .line 180
    .line 181
    if-le v8, v9, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    iget-boolean v8, v1, Ly54;->r:Z

    .line 185
    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    iput-boolean v5, v1, Ly54;->r:Z

    .line 190
    .line 191
    iget-object v8, v1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    if-eqz v8, :cond_c

    .line 194
    .line 195
    invoke-static {v8, v6, v5, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    iput-object v6, v1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    :goto_4
    iget-object v8, v0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    iget-object v9, v2, Ly54;->a:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v10, Lk24;

    .line 205
    .line 206
    invoke-direct {v10, v9}, Lk24;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_d
    iget-object v8, v1, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 217
    .line 218
    iget-object v8, v8, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 219
    .line 220
    sget-object v9, Lz54;->a:[I

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    aget v8, v9, v8

    .line 227
    .line 228
    const-wide v9, 0x7fffffffffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    if-eq v8, v5, :cond_10

    .line 234
    .line 235
    const/4 v11, 0x2

    .line 236
    if-eq v8, v11, :cond_f

    .line 237
    .line 238
    const/4 v0, 0x3

    .line 239
    if-ne v8, v0, :cond_e

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_f
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    iget-wide v13, v1, Ly54;->o:J

    .line 254
    .line 255
    cmp-long v8, v11, v13

    .line 256
    .line 257
    if-lez v8, :cond_4

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_10
    iget-wide v11, v1, Ly54;->o:J

    .line 261
    .line 262
    cmp-long v8, v11, v9

    .line 263
    .line 264
    if-eqz v8, :cond_4

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    iget-wide v13, v1, Ly54;->o:J

    .line 271
    .line 272
    const-wide/16 v15, 0x1

    .line 273
    .line 274
    add-long/2addr v13, v15

    .line 275
    cmp-long v8, v11, v13

    .line 276
    .line 277
    if-nez v8, :cond_4

    .line 278
    .line 279
    :goto_5
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_11

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    cmp-long v8, v11, v9

    .line 290
    .line 291
    if-nez v8, :cond_11

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_11
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    iput-wide v7, v1, Ly54;->o:J

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_12

    .line 306
    .line 307
    iget-object v0, v0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    iget-object v1, v2, Ly54;->a:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v2, Lk24;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_12
    :goto_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :goto_7
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw v0
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lb64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb64;

    .line 7
    .line 8
    iget v1, v0, Lb64;->x:I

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
    iput v1, v0, Lb64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb64;->x:I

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
    iget-wide p1, v0, Lb64;->t:J

    .line 40
    .line 41
    iget-object v0, v0, Lb64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p3, v0, Lb64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-wide p1, v0, Lb64;->t:J

    .line 61
    .line 62
    iput v3, v0, Lb64;->x:I

    .line 63
    .line 64
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object v0, p3

    .line 72
    :goto_1
    :try_start_0
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p3, Lan;

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-direct {p3, v1, p1, p2}, Lan;-><init>(BJ)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lvn3;

    .line 95
    .line 96
    const/16 p2, 0x11

    .line 97
    .line 98
    invoke-direct {p1, p2}, Lvn3;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Lvn3;

    .line 106
    .line 107
    const/16 p2, 0x12

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lvn3;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final c(Ly54;Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lc64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc64;

    .line 7
    .line 8
    iget v1, v0, Lc64;->y:I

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
    iput v1, v0, Lc64;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc64;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc64;->y:I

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
    iget-object p1, v0, Lc64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lc64;->u:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    iget-object v0, v0, Lc64;->t:Ly54;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p3, p1

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lc64;->t:Ly54;

    .line 63
    .line 64
    move-object p3, p2

    .line 65
    check-cast p3, Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    iput-object p3, v0, Lc64;->u:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    iget-object p3, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput-object p3, v0, Lc64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput v3, v0, Lc64;->y:I

    .line 74
    .line 75
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    iget-object v0, p1, Ly54;->a:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Lk24;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eq p0, p1, :cond_4

    .line 96
    .line 97
    invoke-static {p2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object p0, p1, Ly54;->q:Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object p2, p1, Ly54;->q:Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :goto_3
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public final d(Ly54;Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ld64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld64;

    .line 7
    .line 8
    iget v1, v0, Ld64;->y:I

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
    iput v1, v0, Ld64;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld64;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld64;->y:I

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
    iget-object p1, v0, Ld64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Ld64;->u:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    iget-object v0, v0, Ld64;->t:Ly54;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p3, p1

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Ld64;->t:Ly54;

    .line 63
    .line 64
    move-object p3, p2

    .line 65
    check-cast p3, Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    iput-object p3, v0, Ld64;->u:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    iget-object p3, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput-object p3, v0, Ld64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput v3, v0, Ld64;->y:I

    .line 74
    .line 75
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    iget-object v0, p1, Ly54;->a:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Lk24;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, p1, :cond_6

    .line 96
    .line 97
    iget-boolean p0, p1, Ly54;->r:Z

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object p0, p1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    :goto_2
    iput-object p2, p1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    invoke-static {p2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_5
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public final e(Ly54;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lq64;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v3, v0, Lq64;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v4, v0, Lq64;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    instance-of v6, v1, Le64;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Le64;

    .line 19
    .line 20
    iget v7, v6, Le64;->y:I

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
    iput v7, v6, Le64;->y:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Le64;

    .line 33
    .line 34
    invoke-direct {v6, v0, v1}, Le64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v6, Le64;->w:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Le64;->y:I

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    if-ne v8, v9, :cond_1

    .line 50
    .line 51
    iget-boolean v7, v6, Le64;->v:Z

    .line 52
    .line 53
    iget-object v8, v6, Le64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v6, v6, Le64;->t:Ly54;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v6, Le64;->t:Ly54;

    .line 74
    .line 75
    iget-object v8, v0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput-object v8, v6, Le64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    move/from16 v11, p2

    .line 80
    .line 81
    iput-boolean v11, v6, Le64;->v:Z

    .line 82
    .line 83
    iput v9, v6, Le64;->y:I

    .line 84
    .line 85
    invoke-interface {v8, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-ne v6, v7, :cond_3

    .line 90
    .line 91
    return-object v7

    .line 92
    :cond_3
    move v7, v11

    .line 93
    :goto_1
    :try_start_0
    new-instance v6, Lw54;

    .line 94
    .line 95
    iget-object v11, v1, Ly54;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v1, Ly54;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v6, v11, v12}, Lw54;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    .line 101
    .line 102
    iget-wide v13, v1, Ly54;->d:J

    .line 103
    .line 104
    iget-object v11, v1, Ly54;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v15, v1, Ly54;->c:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v7, "host-subscription-"

    .line 114
    .line 115
    invoke-static {v12, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/16 v7, 0x12

    .line 123
    .line 124
    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    cmp-long v18, v16, v18

    .line 141
    .line 142
    if-lez v18, :cond_5

    .line 143
    .line 144
    move/from16 p3, v9

    .line 145
    .line 146
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_2
    move-object v2, v10

    .line 158
    goto/16 :goto_12

    .line 159
    .line 160
    :cond_5
    :goto_3
    move/from16 p3, v9

    .line 161
    .line 162
    :cond_6
    move-object v12, v10

    .line 163
    :goto_4
    iget-object v7, v0, Lq64;->i:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    if-eqz v12, :cond_7

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lx54;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v9, v10

    .line 177
    :goto_5
    :try_start_3
    new-instance v10, Lk24;

    .line 178
    .line 179
    invoke-direct {v10, v11}, Lk24;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    if-nez v10, :cond_8

    .line 187
    .line 188
    :try_start_4
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_8

    .line 193
    .line 194
    iget-object v10, v0, Lq64;->g:Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 200
    if-nez v10, :cond_8

    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    :try_start_5
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    move-object v10, v4

    .line 211
    move-object/from16 v19, v5

    .line 212
    .line 213
    iget-wide v4, v9, Lx54;->b:J

    .line 214
    .line 215
    sub-long v4, v4, v17

    .line 216
    .line 217
    iget-object v9, v9, Lx54;->a:[J

    .line 218
    .line 219
    move-wide/from16 p1, v4

    .line 220
    .line 221
    array-length v4, v9

    .line 222
    int-to-long v4, v4

    .line 223
    cmp-long v4, p1, v4

    .line 224
    .line 225
    if-gez v4, :cond_8

    .line 226
    .line 227
    array-length v4, v9

    .line 228
    int-to-long v4, v4

    .line 229
    rem-long v4, v17, v4

    .line 230
    .line 231
    long-to-int v4, v4

    .line 232
    aget-wide v4, v9, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 233
    .line 234
    cmp-long v4, v4, v17

    .line 235
    .line 236
    if-nez v4, :cond_a

    .line 237
    .line 238
    :cond_8
    move-object/from16 v17, v8

    .line 239
    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :goto_6
    const/4 v2, 0x0

    .line 243
    goto/16 :goto_12

    .line 244
    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move-object v10, v4

    .line 248
    move-object/from16 v19, v5

    .line 249
    .line 250
    :cond_a
    :try_start_6
    iget-object v4, v0, Lq64;->h:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 257
    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    const/4 v4, 0x0

    .line 266
    :goto_7
    :try_start_8
    new-instance v9, Ly0c;

    .line 267
    .line 268
    invoke-direct {v9, v13, v14}, Ly0c;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 269
    .line 270
    .line 271
    :try_start_9
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 276
    .line 277
    if-eqz v9, :cond_c

    .line 278
    .line 279
    :try_start_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 283
    goto :goto_8

    .line 284
    :cond_c
    const/4 v9, 0x0

    .line 285
    :goto_8
    :try_start_b
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    check-cast v17, Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 290
    .line 291
    if-eqz v17, :cond_d

    .line 292
    .line 293
    :try_start_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    goto :goto_9

    .line 298
    :cond_d
    const/16 v17, 0x0

    .line 299
    .line 300
    :goto_9
    if-nez v12, :cond_e

    .line 301
    .line 302
    const/16 v5, 0x1000

    .line 303
    .line 304
    if-lt v4, v5, :cond_e

    .line 305
    .line 306
    new-instance v1, Lx83;

    .line 307
    .line 308
    sget-object v2, Lw83;->a:Lw83;

    .line 309
    .line 310
    const/16 v3, 0x1000

    .line 311
    .line 312
    move v5, v9

    .line 313
    move/from16 v6, v17

    .line 314
    .line 315
    invoke-direct/range {v1 .. v6}, Lx83;-><init>(Lw83;IIII)V

    .line 316
    .line 317
    .line 318
    :goto_a
    const/4 v2, 0x0

    .line 319
    goto/16 :goto_11

    .line 320
    .line 321
    :cond_e
    move v5, v9

    .line 322
    move-object v9, v6

    .line 323
    move/from16 v6, v17

    .line 324
    .line 325
    move/from16 p2, v4

    .line 326
    .line 327
    move-object v4, v3

    .line 328
    const/16 v3, 0x40

    .line 329
    .line 330
    if-lt v5, v3, :cond_f

    .line 331
    .line 332
    new-instance v1, Lx83;

    .line 333
    .line 334
    sget-object v2, Lw83;->b:Lw83;

    .line 335
    .line 336
    move/from16 v4, p2

    .line 337
    .line 338
    invoke-direct/range {v1 .. v6}, Lx83;-><init>(Lw83;IIII)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    move/from16 v20, v5

    .line 343
    .line 344
    move/from16 v5, p2

    .line 345
    .line 346
    move/from16 p2, v20

    .line 347
    .line 348
    const/16 v3, 0x80

    .line 349
    .line 350
    if-lt v6, v3, :cond_10

    .line 351
    .line 352
    new-instance v1, Lx83;

    .line 353
    .line 354
    sget-object v2, Lw83;->c:Lw83;

    .line 355
    .line 356
    move v4, v5

    .line 357
    move/from16 v5, p2

    .line 358
    .line 359
    invoke-direct/range {v1 .. v6}, Lx83;-><init>(Lw83;IIII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_10
    move/from16 v5, p2

    .line 364
    .line 365
    if-eqz v12, :cond_11

    .line 366
    .line 367
    move/from16 v3, p3

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    const/4 v3, 0x0

    .line 371
    :goto_b
    :try_start_d
    iput-boolean v3, v1, Ly54;->s:Z

    .line 372
    .line 373
    if-eqz v12, :cond_13

    .line 374
    .line 375
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 379
    if-nez v3, :cond_12

    .line 380
    .line 381
    :try_start_e
    new-instance v3, Lx54;

    .line 382
    .line 383
    invoke-direct {v3}, Lx54;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 387
    .line 388
    .line 389
    :cond_12
    :try_start_f
    check-cast v3, Lx54;

    .line 390
    .line 391
    move/from16 p2, v5

    .line 392
    .line 393
    move/from16 p1, v6

    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 399
    :try_start_10
    iget-object v7, v3, Lx54;->a:[J

    .line 400
    .line 401
    array-length v12, v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 402
    move-object/from16 v18, v7

    .line 403
    .line 404
    move-object/from16 v17, v8

    .line 405
    .line 406
    int-to-long v7, v12

    .line 407
    :try_start_11
    rem-long v7, v5, v7

    .line 408
    .line 409
    long-to-int v7, v7

    .line 410
    aput-wide v5, v18, v7

    .line 411
    .line 412
    iget-wide v7, v3, Lx54;->b:J

    .line 413
    .line 414
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    iput-wide v5, v3, Lx54;->b:J

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    move-object/from16 v17, v8

    .line 423
    .line 424
    :goto_c
    move-object/from16 v8, v17

    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :catchall_3
    move-exception v0

    .line 429
    move-object/from16 v17, v8

    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_13
    move/from16 p2, v5

    .line 434
    .line 435
    move/from16 p1, v6

    .line 436
    .line 437
    move-object/from16 v17, v8

    .line 438
    .line 439
    :goto_d
    new-instance v3, Lk24;

    .line 440
    .line 441
    invoke-direct {v3, v11}, Lk24;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v5, v19

    .line 445
    .line 446
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    new-instance v1, Ly0c;

    .line 453
    .line 454
    invoke-direct {v1, v13, v14}, Ly0c;-><init>(J)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v9, p2, 0x1

    .line 458
    .line 459
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    add-int/lit8 v1, p1, 0x1

    .line 467
    .line 468
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lq64;->f:Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-nez v1, :cond_14

    .line 482
    .line 483
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :catchall_4
    move-exception v0

    .line 493
    goto :goto_c

    .line 494
    :cond_14
    :goto_e
    check-cast v1, Ljava/util/Collection;

    .line 495
    .line 496
    new-instance v0, Lk24;

    .line 497
    .line 498
    invoke-direct {v0, v11}, Lk24;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    sget-object v1, Lu83;->a:Lu83;

    .line 505
    .line 506
    :goto_f
    move-object/from16 v8, v17

    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :goto_10
    sget-object v1, Lv83;->a:Lv83;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :goto_11
    invoke-interface {v8, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :goto_12
    invoke-interface {v8, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    throw v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq64;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lf64;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lf64;

    .line 9
    .line 10
    iget v2, v1, Lf64;->x:I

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
    iput v2, v1, Lf64;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf64;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lf64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lf64;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lf64;->x:I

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
    iget-object p1, v1, Lf64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, v1, Lf64;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lf64;->t:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v1, Lf64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v4, v1, Lf64;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Set;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lk24;

    .line 113
    .line 114
    iget-object v6, v3, Lk24;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ly54;

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-object v7, p0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v6, v5

    .line 136
    :goto_4
    if-eqz v6, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ly54;

    .line 157
    .line 158
    invoke-virtual {p0, v3, v4}, Lq64;->p(Ly54;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget-object v1, p0, Lq64;->g:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    new-instance v3, Lm60;

    .line 165
    .line 166
    const/16 v4, 0x8

    .line 167
    .line 168
    invoke-direct {v3, p1, v4}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lq64;->h:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lq64;->i:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    iget-object p0, p0, Lq64;->j:Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    :goto_6
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :goto_8
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method

.method public final g(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lg64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg64;

    .line 7
    .line 8
    iget v1, v0, Lg64;->y:I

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
    iput v1, v0, Lg64;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg64;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg64;->y:I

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
    iget-wide p1, v0, Lg64;->v:J

    .line 40
    .line 41
    iget-object p3, v0, Lg64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lg64;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p4, p3

    .line 49
    move-object p3, v0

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
    return-object v4

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lg64;->t:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p4, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p4, v0, Lg64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-wide p1, v0, Lg64;->v:J

    .line 67
    .line 68
    iput v3, v0, Lg64;->y:I

    .line 69
    .line 70
    invoke-interface {p4, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v5, v2

    .line 105
    check-cast v5, Ly54;

    .line 106
    .line 107
    iget-object v6, v5, Ly54;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    iget-wide v6, v5, Ly54;->f:J

    .line 116
    .line 117
    cmp-long v6, v6, p1

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    iget-object v6, p0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    iget-object v5, v5, Ly54;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v7, Lk24;

    .line 126
    .line 127
    invoke-direct {v7, v5}, Lk24;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    move-object p2, p1

    .line 147
    check-cast p2, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Ly54;

    .line 164
    .line 165
    invoke-virtual {p0, p3, v3}, Lq64;->p(Ly54;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :goto_4
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final h(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lh64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh64;

    .line 7
    .line 8
    iget v1, v0, Lh64;->x:I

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
    iput v1, v0, Lh64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh64;->x:I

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
    iget-wide p1, v0, Lh64;->t:J

    .line 40
    .line 41
    iget-object v0, v0, Lh64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p3, v0, Lh64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-wide p1, v0, Lh64;->t:J

    .line 61
    .line 62
    iput v3, v0, Lh64;->x:I

    .line 63
    .line 64
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object v0, p3

    .line 72
    :goto_1
    :try_start_0
    iget-object p3, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Ly54;

    .line 101
    .line 102
    iget-wide v6, v5, Ly54;->d:J

    .line 103
    .line 104
    invoke-static {v6, v7, p1, p2}, Ly0c;->b(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget-object v6, p0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    iget-object v5, v5, Ly54;->a:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v7, Lk24;

    .line 115
    .line 116
    invoke-direct {v7, v5}, Lk24;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move-object p2, p1

    .line 136
    check-cast p2, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_6

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Ly54;

    .line 153
    .line 154
    invoke-virtual {p0, p3, v3}, Lq64;->p(Ly54;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :goto_4
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final i(Ly54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Li64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li64;

    .line 7
    .line 8
    iget v1, v0, Li64;->x:I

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
    iput v1, v0, Li64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li64;->x:I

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
    iget-object p1, v0, Li64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Li64;->t:Ly54;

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
    iput-object p1, v0, Li64;->t:Ly54;

    .line 59
    .line 60
    iget-object p2, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Li64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Li64;->x:I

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
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v0, p1, Ly54;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Lk24;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v3, 0x0

    .line 90
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lj64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj64;

    .line 7
    .line 8
    iget v1, v0, Lj64;->x:I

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
    iput v1, v0, Lj64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj64;->x:I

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
    iget-object p1, v0, Lj64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lj64;->t:Ljava/lang/String;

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
    iput-object p1, v0, Lj64;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lj64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lj64;->x:I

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
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    new-instance v0, Lk24;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ly54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final k(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lk64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lk64;

    .line 7
    .line 8
    iget v1, v0, Lk64;->z:I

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
    iput v1, v0, Lk64;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lk64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lk64;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk64;->z:I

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
    iget-wide p1, v0, Lk64;->w:J

    .line 40
    .line 41
    iget-object p3, v0, Lk64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p4, v0, Lk64;->u:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lk64;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p5, p3

    .line 51
    move-object p3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, v0, Lk64;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, v0, Lk64;->u:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p5, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p5, v0, Lk64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput-wide p1, v0, Lk64;->w:J

    .line 71
    .line 72
    iput v3, v0, Lk64;->z:I

    .line 73
    .line 74
    invoke-interface {p5, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lq64;->c:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    new-instance v0, Lw54;

    .line 84
    .line 85
    invoke-direct {v0, p3, p4}, Lw54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ly54;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-wide p3, p0, Ly54;->d:J

    .line 97
    .line 98
    invoke-static {p3, p4, p1, p2}, Ly0c;->b(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object p0, v4

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_3
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final l(Ly54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll64;

    .line 7
    .line 8
    iget v1, v0, Ll64;->x:I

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
    iput v1, v0, Ll64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll64;->x:I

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
    iget-object p1, v0, Ll64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Ll64;->t:Ly54;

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
    iput-object p1, v0, Ll64;->t:Ly54;

    .line 59
    .line 60
    iget-object p2, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Ll64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Ll64;->x:I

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
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v0, p1, Ly54;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Lk24;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eq p0, p1, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-boolean p0, p1, Ly54;->r:Z

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iput-boolean v3, p1, Ly54;->r:Z

    .line 96
    .line 97
    iget-object p0, p1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iput-object v4, p1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "broker-subscription-"

    .line 2
    .line 3
    instance-of v1, p1, Lm64;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lm64;

    .line 9
    .line 10
    iget v2, v1, Lm64;->w:I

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
    iput v2, v1, Lm64;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm64;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lm64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lm64;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lm64;->w:I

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
    iget-object v1, v1, Lm64;->t:Lkotlinx/coroutines/sync/Mutex;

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
    iget-object p1, p0, Lq64;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p1, v1, Lm64;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput v4, v1, Lm64;->w:I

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
    iget-wide v2, p0, Lq64;->m:J

    .line 71
    .line 72
    const-wide/16 v6, 0x1

    .line 73
    .line 74
    add-long/2addr v2, v6

    .line 75
    iput-wide v2, p0, Lq64;->m:J

    .line 76
    .line 77
    sget-object p0, Lk24;->Companion:Lj24;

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
    invoke-static {p1}, Lj24;->b(Ljava/lang/String;)Ljava/lang/String;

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

.method public final n(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ln64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln64;

    .line 7
    .line 8
    iget v1, v0, Ln64;->y:I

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
    iput v1, v0, Ln64;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln64;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln64;->y:I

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
    iget-object p1, v0, Ln64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Ln64;->u:Ljava/util/Set;

    .line 42
    .line 43
    check-cast p2, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v0, v0, Ln64;->t:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v0, Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p3, p1

    .line 63
    check-cast p3, Ljava/util/Set;

    .line 64
    .line 65
    iput-object p3, v0, Ln64;->t:Ljava/util/Set;

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, Ljava/util/Set;

    .line 69
    .line 70
    iput-object p3, v0, Ln64;->u:Ljava/util/Set;

    .line 71
    .line 72
    iget-object p3, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-object p3, v0, Ln64;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput v3, v0, Ln64;->y:I

    .line 77
    .line 78
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object v0, p1

    .line 86
    move-object p1, p3

    .line 87
    :goto_1
    :try_start_0
    iget-object p0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    .line 95
    instance-of p3, p0, Ljava/util/Collection;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    move-object p3, p0

    .line 101
    check-cast p3, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Ly54;

    .line 127
    .line 128
    iget-wide v2, p3, Ly54;->d:J

    .line 129
    .line 130
    new-instance v5, Ly0c;

    .line 131
    .line 132
    invoke-direct {v5, v2, v3}, Ly0c;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    iget-object p3, p3, Ly54;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    if-gez v1, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    :goto_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final o(Ly54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lo64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo64;

    .line 7
    .line 8
    iget v1, v0, Lo64;->x:I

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
    iput v1, v0, Lo64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo64;->x:I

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
    iget-object p1, v0, Lo64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lo64;->t:Ly54;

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
    iput-object p1, v0, Lo64;->t:Ly54;

    .line 59
    .line 60
    iget-object p2, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lo64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lo64;->x:I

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
    iget-object v0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v1, p1, Ly54;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lk24;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eq v0, p1, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p0, p1, v3}, Lq64;->p(Ly54;Z)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final p(Ly54;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Ly54;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Ly54;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Ly54;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lk24;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eq v3, p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance v3, Lk24;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Ly54;->q:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v5, p1, Ly54;->q:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {p2, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object v5, p1, Ly54;->p:Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    iget-boolean p2, p1, Ly54;->s:Z

    .line 53
    .line 54
    iget-object v3, p0, Lq64;->j:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    new-instance p2, Lw54;

    .line 65
    .line 66
    invoke-direct {p2, v2, v1}, Lw54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lq64;->g:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p0, Lq64;->h:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v5, 0x0

    .line 93
    :goto_0
    add-int/2addr v5, v4

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {p2, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance p2, Lw54;

    .line 102
    .line 103
    invoke-direct {p2, v2, v1}, Lw54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lq64;->c:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance p2, Lk24;

    .line 112
    .line 113
    invoke-direct {p2, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lq64;->k:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-wide p1, p1, Ly54;->d:J

    .line 122
    .line 123
    new-instance v1, Ly0c;

    .line 124
    .line 125
    invoke-direct {v1, p1, p2}, Ly0c;-><init>(J)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lq64;->d:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-gt p2, v4, :cond_5

    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    sub-int/2addr p2, v4

    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    iget-object p1, p0, Lq64;->e:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-gt p2, v4, :cond_7

    .line 171
    .line 172
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    sub-int/2addr p2, v4

    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_2
    iget-object p0, p0, Lq64;->f:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/util/Set;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    new-instance p2, Lk24;

    .line 195
    .line 196
    invoke-direct {p2, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/util/Collection;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    :goto_3
    return-void

    .line 218
    :cond_b
    :goto_4
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final q(Ly54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lp64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp64;

    .line 7
    .line 8
    iget v1, v0, Lp64;->x:I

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
    iput v1, v0, Lp64;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp64;-><init>(Lq64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp64;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lp64;->x:I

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
    iget-object p1, v0, Lp64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lp64;->t:Ly54;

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
    iput-object p1, v0, Lp64;->t:Ly54;

    .line 59
    .line 60
    iget-object p2, p0, Lq64;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lp64;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lp64;->x:I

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
    iget-object v0, p0, Lq64;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v1, p1, Ly54;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lk24;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-ne v0, p1, :cond_5

    .line 88
    .line 89
    iget-boolean v0, p1, Ly54;->r:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0, p1, v1}, Lq64;->p(Ly54;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_2
    move v3, v1

    .line 101
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method
