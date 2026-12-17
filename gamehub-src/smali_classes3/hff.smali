.class public final Lhff;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:B

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhff;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lhff;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhff;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhff;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhff;->H:Ljava/lang/Object;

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

.method public constructor <init>(Lt9l;Lu6j;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhff;->t:B

    .line 17
    iput-object p1, p0, Lhff;->G:Ljava/lang/Object;

    iput-object p2, p0, Lhff;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lhff;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lhff;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lhff;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lhff;

    .line 11
    .line 12
    check-cast v1, Lt9l;

    .line 13
    .line 14
    check-cast v0, Lu6j;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, p2}, Lhff;-><init>(Lt9l;Lu6j;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lhff;

    .line 21
    .line 22
    iget-object p1, p0, Lhff;->D:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lcgf;

    .line 26
    .line 27
    iget-object p0, p0, Lhff;->F:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v2 .. v7}, Lhff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhff;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhff;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhff;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lhff;->t:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, v1, Lhff;->H:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, v1, Lhff;->G:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lt9l;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-byte v0, v1, Lhff;->B:B

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_13

    .line 33
    .line 34
    :pswitch_0
    iget-object v0, v1, Lhff;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lhdb;

    .line 37
    .line 38
    iget-object v0, v1, Lhff;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Throwable;

    .line 41
    .line 42
    iget-object v0, v1, Lhff;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lytb;

    .line 45
    .line 46
    iget-object v0, v1, Lhff;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lytb;

    .line 49
    .line 50
    iget-object v2, v1, Lhff;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lytb;

    .line 53
    .line 54
    iget-object v2, v1, Lhff;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v2, v1, Lhff;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v1, v1, Lhff;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/Map;

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_11

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v3, v9

    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, v1, Lhff;->F:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lhdb;

    .line 78
    .line 79
    iget-object v2, v1, Lhff;->E:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lhdb;

    .line 82
    .line 83
    iget-object v2, v1, Lhff;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    iget-object v2, v1, Lhff;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Li2j;

    .line 90
    .line 91
    iget-object v2, v1, Lhff;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lvtb;

    .line 94
    .line 95
    iget-object v2, v1, Lhff;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    iget-object v3, v1, Lhff;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lt9l;

    .line 102
    .line 103
    iget-object v4, v1, Lhff;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lu6j;

    .line 106
    .line 107
    iget-object v5, v1, Lhff;->C:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iget-object v6, v1, Lhff;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Ljava/util/Map;

    .line 114
    .line 115
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    move-object/from16 v38, v6

    .line 119
    .line 120
    move-object v6, v4

    .line 121
    move-object v4, v3

    .line 122
    move-object v3, v2

    .line 123
    move-object v2, v5

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v12, v2

    .line 128
    move-object v2, v5

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :pswitch_2
    iget v0, v1, Lhff;->A:I

    .line 132
    .line 133
    iget-object v2, v1, Lhff;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lhdb;

    .line 136
    .line 137
    iget-object v3, v1, Lhff;->D:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/util/Map;

    .line 140
    .line 141
    iget-object v4, v1, Lhff;->z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Li2j;

    .line 144
    .line 145
    iget-object v5, v1, Lhff;->y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lvtb;

    .line 148
    .line 149
    iget-object v6, v1, Lhff;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 152
    .line 153
    iget-object v7, v1, Lhff;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lt9l;

    .line 156
    .line 157
    iget-object v11, v1, Lhff;->v:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v11, Lu6j;

    .line 160
    .line 161
    iget-object v12, v1, Lhff;->C:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iget-object v13, v1, Lhff;->u:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, Ljava/util/Map;

    .line 168
    .line 169
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    .line 171
    .line 172
    move-object v9, v11

    .line 173
    move-object v11, v2

    .line 174
    move-object v2, v6

    .line 175
    move-object v6, v9

    .line 176
    move-object v9, v4

    .line 177
    move-object v4, v3

    .line 178
    move-object v3, v7

    .line 179
    move-object v7, v5

    .line 180
    move-object v5, v9

    .line 181
    move-object/from16 v9, p1

    .line 182
    .line 183
    move-object/from16 v38, v13

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object v3, v7

    .line 189
    move-object v4, v11

    .line 190
    move-object v2, v12

    .line 191
    move-object v12, v6

    .line 192
    move-object v6, v13

    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :pswitch_3
    iget v0, v1, Lhff;->A:I

    .line 196
    .line 197
    iget-object v3, v1, Lhff;->E:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lhdb;

    .line 200
    .line 201
    iget-object v4, v1, Lhff;->D:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Ljava/util/Map;

    .line 204
    .line 205
    iget-object v5, v1, Lhff;->z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v5, Li2j;

    .line 208
    .line 209
    iget-object v6, v1, Lhff;->y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Lvtb;

    .line 212
    .line 213
    iget-object v7, v1, Lhff;->x:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 216
    .line 217
    iget-object v11, v1, Lhff;->w:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Lt9l;

    .line 220
    .line 221
    iget-object v12, v1, Lhff;->v:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v12, Lu6j;

    .line 224
    .line 225
    iget-object v13, v1, Lhff;->C:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 228
    .line 229
    iget-object v14, v1, Lhff;->u:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v14, Ljava/util/Map;

    .line 232
    .line 233
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 234
    .line 235
    .line 236
    move-object v2, v3

    .line 237
    move-object v3, v11

    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :catchall_3
    move-exception v0

    .line 241
    move-object v3, v11

    .line 242
    :goto_0
    move-object v4, v12

    .line 243
    move-object v2, v13

    .line 244
    move-object v6, v14

    .line 245
    move-object v12, v7

    .line 246
    goto/16 :goto_e

    .line 247
    .line 248
    :pswitch_4
    iget-object v0, v1, Lhff;->w:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v6, v0

    .line 251
    check-cast v6, Lt9l;

    .line 252
    .line 253
    iget-object v0, v1, Lhff;->v:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lu6j;

    .line 256
    .line 257
    iget-object v4, v1, Lhff;->C:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 260
    .line 261
    iget-object v5, v1, Lhff;->u:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v5, Ljava/util/Map;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v11, v5

    .line 269
    move-object v5, v0

    .line 270
    goto :goto_3

    .line 271
    :pswitch_5
    iget-object v0, v1, Lhff;->u:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljava/util/Map;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :try_start_4
    invoke-static {}, Lcdb;->i()Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 286
    new-instance v5, Lxtb;

    .line 287
    .line 288
    invoke-direct {v5, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    :goto_1
    instance-of v0, v5, Lwtb;

    .line 298
    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    check-cast v5, Lwtb;

    .line 302
    .line 303
    iget-object v0, v5, Lwtb;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Throwable;

    .line 306
    .line 307
    new-instance v9, Lwtb;

    .line 308
    .line 309
    invoke-direct {v9, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_13

    .line 313
    .line 314
    :cond_0
    instance-of v0, v5, Lxtb;

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    check-cast v5, Lxtb;

    .line 319
    .line 320
    iget-object v0, v5, Lxtb;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ljava/util/Map;

    .line 323
    .line 324
    iput-object v0, v1, Lhff;->u:Ljava/lang/Object;

    .line 325
    .line 326
    iput-byte v8, v1, Lhff;->B:B

    .line 327
    .line 328
    iget-object v5, v6, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 329
    .line 330
    invoke-interface {v5, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-ne v5, v10, :cond_1

    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :cond_1
    :goto_2
    iget-object v5, v6, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 339
    .line 340
    check-cast v4, Lu6j;

    .line 341
    .line 342
    iput-object v0, v1, Lhff;->u:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v5, v1, Lhff;->C:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v4, v1, Lhff;->v:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, v1, Lhff;->w:Ljava/lang/Object;

    .line 349
    .line 350
    iput-byte v7, v1, Lhff;->B:B

    .line 351
    .line 352
    invoke-interface {v5, v9, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-ne v11, v10, :cond_2

    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_2
    move-object v11, v5

    .line 361
    move-object v5, v4

    .line 362
    move-object v4, v11

    .line 363
    move-object v11, v0

    .line 364
    :goto_3
    :try_start_5
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 365
    .line 366
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lytb;->a:Lvtb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 370
    .line 371
    :try_start_6
    instance-of v13, v5, Li2j;

    .line 372
    .line 373
    if-eqz v13, :cond_3

    .line 374
    .line 375
    move-object v13, v5

    .line 376
    check-cast v13, Li2j;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catchall_5
    move-exception v0

    .line 380
    move-object v2, v4

    .line 381
    move-object v4, v5

    .line 382
    move-object v3, v6

    .line 383
    move-object v6, v11

    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_3
    move-object v13, v9

    .line 387
    :goto_4
    if-eqz v13, :cond_d

    .line 388
    .line 389
    iget-object v14, v13, Li2j;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-nez v14, :cond_c

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v14, v6, Lt9l;->e:Lk5n;

    .line 401
    .line 402
    new-instance v15, Lqvk;

    .line 403
    .line 404
    invoke-direct {v15, v13, v7}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v14, v15}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    iget-object v14, v13, Li2j;->f:Ljava/util/Map;

    .line 415
    .line 416
    invoke-interface {v7, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    const-string v14, "overrideExistFile"

    .line 420
    .line 421
    iget-boolean v15, v13, Li2j;->e:Z

    .line 422
    .line 423
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    sget-object v17, Lbeb;->a:Lbeb;

    .line 435
    .line 436
    iget-object v14, v6, Lt9l;->c:Lcz1;

    .line 437
    .line 438
    invoke-interface {v14}, Lcz1;->d()Lim30;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    if-eqz v14, :cond_4

    .line 443
    .line 444
    iget-object v14, v14, Lim30;->a:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v14, :cond_4

    .line 447
    .line 448
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-eqz v14, :cond_4

    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    if-lez v15, :cond_4

    .line 463
    .line 464
    move-object/from16 v18, v14

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_4
    move-object/from16 v18, v9

    .line 468
    .line 469
    :goto_5
    iget-object v14, v13, Li2j;->a:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v15, v13, Li2j;->c:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v9, v13, Li2j;->b:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v2, v13, Li2j;->d:Ljava/lang/String;

    .line 476
    .line 477
    sget-object v24, Lfdb;->j:Lfdb;

    .line 478
    .line 479
    invoke-static {v7, v11}, Lcdb;->d(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v38

    .line 483
    move-object/from16 v20, v14

    .line 484
    .line 485
    new-instance v14, Lhdb;

    .line 486
    .line 487
    const-wide/16 v59, 0x0

    .line 488
    .line 489
    const v61, 0x1ffdfe09

    .line 490
    .line 491
    .line 492
    move-object/from16 v23, v15

    .line 493
    .line 494
    const-wide/16 v15, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const-wide/16 v25, 0x0

    .line 499
    .line 500
    const-wide/16 v27, 0x0

    .line 501
    .line 502
    const-wide/16 v29, 0x0

    .line 503
    .line 504
    const/16 v31, 0x0

    .line 505
    .line 506
    const-wide/16 v32, 0x0

    .line 507
    .line 508
    const-wide/16 v34, 0x0

    .line 509
    .line 510
    const/16 v36, 0x0

    .line 511
    .line 512
    const/16 v37, 0x0

    .line 513
    .line 514
    const-wide/16 v39, 0x0

    .line 515
    .line 516
    const-wide/16 v41, 0x0

    .line 517
    .line 518
    const-wide/16 v43, 0x0

    .line 519
    .line 520
    const-wide/16 v45, 0x0

    .line 521
    .line 522
    const-wide/16 v47, 0x0

    .line 523
    .line 524
    const-wide/16 v49, 0x0

    .line 525
    .line 526
    const-wide/16 v51, 0x0

    .line 527
    .line 528
    const-wide/16 v53, 0x0

    .line 529
    .line 530
    const-wide/16 v55, 0x0

    .line 531
    .line 532
    const-wide/16 v57, 0x0

    .line 533
    .line 534
    move-object/from16 v22, v2

    .line 535
    .line 536
    move-object/from16 v21, v9

    .line 537
    .line 538
    invoke-direct/range {v14 .. v61}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJI)V

    .line 539
    .line 540
    .line 541
    invoke-static {v14}, Lcdb;->g(Lhdb;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v1, Lhff;->u:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v4, v1, Lhff;->C:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v5, v1, Lhff;->v:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v6, v1, Lhff;->w:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v12, v1, Lhff;->x:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v1, Lhff;->y:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v13, v1, Lhff;->z:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    iput-object v2, v1, Lhff;->D:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v14, v1, Lhff;->E:Ljava/lang/Object;

    .line 573
    .line 574
    iput v8, v1, Lhff;->A:I

    .line 575
    .line 576
    iput-byte v3, v1, Lhff;->B:B

    .line 577
    .line 578
    invoke-virtual {v6, v1}, Lt9l;->P(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 582
    if-ne v2, v10, :cond_5

    .line 583
    .line 584
    goto/16 :goto_10

    .line 585
    .line 586
    :cond_5
    move-object v2, v13

    .line 587
    move-object v13, v4

    .line 588
    move-object v4, v7

    .line 589
    move-object v7, v12

    .line 590
    move-object v12, v5

    .line 591
    move-object v5, v2

    .line 592
    move-object v3, v6

    .line 593
    move-object v2, v14

    .line 594
    move-object v6, v0

    .line 595
    move v0, v8

    .line 596
    move-object v14, v11

    .line 597
    :goto_6
    :try_start_7
    iget-boolean v9, v5, Li2j;->e:Z

    .line 598
    .line 599
    if-eqz v9, :cond_6

    .line 600
    .line 601
    invoke-virtual {v3, v2}, Lt9l;->x(Lhdb;)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :catchall_6
    move-exception v0

    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :cond_6
    :goto_7
    invoke-virtual {v3, v2}, Lt9l;->C(Lhdb;)V

    .line 609
    .line 610
    .line 611
    iget-object v9, v3, Lt9l;->b:Lv4b;

    .line 612
    .line 613
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    iput-object v11, v1, Lhff;->u:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v13, v1, Lhff;->C:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v12, v1, Lhff;->v:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v3, v1, Lhff;->w:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v7, v1, Lhff;->x:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    iput-object v11, v1, Lhff;->y:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v5, v1, Lhff;->z:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    iput-object v11, v1, Lhff;->D:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v2, v1, Lhff;->E:Ljava/lang/Object;

    .line 642
    .line 643
    iput v0, v1, Lhff;->A:I

    .line 644
    .line 645
    const/4 v11, 0x4

    .line 646
    iput-byte v11, v1, Lhff;->B:B

    .line 647
    .line 648
    invoke-virtual {v9, v2, v1}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 652
    if-ne v9, v10, :cond_7

    .line 653
    .line 654
    goto/16 :goto_10

    .line 655
    .line 656
    :cond_7
    move-object v11, v2

    .line 657
    move-object v2, v7

    .line 658
    move-object/from16 v38, v14

    .line 659
    .line 660
    move-object v7, v6

    .line 661
    move-object v6, v12

    .line 662
    move-object v12, v13

    .line 663
    :goto_8
    :try_start_8
    check-cast v9, Lytb;

    .line 664
    .line 665
    instance-of v13, v9, Lwtb;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 666
    .line 667
    if-nez v13, :cond_b

    .line 668
    .line 669
    :try_start_9
    instance-of v13, v9, Lxtb;

    .line 670
    .line 671
    if-eqz v13, :cond_a

    .line 672
    .line 673
    check-cast v9, Lxtb;

    .line 674
    .line 675
    iget-object v9, v9, Lxtb;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v9, Ljava/lang/Number;

    .line 678
    .line 679
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 683
    const-wide/16 v15, 0x0

    .line 684
    .line 685
    cmp-long v9, v13, v15

    .line 686
    .line 687
    if-lez v9, :cond_9

    .line 688
    .line 689
    const-wide/16 v35, 0x0

    .line 690
    .line 691
    const v37, 0x1ffffffe

    .line 692
    .line 693
    .line 694
    move-object v9, v12

    .line 695
    move-wide v12, v13

    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const-wide/16 v19, 0x0

    .line 705
    .line 706
    const-wide/16 v21, 0x0

    .line 707
    .line 708
    const-wide/16 v23, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const-wide/16 v26, 0x0

    .line 713
    .line 714
    const-wide/16 v28, 0x0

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
    const-wide/16 v33, 0x0

    .line 723
    .line 724
    :try_start_a
    invoke-static/range {v11 .. v37}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    iput-object v13, v1, Lhff;->u:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v9, v1, Lhff;->C:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v6, v1, Lhff;->v:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v3, v1, Lhff;->w:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v2, v1, Lhff;->x:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    iput-object v7, v1, Lhff;->y:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    iput-object v7, v1, Lhff;->z:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iput-object v4, v1, Lhff;->D:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    iput-object v4, v1, Lhff;->E:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v12, v1, Lhff;->F:Ljava/lang/Object;

    .line 769
    .line 770
    iput v0, v1, Lhff;->A:I

    .line 771
    .line 772
    const/4 v0, 0x5

    .line 773
    iput-byte v0, v1, Lhff;->B:B

    .line 774
    .line 775
    invoke-virtual {v3, v5, v12, v1}, Lt9l;->B(Li2j;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 779
    if-ne v0, v10, :cond_8

    .line 780
    .line 781
    goto/16 :goto_10

    .line 782
    .line 783
    :cond_8
    move-object v4, v3

    .line 784
    move-object v0, v12

    .line 785
    move-object v3, v2

    .line 786
    move-object v2, v9

    .line 787
    :goto_9
    :try_start_b
    new-instance v5, Lxtb;

    .line 788
    .line 789
    invoke-direct {v5, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 790
    .line 791
    .line 792
    :goto_a
    move-object v0, v5

    .line 793
    goto :goto_f

    .line 794
    :catchall_7
    move-exception v0

    .line 795
    :goto_b
    const/4 v3, 0x0

    .line 796
    goto/16 :goto_12

    .line 797
    .line 798
    :catchall_8
    move-exception v0

    .line 799
    :goto_c
    move-object v12, v2

    .line 800
    move-object v4, v6

    .line 801
    move-object v2, v9

    .line 802
    :goto_d
    move-object/from16 v6, v38

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_9
    move-object v9, v12

    .line 806
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    const-string v4, "Failed to get valid task ID from database"

    .line 809
    .line 810
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :catchall_9
    move-exception v0

    .line 815
    move-object v9, v12

    .line 816
    goto :goto_c

    .line 817
    :cond_a
    move-object v9, v12

    .line 818
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 819
    .line 820
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 821
    .line 822
    .line 823
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 824
    :cond_b
    :try_start_d
    check-cast v9, Lwtb;

    .line 825
    .line 826
    iget-object v0, v9, Lwtb;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Ljava/lang/Throwable;

    .line 829
    .line 830
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 831
    :catchall_a
    move-exception v0

    .line 832
    move-object v4, v12

    .line 833
    move-object v12, v2

    .line 834
    move-object v2, v4

    .line 835
    move-object v4, v6

    .line 836
    goto :goto_d

    .line 837
    :cond_c
    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 838
    .line 839
    const-string v2, "URL cannot be blank"

    .line 840
    .line 841
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 846
    .line 847
    const-string v2, "Request must be HttpDownloadRequest"

    .line 848
    .line 849
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 853
    :goto_e
    :try_start_f
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    new-instance v5, Lwtb;

    .line 857
    .line 858
    invoke-direct {v5, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v38, v6

    .line 862
    .line 863
    move-object v6, v4

    .line 864
    move-object v4, v3

    .line 865
    move-object v3, v12

    .line 866
    goto :goto_a

    .line 867
    :goto_f
    instance-of v5, v0, Lwtb;

    .line 868
    .line 869
    if-eqz v5, :cond_e

    .line 870
    .line 871
    move-object v5, v0

    .line 872
    check-cast v5, Lwtb;

    .line 873
    .line 874
    iget-object v5, v5, Lwtb;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v5, Ljava/lang/Throwable;

    .line 877
    .line 878
    iget-object v7, v4, Lt9l;->e:Lk5n;

    .line 879
    .line 880
    new-instance v9, La7b;

    .line 881
    .line 882
    invoke-direct {v9, v6, v8}, La7b;-><init>(Lu6j;B)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v7, v5, v9}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v6, Lhdb;

    .line 891
    .line 892
    if-eqz v6, :cond_e

    .line 893
    .line 894
    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    iput-object v7, v1, Lhff;->u:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v2, v1, Lhff;->C:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iput-object v3, v1, Lhff;->v:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    iput-object v3, v1, Lhff;->w:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v0, v1, Lhff;->x:Ljava/lang/Object;

    .line 915
    .line 916
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    iput-object v3, v1, Lhff;->y:Ljava/lang/Object;

    .line 921
    .line 922
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    iput-object v3, v1, Lhff;->z:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    iput-object v3, v1, Lhff;->D:Ljava/lang/Object;

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    iput-object v3, v1, Lhff;->E:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v3, v1, Lhff;->F:Ljava/lang/Object;

    .line 938
    .line 939
    const/4 v3, 0x6

    .line 940
    iput-byte v3, v1, Lhff;->B:B

    .line 941
    .line 942
    invoke-virtual {v4, v6, v5, v1}, Lt9l;->I(Lhdb;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 946
    if-ne v1, v10, :cond_e

    .line 947
    .line 948
    :goto_10
    move-object v9, v10

    .line 949
    goto :goto_13

    .line 950
    :cond_e
    :goto_11
    const/4 v3, 0x0

    .line 951
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    move-object v9, v0

    .line 955
    goto :goto_13

    .line 956
    :catchall_b
    move-exception v0

    .line 957
    move-object v2, v4

    .line 958
    goto/16 :goto_b

    .line 959
    .line 960
    :goto_12
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 965
    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    :goto_13
    return-object v9

    .line 969
    :pswitch_7
    iget-object v0, v1, Lhff;->D:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lcgf;

    .line 972
    .line 973
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    iget-byte v9, v1, Lhff;->B:B

    .line 978
    .line 979
    if-eqz v9, :cond_14

    .line 980
    .line 981
    if-eq v9, v8, :cond_13

    .line 982
    .line 983
    if-eq v9, v7, :cond_12

    .line 984
    .line 985
    if-eq v9, v3, :cond_11

    .line 986
    .line 987
    const/4 v11, 0x4

    .line 988
    if-ne v9, v11, :cond_10

    .line 989
    .line 990
    iget-object v0, v1, Lhff;->v:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 993
    .line 994
    iget-object v0, v1, Lhff;->u:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Ll4f;

    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_1b

    .line 1002
    .line 1003
    :cond_10
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v9, 0x0

    .line 1007
    goto/16 :goto_1c

    .line 1008
    .line 1009
    :cond_11
    iget v4, v1, Lhff;->A:I

    .line 1010
    .line 1011
    iget-object v5, v1, Lhff;->z:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v5, Lmlr;

    .line 1014
    .line 1015
    iget-object v5, v1, Lhff;->y:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v5, Ld2f;

    .line 1018
    .line 1019
    iget-object v5, v1, Lhff;->E:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v5, Ljava/util/Iterator;

    .line 1022
    .line 1023
    iget-object v6, v1, Lhff;->C:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v6, Lcgf;

    .line 1026
    .line 1027
    iget-object v7, v1, Lhff;->w:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v7, Ljava/lang/Iterable;

    .line 1030
    .line 1031
    iget-object v9, v1, Lhff;->v:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1034
    .line 1035
    iget-object v10, v1, Lhff;->u:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v10, Ll4f;

    .line 1038
    .line 1039
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_19

    .line 1043
    .line 1044
    :cond_12
    iget v4, v1, Lhff;->A:I

    .line 1045
    .line 1046
    iget-object v5, v1, Lhff;->v:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1049
    .line 1050
    iget-object v6, v1, Lhff;->u:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v6, Ll4f;

    .line 1053
    .line 1054
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v7, p1

    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v5, p1

    .line 1064
    .line 1065
    goto :goto_14

    .line 1066
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v5, v1, Lhff;->F:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v5, Ljava/lang/String;

    .line 1072
    .line 1073
    check-cast v6, Ljava/lang/String;

    .line 1074
    .line 1075
    iput-byte v8, v1, Lhff;->B:B

    .line 1076
    .line 1077
    sget-object v9, Lcgf;->l:Ljava/util/List;

    .line 1078
    .line 1079
    invoke-virtual {v0, v5, v6, v1}, Lcgf;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    if-ne v5, v2, :cond_15

    .line 1084
    .line 1085
    goto/16 :goto_1a

    .line 1086
    .line 1087
    :cond_15
    :goto_14
    move-object v6, v5

    .line 1088
    check-cast v6, Ll4f;

    .line 1089
    .line 1090
    if-nez v6, :cond_16

    .line 1091
    .line 1092
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1093
    .line 1094
    goto/16 :goto_1c

    .line 1095
    .line 1096
    :cond_16
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1097
    .line 1098
    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1099
    .line 1100
    iget v4, v6, Ll4f;->o:I

    .line 1101
    .line 1102
    sget-object v5, Lapf;->Companion:Lzof;

    .line 1103
    .line 1104
    if-ne v4, v3, :cond_17

    .line 1105
    .line 1106
    move v4, v8

    .line 1107
    goto :goto_15

    .line 1108
    :cond_17
    const/4 v4, 0x0

    .line 1109
    :goto_15
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1110
    .line 1111
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v9, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1115
    .line 1116
    invoke-virtual {v9}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    iget-object v10, v6, Ll4f;->b:Ljava/lang/String;

    .line 1121
    .line 1122
    iput-object v6, v1, Lhff;->u:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v5, v1, Lhff;->v:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput v4, v1, Lhff;->A:I

    .line 1127
    .line 1128
    iput-byte v7, v1, Lhff;->B:B

    .line 1129
    .line 1130
    invoke-virtual {v9, v10, v1}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    if-ne v7, v2, :cond_18

    .line 1135
    .line 1136
    goto/16 :goto_1a

    .line 1137
    .line 1138
    :cond_18
    :goto_16
    check-cast v7, Ljava/lang/Iterable;

    .line 1139
    .line 1140
    new-instance v9, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    :cond_19
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    if-eqz v10, :cond_1a

    .line 1154
    .line 1155
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    move-object v11, v10

    .line 1160
    check-cast v11, Ld2f;

    .line 1161
    .line 1162
    iget v11, v11, Ld2f;->c:I

    .line 1163
    .line 1164
    sget-object v12, Lcgf;->l:Ljava/util/List;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v11}, Lcgf;->O(I)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v11

    .line 1173
    if-eqz v11, :cond_19

    .line 1174
    .line 1175
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    goto :goto_17

    .line 1179
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    move-object v10, v9

    .line 1184
    move-object v9, v5

    .line 1185
    move-object v5, v7

    .line 1186
    move-object v7, v10

    .line 1187
    move-object v10, v6

    .line 1188
    move-object v6, v0

    .line 1189
    :cond_1b
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v11

    .line 1193
    if-eqz v11, :cond_21

    .line 1194
    .line 1195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    move-object v12, v11

    .line 1200
    check-cast v12, Ld2f;

    .line 1201
    .line 1202
    iget-object v13, v12, Ld2f;->l:Ljava/lang/String;

    .line 1203
    .line 1204
    sget-object v14, Lcgf;->l:Ljava/util/List;

    .line 1205
    .line 1206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v13}, Lcgf;->i(Ljava/lang/String;)Lmlr;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    if-nez v15, :cond_1c

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_1c
    if-nez v4, :cond_1d

    .line 1217
    .line 1218
    iget-boolean v13, v15, Lmlr;->c:Z

    .line 1219
    .line 1220
    if-eqz v13, :cond_1b

    .line 1221
    .line 1222
    :cond_1d
    iget-object v13, v15, Lmlr;->p:Ljava/lang/String;

    .line 1223
    .line 1224
    if-eqz v13, :cond_1e

    .line 1225
    .line 1226
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    if-eqz v13, :cond_1f

    .line 1231
    .line 1232
    :cond_1e
    iget-boolean v13, v15, Lmlr;->q:Z

    .line 1233
    .line 1234
    if-nez v13, :cond_1f

    .line 1235
    .line 1236
    goto :goto_18

    .line 1237
    :cond_1f
    sget-object v13, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 1238
    .line 1239
    const/16 v33, 0x0

    .line 1240
    .line 1241
    const/16 v34, 0x7fff

    .line 1242
    .line 1243
    const/16 v16, 0x0

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    const/16 v19, 0x0

    .line 1250
    .line 1251
    const/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v21, 0x0

    .line 1254
    .line 1255
    const/16 v22, 0x0

    .line 1256
    .line 1257
    const-wide/16 v23, 0x0

    .line 1258
    .line 1259
    const-wide/16 v25, 0x0

    .line 1260
    .line 1261
    const/16 v27, 0x0

    .line 1262
    .line 1263
    const/16 v28, 0x0

    .line 1264
    .line 1265
    const/16 v29, 0x0

    .line 1266
    .line 1267
    const/16 v30, 0x0

    .line 1268
    .line 1269
    const/16 v31, 0x0

    .line 1270
    .line 1271
    const-string v32, ""

    .line 1272
    .line 1273
    invoke-static/range {v15 .. v34}, Lmlr;->a(Lmlr;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmlr;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v14

    .line 1277
    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1278
    .line 1279
    .line 1280
    sget-object v16, Lmlr;->Companion:Lllr;

    .line 1281
    .line 1282
    invoke-virtual/range {v16 .. v16}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v16

    .line 1286
    move-object/from16 v8, v16

    .line 1287
    .line 1288
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 1289
    .line 1290
    invoke-virtual {v13, v8, v14}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    invoke-virtual {v12, v8}, Ld2f;->b(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v8, v6, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1298
    .line 1299
    invoke-virtual {v8}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    iput-object v10, v1, Lhff;->u:Ljava/lang/Object;

    .line 1304
    .line 1305
    iput-object v9, v1, Lhff;->v:Ljava/lang/Object;

    .line 1306
    .line 1307
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v13

    .line 1311
    iput-object v13, v1, Lhff;->w:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v6, v1, Lhff;->C:Ljava/lang/Object;

    .line 1314
    .line 1315
    iput-object v5, v1, Lhff;->E:Ljava/lang/Object;

    .line 1316
    .line 1317
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v11

    .line 1321
    iput-object v11, v1, Lhff;->x:Ljava/lang/Object;

    .line 1322
    .line 1323
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    iput-object v11, v1, Lhff;->y:Ljava/lang/Object;

    .line 1328
    .line 1329
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    iput-object v11, v1, Lhff;->z:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput v4, v1, Lhff;->A:I

    .line 1336
    .line 1337
    iput-byte v3, v1, Lhff;->B:B

    .line 1338
    .line 1339
    invoke-virtual {v8, v12, v1}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    if-ne v8, v2, :cond_20

    .line 1344
    .line 1345
    goto :goto_1a

    .line 1346
    :cond_20
    const/4 v8, 0x1

    .line 1347
    :goto_19
    iput-boolean v8, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1348
    .line 1349
    goto/16 :goto_18

    .line 1350
    .line 1351
    :cond_21
    iget-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1352
    .line 1353
    if-eqz v3, :cond_22

    .line 1354
    .line 1355
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 1356
    .line 1357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v5

    .line 1361
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    iput-object v3, v10, Ll4f;->q:Ljava/lang/Long;

    .line 1366
    .line 1367
    iget-object v0, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    iput-object v3, v1, Lhff;->u:Ljava/lang/Object;

    .line 1378
    .line 1379
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    iput-object v3, v1, Lhff;->v:Ljava/lang/Object;

    .line 1384
    .line 1385
    const/4 v3, 0x0

    .line 1386
    iput-object v3, v1, Lhff;->w:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v3, v1, Lhff;->C:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-object v3, v1, Lhff;->E:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput-object v3, v1, Lhff;->x:Ljava/lang/Object;

    .line 1393
    .line 1394
    iput-object v3, v1, Lhff;->y:Ljava/lang/Object;

    .line 1395
    .line 1396
    iput-object v3, v1, Lhff;->z:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput v4, v1, Lhff;->A:I

    .line 1399
    .line 1400
    const/4 v11, 0x4

    .line 1401
    iput-byte v11, v1, Lhff;->B:B

    .line 1402
    .line 1403
    invoke-virtual {v0, v10, v1}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-ne v0, v2, :cond_22

    .line 1408
    .line 1409
    :goto_1a
    move-object v9, v2

    .line 1410
    goto :goto_1c

    .line 1411
    :cond_22
    :goto_1b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1412
    .line 1413
    :goto_1c
    return-object v9

    .line 1414
    nop

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
