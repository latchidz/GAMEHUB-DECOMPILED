.class public final Lfgg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:B

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Llgg;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfgg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lfgg;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfgg;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lfgg;->v:I

    .line 9
    .line 10
    iput-object p4, p0, Lfgg;->F:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfgg;->t:B

    .line 17
    iput-object p1, p0, Lfgg;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfgg;->E:Ljava/lang/Object;

    iput-object p3, p0, Lfgg;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfgg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lfgg;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfgg;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfgg;->D:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lfgg;

    .line 13
    .line 14
    check-cast v3, Lokio/BufferedSource;

    .line 15
    .line 16
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    check-cast v1, Ly3j;

    .line 19
    .line 20
    invoke-direct {p0, v3, v2, v1, p2}, Lfgg;-><init>(Lokio/BufferedSource;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfgg;->x:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v4, Lfgg;

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    check-cast v5, Ljava/util/List;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Llgg;

    .line 33
    .line 34
    iget v7, p0, Lfgg;->v:I

    .line 35
    .line 36
    move-object v8, v1

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    move-object v9, p2

    .line 40
    invoke-direct/range {v4 .. v9}, Lfgg;-><init>(Ljava/util/List;Llgg;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v4, Lfgg;->C:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v4

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfgg;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz360;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfgg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfgg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfgg;->t:B

    .line 4
    .line 5
    iget-object v2, v1, Lfgg;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lfgg;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lfgg;->D:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lfgg;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lz360;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-byte v10, v1, Lfgg;->w:B

    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    if-eq v10, v6, :cond_2

    .line 32
    .line 33
    if-ne v10, v7, :cond_1

    .line 34
    .line 35
    iget v2, v1, Lfgg;->v:I

    .line 36
    .line 37
    iget v3, v1, Lfgg;->u:I

    .line 38
    .line 39
    iget-object v4, v1, Lfgg;->C:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    iget-object v5, v1, Lfgg;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lokio/BufferedSource;

    .line 46
    .line 47
    iget-object v10, v1, Lfgg;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Ly3j;

    .line 50
    .line 51
    iget-object v11, v1, Lfgg;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    iget-object v12, v1, Lfgg;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Ljava/io/Closeable;

    .line 60
    .line 61
    check-cast v12, Ljava/io/Closeable;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_0
    move-object v13, v5

    .line 67
    move v5, v3

    .line 68
    move-object v3, v12

    .line 69
    move-object v12, v13

    .line 70
    move-object v13, v10

    .line 71
    move-object v14, v11

    .line 72
    move-object v11, v4

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_2
    iget v2, v1, Lfgg;->v:I

    .line 84
    .line 85
    iget v3, v1, Lfgg;->u:I

    .line 86
    .line 87
    iget-object v4, v1, Lfgg;->C:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 90
    .line 91
    iget-object v5, v1, Lfgg;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lokio/BufferedSource;

    .line 94
    .line 95
    iget-object v10, v1, Lfgg;->A:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ly3j;

    .line 98
    .line 99
    iget-object v11, v1, Lfgg;->z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    iget-object v12, v1, Lfgg;->y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Ljava/io/Closeable;

    .line 108
    .line 109
    check-cast v12, Ljava/io/Closeable;

    .line 110
    .line 111
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v12, v4

    .line 119
    check-cast v12, Lokio/BufferedSource;

    .line 120
    .line 121
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    check-cast v2, Ly3j;

    .line 124
    .line 125
    :try_start_2
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 126
    .line 127
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v13, v2

    .line 132
    move-object v14, v3

    .line 133
    move-object v11, v4

    .line 134
    move v2, v5

    .line 135
    move-object v3, v12

    .line 136
    :goto_0
    :try_start_3
    invoke-interface {v12}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-static {v14}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 149
    .line 150
    if-ltz v4, :cond_5

    .line 151
    .line 152
    iget-object v4, v0, Lz360;->a:Lhc4;

    .line 153
    .line 154
    new-instance v10, Lcdm;

    .line 155
    .line 156
    const/16 v15, 0xc

    .line 157
    .line 158
    invoke-direct/range {v10 .. v15}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v1, Lfgg;->x:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v15, v3

    .line 164
    check-cast v15, Ljava/io/Closeable;

    .line 165
    .line 166
    iput-object v15, v1, Lfgg;->y:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v15, v14

    .line 169
    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    .line 170
    .line 171
    iput-object v15, v1, Lfgg;->z:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v13, v1, Lfgg;->A:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v12, v1, Lfgg;->B:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v11, v1, Lfgg;->C:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v1, Lfgg;->u:I

    .line 180
    .line 181
    iput v2, v1, Lfgg;->v:I

    .line 182
    .line 183
    iput-byte v6, v1, Lfgg;->w:B

    .line 184
    .line 185
    invoke-static {v4, v10, v1}, Lwm60;->a0(Lhc4;Lcdm;Lfgg;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    if-ne v4, v9, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v4, v12

    .line 193
    move-object v12, v3

    .line 194
    move v3, v5

    .line 195
    move-object v5, v4

    .line 196
    move-object v4, v11

    .line 197
    move-object v10, v13

    .line 198
    move-object v11, v14

    .line 199
    :goto_1
    :try_start_4
    iget-object v13, v0, Lz360;->a:Lhc4;

    .line 200
    .line 201
    iput-object v0, v1, Lfgg;->x:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v14, v12

    .line 204
    check-cast v14, Ljava/io/Closeable;

    .line 205
    .line 206
    iput-object v14, v1, Lfgg;->y:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v14, v11

    .line 209
    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    .line 210
    .line 211
    iput-object v14, v1, Lfgg;->z:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v10, v1, Lfgg;->A:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v5, v1, Lfgg;->B:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v4, v1, Lfgg;->C:Ljava/lang/Object;

    .line 218
    .line 219
    iput v3, v1, Lfgg;->u:I

    .line 220
    .line 221
    iput v2, v1, Lfgg;->v:I

    .line 222
    .line 223
    iput-byte v7, v1, Lfgg;->w:B

    .line 224
    .line 225
    invoke-interface {v13, v1}, Lhc4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    if-ne v13, v9, :cond_0

    .line 230
    .line 231
    :goto_2
    move-object v8, v9

    .line 232
    goto :goto_6

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object v1, v0

    .line 235
    move-object v12, v3

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    if-eqz v3, :cond_7

    .line 238
    .line 239
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object v8, v0

    .line 245
    goto :goto_5

    .line 246
    :goto_3
    if-eqz v12, :cond_6

    .line 247
    .line 248
    :try_start_6
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_3
    move-exception v0

    .line 253
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_4
    move-object v8, v1

    .line 257
    :cond_7
    :goto_5
    if-nez v8, :cond_8

    .line 258
    .line 259
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_6
    return-object v8

    .line 262
    :cond_8
    throw v8

    .line 263
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    check-cast v3, Llgg;

    .line 266
    .line 267
    iget-object v9, v3, Llgg;->j:Lzng;

    .line 268
    .line 269
    iget-object v3, v3, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 270
    .line 271
    iget-object v0, v1, Lfgg;->C:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v10, v0

    .line 274
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 275
    .line 276
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-byte v0, v1, Lfgg;->w:B

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    if-eq v0, v6, :cond_a

    .line 285
    .line 286
    if-ne v0, v7, :cond_9

    .line 287
    .line 288
    iget-object v0, v1, Lfgg;->B:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 291
    .line 292
    iget-object v0, v1, Lfgg;->A:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 295
    .line 296
    iget-object v0, v1, Lfgg;->z:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v4, v0

    .line 299
    check-cast v4, Llbl;

    .line 300
    .line 301
    iget-object v0, v1, Lfgg;->y:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v5, v0

    .line 304
    check-cast v5, Ljava/util/Iterator;

    .line 305
    .line 306
    iget-object v0, v1, Lfgg;->x:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v6, v0

    .line 309
    check-cast v6, Ljava/util/List;

    .line 310
    .line 311
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 312
    .line 313
    .line 314
    move/from16 v35, v7

    .line 315
    .line 316
    move-object v7, v6

    .line 317
    move/from16 v6, v35

    .line 318
    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :catch_0
    move-exception v0

    .line 322
    move/from16 v35, v7

    .line 323
    .line 324
    move-object v7, v6

    .line 325
    move/from16 v6, v35

    .line 326
    .line 327
    goto/16 :goto_18

    .line 328
    .line 329
    :cond_9
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1a

    .line 333
    .line 334
    :cond_a
    iget v4, v1, Lfgg;->u:I

    .line 335
    .line 336
    iget-object v0, v1, Lfgg;->A:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 339
    .line 340
    iget-object v0, v1, Lfgg;->z:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 343
    .line 344
    iget-object v0, v1, Lfgg;->y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lkotlin/Triple;

    .line 347
    .line 348
    iget-object v0, v1, Lfgg;->x:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, v0

    .line 351
    check-cast v5, Ljava/util/Iterator;

    .line 352
    .line 353
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 354
    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :catch_1
    move-exception v0

    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    check-cast v4, Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v5, v0

    .line 371
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_13

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    sget-object v0, Llgg;->y:Lc6n;

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lwfg;

    .line 399
    .line 400
    iget-object v4, v4, Lwfg;->f:Ljava/util/List;

    .line 401
    .line 402
    check-cast v4, Ljava/lang/Iterable;

    .line 403
    .line 404
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-eqz v12, :cond_11

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Lagg;

    .line 419
    .line 420
    instance-of v14, v12, Lhom;

    .line 421
    .line 422
    if-eqz v14, :cond_e

    .line 423
    .line 424
    move-object v14, v12

    .line 425
    check-cast v14, Lhom;

    .line 426
    .line 427
    const/16 v15, 0x1c2

    .line 428
    .line 429
    if-ne v15, v13, :cond_e

    .line 430
    .line 431
    new-instance v0, Lkotlin/Triple;

    .line 432
    .line 433
    iget v4, v14, Lhom;->b:F

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iget v12, v14, Lhom;->c:F

    .line 440
    .line 441
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    iget v14, v14, Lhom;->d:F

    .line 446
    .line 447
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-direct {v0, v4, v12, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_e
    instance-of v14, v12, Lj94;

    .line 456
    .line 457
    if-eqz v14, :cond_d

    .line 458
    .line 459
    check-cast v12, Lj94;

    .line 460
    .line 461
    iget-object v12, v12, Lj94;->b:Ljava/util/List;

    .line 462
    .line 463
    check-cast v12, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-eqz v14, :cond_10

    .line 474
    .line 475
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    move-object v15, v14

    .line 480
    check-cast v15, Lh94;

    .line 481
    .line 482
    iget-short v15, v15, Lh94;->a:S

    .line 483
    .line 484
    if-ne v15, v13, :cond_f

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_10
    move-object v14, v8

    .line 488
    :goto_8
    check-cast v14, Lh94;

    .line 489
    .line 490
    if-eqz v14, :cond_d

    .line 491
    .line 492
    new-instance v0, Lkotlin/Triple;

    .line 493
    .line 494
    iget v4, v14, Lh94;->c:F

    .line 495
    .line 496
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    iget v12, v14, Lh94;->d:F

    .line 501
    .line 502
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    iget v14, v14, Lh94;->e:F

    .line 507
    .line 508
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    invoke-direct {v0, v4, v12, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_11
    new-instance v4, Lkotlin/Triple;

    .line 517
    .line 518
    const/high16 v12, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-direct {v4, v0, v0, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object v0, v4

    .line 528
    :goto_9
    iget v4, v1, Lfgg;->v:I

    .line 529
    .line 530
    :try_start_9
    new-instance v12, Lqom;

    .line 531
    .line 532
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    check-cast v14, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    check-cast v15, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    check-cast v16, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v17

    .line 566
    invoke-direct/range {v12 .. v17}, Lqom;-><init>(IFFFLjava/lang/Integer;)V

    .line 567
    .line 568
    .line 569
    iput-object v10, v1, Lfgg;->C:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v5, v1, Lfgg;->x:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, v1, Lfgg;->y:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iput-object v0, v1, Lfgg;->z:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v1, Lfgg;->A:Ljava/lang/Object;

    .line 590
    .line 591
    iput v13, v1, Lfgg;->u:I

    .line 592
    .line 593
    iput-byte v6, v1, Lfgg;->w:B

    .line 594
    .line 595
    iget-object v0, v9, Lzng;->h:Ldpm;

    .line 596
    .line 597
    invoke-interface {v0, v2, v12, v1}, Ldpm;->a0(Ljava/lang/String;Lqom;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 601
    if-ne v0, v11, :cond_12

    .line 602
    .line 603
    goto/16 :goto_15

    .line 604
    .line 605
    :cond_12
    move v4, v13

    .line 606
    :goto_a
    :try_start_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 612
    goto :goto_d

    .line 613
    :goto_b
    move v4, v13

    .line 614
    goto :goto_c

    .line 615
    :catch_2
    move-exception v0

    .line 616
    goto :goto_b

    .line 617
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_c

    .line 630
    .line 631
    sget-object v12, Llgg;->y:Lc6n;

    .line 632
    .line 633
    new-instance v13, Lc0e;

    .line 634
    .line 635
    const/16 v14, 0x1c

    .line 636
    .line 637
    invoke-direct {v13, v14, v4}, Lc0e;-><init>(BI)V

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v0, v13}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :catch_3
    move-exception v0

    .line 646
    throw v0

    .line 647
    :cond_13
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lwfg;

    .line 652
    .line 653
    iget-object v0, v0, Lwfg;->f:Ljava/util/List;

    .line 654
    .line 655
    check-cast v0, Ljava/lang/Iterable;

    .line 656
    .line 657
    new-instance v4, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :cond_14
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_15

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    instance-of v6, v5, Llbl;

    .line 677
    .line 678
    if-eqz v6, :cond_14

    .line 679
    .line 680
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object v5, v0

    .line 689
    move-object v6, v4

    .line 690
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_1d

    .line 695
    .line 696
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    move-object v4, v0

    .line 701
    check-cast v4, Llbl;

    .line 702
    .line 703
    iget-byte v0, v4, Llbl;->b:B

    .line 704
    .line 705
    iget v15, v1, Lfgg;->v:I

    .line 706
    .line 707
    sget-object v8, Llgg;->y:Lc6n;

    .line 708
    .line 709
    :goto_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    move-object v12, v8

    .line 714
    check-cast v12, Lwfg;

    .line 715
    .line 716
    iget-object v13, v12, Lwfg;->f:Ljava/util/List;

    .line 717
    .line 718
    check-cast v13, Ljava/lang/Iterable;

    .line 719
    .line 720
    new-instance v14, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    if-eqz v13, :cond_19

    .line 738
    .line 739
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    check-cast v13, Lagg;

    .line 744
    .line 745
    move-object/from16 p1, v6

    .line 746
    .line 747
    instance-of v6, v13, Llbl;

    .line 748
    .line 749
    if-eqz v6, :cond_18

    .line 750
    .line 751
    move-object/from16 v16, v12

    .line 752
    .line 753
    move-object v12, v13

    .line 754
    check-cast v12, Llbl;

    .line 755
    .line 756
    iget-byte v6, v12, Llbl;->b:B

    .line 757
    .line 758
    if-ne v6, v0, :cond_17

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    const/16 v19, 0x1df

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    move-object v6, v14

    .line 766
    const/4 v14, 0x0

    .line 767
    move-object/from16 v17, v16

    .line 768
    .line 769
    move/from16 v16, v15

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    move-object/from16 v20, v17

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    invoke-static/range {v12 .. v19}, Llbl;->a(Llbl;FFFIIII)Llbl;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    :cond_16
    move/from16 v15, v16

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_17
    move-object/from16 v20, v16

    .line 784
    .line 785
    :goto_12
    move-object v6, v14

    .line 786
    move/from16 v16, v15

    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_18
    move-object/from16 v20, v12

    .line 790
    .line 791
    goto :goto_12

    .line 792
    :goto_13
    instance-of v12, v13, Lqcs;

    .line 793
    .line 794
    if-eqz v12, :cond_16

    .line 795
    .line 796
    move-object v12, v13

    .line 797
    check-cast v12, Lqcs;

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v19, 0xf7

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    move/from16 v15, v16

    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    invoke-static/range {v12 .. v19}, Lqcs;->a(Lqcs;Ljava/lang/Integer;Ljava/util/ArrayList;IIIII)Lqcs;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    :goto_14
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-object v14, v6

    .line 819
    move-object/from16 v12, v20

    .line 820
    .line 821
    move-object/from16 v6, p1

    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_19
    move-object/from16 p1, v6

    .line 825
    .line 826
    move-object/from16 v20, v12

    .line 827
    .line 828
    move-object v6, v14

    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    const/16 v24, 0x7df

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    move-object/from16 v16, v20

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    move-object/from16 v19, v6

    .line 846
    .line 847
    invoke-static/range {v16 .. v24}, Lwfg;->a(Lwfg;ZZLjava/util/List;Ljava/util/List;ZLpng;ZI)Lwfg;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    invoke-interface {v3, v8, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-eqz v6, :cond_1c

    .line 856
    .line 857
    iget v0, v1, Lfgg;->v:I

    .line 858
    .line 859
    :try_start_b
    new-instance v25, Lwpm;

    .line 860
    .line 861
    iget-byte v6, v4, Llbl;->b:B

    .line 862
    .line 863
    iget v7, v4, Llbl;->c:F

    .line 864
    .line 865
    iget v8, v4, Llbl;->d:F

    .line 866
    .line 867
    iget v12, v4, Llbl;->e:F

    .line 868
    .line 869
    iget v13, v4, Llbl;->g:I

    .line 870
    .line 871
    iget v14, v4, Llbl;->h:I

    .line 872
    .line 873
    const/16 v33, 0x0

    .line 874
    .line 875
    const/16 v34, 0x80

    .line 876
    .line 877
    move/from16 v30, v0

    .line 878
    .line 879
    move/from16 v26, v6

    .line 880
    .line 881
    move/from16 v27, v7

    .line 882
    .line 883
    move/from16 v28, v8

    .line 884
    .line 885
    move/from16 v29, v12

    .line 886
    .line 887
    move/from16 v31, v13

    .line 888
    .line 889
    move/from16 v32, v14

    .line 890
    .line 891
    invoke-direct/range {v25 .. v34}, Lwpm;-><init>(IFFFIIIII)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v0, v25

    .line 895
    .line 896
    iput-object v10, v1, Lfgg;->C:Ljava/lang/Object;

    .line 897
    .line 898
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    iput-object v6, v1, Lfgg;->x:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v5, v1, Lfgg;->y:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v4, v1, Lfgg;->z:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    iput-object v6, v1, Lfgg;->A:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    iput-object v6, v1, Lfgg;->B:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 919
    .line 920
    const/4 v6, 0x2

    .line 921
    :try_start_c
    iput-byte v6, v1, Lfgg;->w:B

    .line 922
    .line 923
    iget-object v7, v9, Lzng;->h:Ldpm;

    .line 924
    .line 925
    invoke-interface {v7, v2, v0, v1}, Ldpm;->h0(Ljava/lang/String;Lwpm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 929
    if-ne v0, v11, :cond_1a

    .line 930
    .line 931
    :goto_15
    move-object v8, v11

    .line 932
    goto :goto_1a

    .line 933
    :cond_1a
    move-object/from16 v7, p1

    .line 934
    .line 935
    :goto_16
    :try_start_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 941
    goto :goto_19

    .line 942
    :catch_4
    move-exception v0

    .line 943
    goto :goto_18

    .line 944
    :goto_17
    move-object/from16 v7, p1

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :catch_5
    move-exception v0

    .line 948
    goto :goto_17

    .line 949
    :catch_6
    move-exception v0

    .line 950
    const/4 v6, 0x2

    .line 951
    goto :goto_17

    .line 952
    :goto_18
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-eqz v0, :cond_1b

    .line 965
    .line 966
    sget-object v8, Llgg;->y:Lc6n;

    .line 967
    .line 968
    new-instance v12, Lqvf;

    .line 969
    .line 970
    const/16 v13, 0x13

    .line 971
    .line 972
    invoke-direct {v12, v4, v13}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 973
    .line 974
    .line 975
    invoke-static {v8, v0, v12}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    :cond_1b
    move-object/from16 v35, v7

    .line 979
    .line 980
    move v7, v6

    .line 981
    move-object/from16 v6, v35

    .line 982
    .line 983
    goto/16 :goto_f

    .line 984
    .line 985
    :catch_7
    move-exception v0

    .line 986
    throw v0

    .line 987
    :cond_1c
    move-object/from16 v6, p1

    .line 988
    .line 989
    const/4 v7, 0x2

    .line 990
    goto/16 :goto_10

    .line 991
    .line 992
    :cond_1d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 993
    .line 994
    :goto_1a
    return-object v8

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
