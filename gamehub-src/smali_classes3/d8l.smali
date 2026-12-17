.class public final Ld8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhdb;

.field public final synthetic B:Lscb;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:S

.field public final synthetic J:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic K:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic L:J

.field public t:Lwa4;

.field public u:Lokio/BufferedSink;

.field public v:[B

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr8l;


# direct methods
.method public constructor <init>(Lr8l;Lhdb;Lscb;JJJLjava/util/List;IIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld8l;->z:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, Ld8l;->A:Lhdb;

    .line 4
    .line 5
    iput-object p3, p0, Ld8l;->B:Lscb;

    .line 6
    .line 7
    iput-wide p4, p0, Ld8l;->C:J

    .line 8
    .line 9
    iput-wide p6, p0, Ld8l;->D:J

    .line 10
    .line 11
    iput-wide p8, p0, Ld8l;->E:J

    .line 12
    .line 13
    iput-object p10, p0, Ld8l;->F:Ljava/util/List;

    .line 14
    .line 15
    iput p11, p0, Ld8l;->G:I

    .line 16
    .line 17
    iput p12, p0, Ld8l;->H:I

    .line 18
    .line 19
    long-to-int p1, p13

    .line 20
    iput-short p1, p0, Ld8l;->I:S

    .line 21
    .line 22
    iput-object p15, p0, Ld8l;->J:Lkotlinx/coroutines/channels/Channel;

    .line 23
    .line 24
    move-object/from16 p1, p16

    .line 25
    .line 26
    iput-object p1, p0, Ld8l;->K:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    move-wide/from16 p1, p17

    .line 29
    .line 30
    iput-wide p1, p0, Ld8l;->L:J

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    move-object/from16 p2, p19

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ld8l;

    .line 4
    .line 5
    iget-short v2, v0, Ld8l;->I:S

    .line 6
    .line 7
    int-to-long v13, v2

    .line 8
    iget-object v2, v0, Ld8l;->K:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-wide v3, v0, Ld8l;->L:J

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    iget-object v1, v0, Ld8l;->z:Lr8l;

    .line 14
    .line 15
    move-object/from16 v16, v2

    .line 16
    .line 17
    iget-object v2, v0, Ld8l;->A:Lhdb;

    .line 18
    .line 19
    move-wide/from16 v17, v3

    .line 20
    .line 21
    iget-object v3, v0, Ld8l;->B:Lscb;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, v0, Ld8l;->C:J

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-wide v6, v0, Ld8l;->D:J

    .line 28
    .line 29
    move-object v10, v8

    .line 30
    iget-wide v8, v0, Ld8l;->E:J

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Ld8l;->F:Ljava/util/List;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Ld8l;->G:I

    .line 37
    .line 38
    move-object v15, v12

    .line 39
    iget v12, v0, Ld8l;->H:I

    .line 40
    .line 41
    iget-object v0, v0, Ld8l;->J:Lkotlinx/coroutines/channels/Channel;

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    move-object v15, v0

    .line 46
    move-object/from16 v0, v19

    .line 47
    .line 48
    move-object/from16 v19, p2

    .line 49
    .line 50
    invoke-direct/range {v0 .. v19}, Ld8l;-><init>(Lr8l;Lhdb;Lscb;JJJLjava/util/List;IIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    move-object v15, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    iput-object v0, v15, Ld8l;->y:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v15
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk4j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld8l;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk4j;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v1, Ld8l;->x:B

    .line 12
    .line 13
    iget-object v4, v1, Ld8l;->A:Lhdb;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    iget-object v8, v1, Ld8l;->F:Ljava/util/List;

    .line 19
    .line 20
    iget v9, v1, Ld8l;->G:I

    .line 21
    .line 22
    iget-object v10, v1, Ld8l;->z:Lr8l;

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    if-eq v3, v7, :cond_3

    .line 27
    .line 28
    if-eq v3, v6, :cond_2

    .line 29
    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    iget-wide v11, v1, Ld8l;->w:J

    .line 33
    .line 34
    iget-object v3, v1, Ld8l;->v:[B

    .line 35
    .line 36
    iget-object v7, v1, Ld8l;->u:Lokio/BufferedSink;

    .line 37
    .line 38
    iget-object v13, v1, Ld8l;->t:Lwa4;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move v14, v5

    .line 44
    :cond_0
    move-wide/from16 v17, v11

    .line 45
    .line 46
    move-object v11, v3

    .line 47
    move-object v3, v13

    .line 48
    move-wide/from16 v12, v17

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v1, v0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-wide v11, v1, Ld8l;->w:J

    .line 64
    .line 65
    iget-object v3, v1, Ld8l;->v:[B

    .line 66
    .line 67
    iget-object v7, v1, Ld8l;->u:Lokio/BufferedSink;

    .line 68
    .line 69
    iget-object v13, v1, Ld8l;->t:Lwa4;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v14, p1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v4}, Lr8l;->q(Lhdb;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Ld8l;->B:Lscb;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lscb;->e(Lk4j;)V

    .line 93
    .line 94
    .line 95
    iget-wide v11, v1, Ld8l;->D:J

    .line 96
    .line 97
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v11, v1, Ld8l;->C:J

    .line 102
    .line 103
    invoke-static {v0, v11, v12, v3}, Lr8l;->t(Lk4j;JLjava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v1, Ld8l;->y:Ljava/lang/Object;

    .line 111
    .line 112
    iput-byte v7, v1, Ld8l;->x:B

    .line 113
    .line 114
    invoke-static {v0, v1}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v2, :cond_5

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_5
    :goto_0
    check-cast v3, Lwa4;

    .line 123
    .line 124
    iget-wide v11, v1, Ld8l;->E:J

    .line 125
    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    cmp-long v7, v11, v13

    .line 129
    .line 130
    iget-object v11, v10, Lr8l;->c:Lokio/FileSystem;

    .line 131
    .line 132
    if-lez v7, :cond_6

    .line 133
    .line 134
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lokio/Path;

    .line 139
    .line 140
    invoke-virtual {v11, v7}, Lokio/FileSystem;->appendingSink(Lokio/Path;)Lokio/Sink;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lokio/Path;

    .line 154
    .line 155
    invoke-virtual {v11, v7}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_1
    iget v11, v1, Ld8l;->H:I

    .line 164
    .line 165
    new-array v11, v11, [B

    .line 166
    .line 167
    sget-object v12, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 168
    .line 169
    invoke-virtual {v12}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    :goto_2
    :try_start_2
    invoke-interface {v3}, Lwa4;->h()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_9

    .line 178
    .line 179
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v14}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iput-object v14, v1, Ld8l;->y:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v3, v1, Ld8l;->t:Lwa4;

    .line 193
    .line 194
    iput-object v7, v1, Ld8l;->u:Lokio/BufferedSink;

    .line 195
    .line 196
    iput-object v11, v1, Ld8l;->v:[B

    .line 197
    .line 198
    iput-wide v12, v1, Ld8l;->w:J

    .line 199
    .line 200
    iput-byte v6, v1, Ld8l;->x:B

    .line 201
    .line 202
    invoke-virtual {v10, v3, v11, v1}, Lr8l;->m(Lwa4;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-ne v14, v2, :cond_7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-wide/from16 v17, v12

    .line 210
    .line 211
    move-object v13, v3

    .line 212
    move-object v3, v11

    .line 213
    move-wide/from16 v11, v17

    .line 214
    .line 215
    :goto_3
    check-cast v14, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-lez v14, :cond_9

    .line 222
    .line 223
    invoke-static {v11, v12}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    invoke-static/range {v15 .. v16}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    iget-short v6, v1, Ld8l;->I:S

    .line 232
    .line 233
    int-to-long v5, v6

    .line 234
    cmp-long v5, v15, v5

    .line 235
    .line 236
    if-ltz v5, :cond_8

    .line 237
    .line 238
    invoke-virtual {v10, v4}, Lr8l;->q(Lhdb;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 242
    .line 243
    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    move-wide v11, v5

    .line 248
    :cond_8
    const/4 v5, 0x0

    .line 249
    invoke-interface {v7, v3, v5, v14}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    .line 250
    .line 251
    .line 252
    iget-object v5, v1, Ld8l;->J:Lkotlinx/coroutines/channels/Channel;

    .line 253
    .line 254
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    iput-object v14, v1, Ld8l;->y:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v13, v1, Ld8l;->t:Lwa4;

    .line 265
    .line 266
    iput-object v7, v1, Ld8l;->u:Lokio/BufferedSink;

    .line 267
    .line 268
    iput-object v3, v1, Ld8l;->v:[B

    .line 269
    .line 270
    iput-wide v11, v1, Ld8l;->w:J

    .line 271
    .line 272
    const/4 v14, 0x3

    .line 273
    iput-byte v14, v1, Ld8l;->x:B

    .line 274
    .line 275
    invoke-interface {v5, v6, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v2, :cond_0

    .line 280
    .line 281
    :goto_4
    return-object v2

    .line 282
    :goto_5
    move v5, v14

    .line 283
    const/4 v6, 0x2

    .line 284
    goto :goto_2

    .line 285
    :cond_9
    invoke-interface {v7}, Lokio/BufferedSink;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    :try_start_3
    invoke-interface {v7}, Lokio/Sink;->close()V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lokio/Path;

    .line 310
    .line 311
    invoke-virtual {v10, v0}, Lr8l;->c(Lokio/Path;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    iget-wide v0, v1, Ld8l;->L:J

    .line 316
    .line 317
    cmp-long v4, v2, v0

    .line 318
    .line 319
    if-ltz v4, :cond_a

    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_a
    new-instance v4, Lu7l;

    .line 325
    .line 326
    const-string v5, "Incomplete part stream: index="

    .line 327
    .line 328
    const-string v6, " expected="

    .line 329
    .line 330
    invoke-static {v0, v1, v5, v9, v6}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, " actual="

    .line 335
    .line 336
    invoke-static {v2, v3, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v4

    .line 344
    :goto_7
    :try_start_4
    invoke-interface {v7}, Lokio/Sink;->close()V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_8
    throw v1
.end method
