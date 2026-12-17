.class public final Lyef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/Iterator;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:I

.field public I:B

.field public final synthetic J:Ljava/lang/Integer;

.field public final synthetic K:Lcgf;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Z

.field public final synthetic N:Lf1f;

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic Q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic R:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic S:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/List;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;ZLf1f;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyef;->J:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lyef;->K:Lcgf;

    .line 4
    .line 5
    iput-object p3, p0, Lyef;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lyef;->M:Z

    .line 8
    .line 9
    iput-object p5, p0, Lyef;->N:Lf1f;

    .line 10
    .line 11
    iput-object p6, p0, Lyef;->O:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Lyef;->P:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iput-object p8, p0, Lyef;->Q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iput-object p9, p0, Lyef;->R:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18
    .line 19
    iput-object p10, p0, Lyef;->S:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lyef;

    .line 2
    .line 3
    iget-object v9, p0, Lyef;->R:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v10, p0, Lyef;->S:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lyef;->J:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, p0, Lyef;->K:Lcgf;

    .line 10
    .line 11
    iget-object v3, p0, Lyef;->L:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lyef;->M:Z

    .line 14
    .line 15
    iget-object v5, p0, Lyef;->N:Lf1f;

    .line 16
    .line 17
    iget-object v6, p0, Lyef;->O:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, p0, Lyef;->P:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iget-object v8, p0, Lyef;->Q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lyef;-><init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;ZLf1f;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyef;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lyef;->I:B

    .line 8
    .line 9
    const-string v3, "retained_steam_library_games"

    .line 10
    .line 11
    iget-object v6, v0, Lyef;->N:Lf1f;

    .line 12
    .line 13
    iget-object v7, v0, Lyef;->K:Lcgf;

    .line 14
    .line 15
    iget-object v8, v0, Lyef;->J:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v9, v0, Lyef;->L:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v10

    .line 29
    :pswitch_0
    iget-object v1, v0, Lyef;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, v0, Lyef;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, v0, Lyef;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    iget-object v1, v0, Lyef;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, v0, Lyef;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, v0, Lyef;->u:Ljava/util/List;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, v0, Lyef;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_21

    .line 61
    .line 62
    :pswitch_1
    iget-object v2, v0, Lyef;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lf1f;

    .line 65
    .line 66
    iget-object v2, v0, Lyef;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v3, v0, Lyef;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    iget-object v5, v0, Lyef;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/Map;

    .line 77
    .line 78
    iget-object v7, v0, Lyef;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lkotlin/sequences/Sequence;

    .line 81
    .line 82
    iget-object v8, v0, Lyef;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/util/List;

    .line 85
    .line 86
    iget-object v11, v0, Lyef;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/util/List;

    .line 89
    .line 90
    iget-object v12, v0, Lyef;->u:Ljava/util/List;

    .line 91
    .line 92
    check-cast v12, Ljava/util/List;

    .line 93
    .line 94
    iget-object v13, v0, Lyef;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Ljava/util/List;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1f

    .line 102
    .line 103
    :pswitch_2
    iget-object v2, v0, Lyef;->G:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ll4f;

    .line 106
    .line 107
    iget-object v2, v0, Lyef;->E:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v3, v0, Lyef;->D:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v0, Lyef;->C:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v8, v0, Lyef;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lcgf;

    .line 116
    .line 117
    iget-object v11, v0, Lyef;->A:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/lang/Iterable;

    .line 120
    .line 121
    iget-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Ljava/util/List;

    .line 124
    .line 125
    iget-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Ljava/util/Map;

    .line 128
    .line 129
    iget-object v14, v0, Lyef;->x:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v14, Lkotlin/sequences/Sequence;

    .line 132
    .line 133
    iget-object v15, v0, Lyef;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Ljava/util/List;

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    iget-object v5, v0, Lyef;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljava/util/List;

    .line 142
    .line 143
    iget-object v10, v0, Lyef;->u:Ljava/util/List;

    .line 144
    .line 145
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    iget-object v4, v0, Lyef;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/util/List;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v18, v14

    .line 155
    .line 156
    move-object v14, v3

    .line 157
    move-object/from16 v3, v18

    .line 158
    .line 159
    move-object/from16 v18, v13

    .line 160
    .line 161
    move-object v13, v4

    .line 162
    move-object/from16 v4, v18

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    move-object v8, v7

    .line 167
    move-object/from16 v7, v18

    .line 168
    .line 169
    move-object/from16 v21, v2

    .line 170
    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    move/from16 v2, v16

    .line 174
    .line 175
    move-object v11, v5

    .line 176
    move-object v5, v12

    .line 177
    move-object v12, v10

    .line 178
    move-object v10, v15

    .line 179
    goto/16 :goto_1e

    .line 180
    .line 181
    :pswitch_3
    const/16 v16, 0x0

    .line 182
    .line 183
    iget v2, v0, Lyef;->H:I

    .line 184
    .line 185
    iget-object v3, v0, Lyef;->G:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Ll4f;

    .line 188
    .line 189
    iget-object v4, v0, Lyef;->F:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 192
    .line 193
    iget-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 196
    .line 197
    iget-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Lcgf;

    .line 200
    .line 201
    iget-object v11, v0, Lyef;->A:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v11, Ljava/lang/Iterable;

    .line 204
    .line 205
    iget-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v12, Ljava/util/List;

    .line 208
    .line 209
    iget-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v13, Ljava/util/Map;

    .line 212
    .line 213
    iget-object v14, v0, Lyef;->x:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v14, Lkotlin/sequences/Sequence;

    .line 216
    .line 217
    iget-object v15, v0, Lyef;->w:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, Ljava/util/List;

    .line 220
    .line 221
    move/from16 v18, v2

    .line 222
    .line 223
    iget-object v2, v0, Lyef;->v:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    move-object/from16 v19, v2

    .line 228
    .line 229
    iget-object v2, v0, Lyef;->u:Ljava/util/List;

    .line 230
    .line 231
    check-cast v2, Ljava/util/List;

    .line 232
    .line 233
    move-object/from16 v20, v2

    .line 234
    .line 235
    iget-object v2, v0, Lyef;->t:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/util/List;

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v25, v20

    .line 243
    .line 244
    move-object/from16 v20, v15

    .line 245
    .line 246
    move-object/from16 v15, v19

    .line 247
    .line 248
    move-object/from16 v19, v25

    .line 249
    .line 250
    goto/16 :goto_1c

    .line 251
    .line 252
    :pswitch_4
    const/16 v16, 0x0

    .line 253
    .line 254
    iget v2, v0, Lyef;->H:I

    .line 255
    .line 256
    iget-object v3, v0, Lyef;->G:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ll4f;

    .line 259
    .line 260
    iget-object v4, v0, Lyef;->F:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 263
    .line 264
    iget-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 267
    .line 268
    iget-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v10, Lcgf;

    .line 271
    .line 272
    iget-object v11, v0, Lyef;->A:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v11, Ljava/lang/Iterable;

    .line 275
    .line 276
    iget-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v12, Ljava/util/List;

    .line 279
    .line 280
    iget-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v13, Ljava/util/Map;

    .line 283
    .line 284
    iget-object v14, v0, Lyef;->x:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v14, Lkotlin/sequences/Sequence;

    .line 287
    .line 288
    iget-object v15, v0, Lyef;->w:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v15, Ljava/util/List;

    .line 291
    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    iget-object v2, v0, Lyef;->v:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Ljava/util/List;

    .line 297
    .line 298
    move-object/from16 v19, v2

    .line 299
    .line 300
    iget-object v2, v0, Lyef;->u:Ljava/util/List;

    .line 301
    .line 302
    check-cast v2, Ljava/util/List;

    .line 303
    .line 304
    move-object/from16 v20, v2

    .line 305
    .line 306
    iget-object v2, v0, Lyef;->t:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Ljava/util/List;

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 p1, v20

    .line 314
    .line 315
    move-object/from16 v20, v15

    .line 316
    .line 317
    move-object/from16 v15, v19

    .line 318
    .line 319
    move-object/from16 v19, p1

    .line 320
    .line 321
    move-object/from16 p1, v2

    .line 322
    .line 323
    move-object/from16 v21, v4

    .line 324
    .line 325
    move-object v4, v3

    .line 326
    move/from16 v3, v18

    .line 327
    .line 328
    goto/16 :goto_1b

    .line 329
    .line 330
    :pswitch_5
    const/16 v16, 0x0

    .line 331
    .line 332
    iget v2, v0, Lyef;->H:I

    .line 333
    .line 334
    iget-object v3, v0, Lyef;->G:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Ll4f;

    .line 337
    .line 338
    iget-object v4, v0, Lyef;->F:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 341
    .line 342
    iget-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 345
    .line 346
    iget-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, Lcgf;

    .line 349
    .line 350
    iget-object v11, v0, Lyef;->A:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v11, Ljava/lang/Iterable;

    .line 353
    .line 354
    iget-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v12, Ljava/util/List;

    .line 357
    .line 358
    iget-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v13, Ljava/util/Map;

    .line 361
    .line 362
    iget-object v14, v0, Lyef;->x:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v14, Lkotlin/sequences/Sequence;

    .line 365
    .line 366
    iget-object v15, v0, Lyef;->w:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v15, Ljava/util/List;

    .line 369
    .line 370
    move/from16 v18, v2

    .line 371
    .line 372
    iget-object v2, v0, Lyef;->v:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Ljava/util/List;

    .line 375
    .line 376
    move-object/from16 v19, v2

    .line 377
    .line 378
    iget-object v2, v0, Lyef;->u:Ljava/util/List;

    .line 379
    .line 380
    check-cast v2, Ljava/util/List;

    .line 381
    .line 382
    move-object/from16 v20, v2

    .line 383
    .line 384
    iget-object v2, v0, Lyef;->t:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Ljava/util/List;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 p1, v20

    .line 392
    .line 393
    move-object/from16 v20, v15

    .line 394
    .line 395
    move-object/from16 v15, v19

    .line 396
    .line 397
    move-object/from16 v19, p1

    .line 398
    .line 399
    move-object/from16 p1, v2

    .line 400
    .line 401
    move-object/from16 v21, v4

    .line 402
    .line 403
    move-object v4, v3

    .line 404
    move/from16 v3, v18

    .line 405
    .line 406
    goto/16 :goto_1a

    .line 407
    .line 408
    :pswitch_6
    const/16 v16, 0x0

    .line 409
    .line 410
    iget v2, v0, Lyef;->H:I

    .line 411
    .line 412
    iget-object v3, v0, Lyef;->G:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Ll4f;

    .line 415
    .line 416
    iget-object v4, v0, Lyef;->F:Ljava/lang/Object;

    .line 417
    .line 418
    iget-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 419
    .line 420
    iget-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 423
    .line 424
    iget-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v10, Lcgf;

    .line 427
    .line 428
    iget-object v11, v0, Lyef;->A:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v11, Ljava/lang/Iterable;

    .line 431
    .line 432
    iget-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v12, Ljava/util/List;

    .line 435
    .line 436
    iget-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v13, Ljava/util/Map;

    .line 439
    .line 440
    iget-object v14, v0, Lyef;->x:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v14, Lkotlin/sequences/Sequence;

    .line 443
    .line 444
    iget-object v15, v0, Lyef;->w:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v15, Ljava/util/List;

    .line 447
    .line 448
    move/from16 v18, v2

    .line 449
    .line 450
    iget-object v2, v0, Lyef;->v:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Ljava/util/List;

    .line 453
    .line 454
    move-object/from16 v19, v2

    .line 455
    .line 456
    iget-object v2, v0, Lyef;->u:Ljava/util/List;

    .line 457
    .line 458
    check-cast v2, Ljava/util/List;

    .line 459
    .line 460
    move-object/from16 v20, v2

    .line 461
    .line 462
    iget-object v2, v0, Lyef;->t:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Ljava/util/List;

    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v25, v20

    .line 470
    .line 471
    move-object/from16 v20, v15

    .line 472
    .line 473
    move-object/from16 v15, v19

    .line 474
    .line 475
    move-object/from16 v19, v25

    .line 476
    .line 477
    goto/16 :goto_18

    .line 478
    .line 479
    :pswitch_7
    const/16 v16, 0x0

    .line 480
    .line 481
    iget-object v2, v0, Lyef;->G:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Ll4f;

    .line 484
    .line 485
    iget-object v3, v0, Lyef;->F:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v4, v0, Lyef;->E:Ljava/util/Iterator;

    .line 488
    .line 489
    iget-object v5, v0, Lyef;->D:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v7, v0, Lyef;->C:Ljava/lang/Integer;

    .line 492
    .line 493
    iget-object v8, v0, Lyef;->B:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v8, Lcgf;

    .line 496
    .line 497
    iget-object v10, v0, Lyef;->A:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v10, Ljava/lang/Iterable;

    .line 500
    .line 501
    iget-object v11, v0, Lyef;->z:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v11, Ljava/util/List;

    .line 504
    .line 505
    iget-object v12, v0, Lyef;->y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v12, Ljava/util/Map;

    .line 508
    .line 509
    iget-object v13, v0, Lyef;->x:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v13, Lkotlin/sequences/Sequence;

    .line 512
    .line 513
    iget-object v14, v0, Lyef;->w:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v14, Ljava/util/List;

    .line 516
    .line 517
    iget-object v15, v0, Lyef;->v:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v15, Ljava/util/List;

    .line 520
    .line 521
    move-object/from16 v18, v2

    .line 522
    .line 523
    iget-object v2, v0, Lyef;->u:Ljava/util/List;

    .line 524
    .line 525
    check-cast v2, Ljava/util/List;

    .line 526
    .line 527
    move-object/from16 v19, v2

    .line 528
    .line 529
    iget-object v2, v0, Lyef;->t:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Ljava/util/List;

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v20, v14

    .line 537
    .line 538
    move-object v14, v5

    .line 539
    move-object v5, v3

    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    move-object/from16 v18, v13

    .line 543
    .line 544
    move-object v13, v12

    .line 545
    move-object v12, v11

    .line 546
    move-object v11, v10

    .line 547
    move-object v10, v8

    .line 548
    move-object v8, v7

    .line 549
    move-object v7, v4

    .line 550
    move-object/from16 v4, p1

    .line 551
    .line 552
    goto/16 :goto_16

    .line 553
    .line 554
    :pswitch_8
    const/16 v16, 0x0

    .line 555
    .line 556
    iget-object v2, v0, Lyef;->A:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Ljava/util/Collection;

    .line 559
    .line 560
    iget-object v4, v0, Lyef;->z:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v4, Ljava/util/List;

    .line 563
    .line 564
    iget-object v4, v0, Lyef;->y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Ljava/util/Iterator;

    .line 567
    .line 568
    iget-object v5, v0, Lyef;->x:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Lkotlin/sequences/Sequence;

    .line 571
    .line 572
    iget-object v10, v0, Lyef;->w:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v10, Ljava/util/List;

    .line 575
    .line 576
    iget-object v11, v0, Lyef;->v:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v11, Ljava/util/List;

    .line 579
    .line 580
    iget-object v12, v0, Lyef;->u:Ljava/util/List;

    .line 581
    .line 582
    check-cast v12, Ljava/util/List;

    .line 583
    .line 584
    iget-object v13, v0, Lyef;->t:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v13, Ljava/util/List;

    .line 587
    .line 588
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object v14, v2

    .line 592
    move-object/from16 v2, p1

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :pswitch_9
    const/16 v16, 0x0

    .line 597
    .line 598
    iget-object v2, v0, Lyef;->u:Ljava/util/List;

    .line 599
    .line 600
    check-cast v2, Ljava/util/List;

    .line 601
    .line 602
    iget-object v4, v0, Lyef;->t:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v4, Ljava/util/List;

    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object v5, v2

    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :pswitch_a
    iget-object v0, v0, Lyef;->t:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Ljava/util/List;

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_0
    const/16 v17, 0x1

    .line 622
    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :pswitch_b
    const/16 v16, 0x0

    .line 626
    .line 627
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    goto :goto_2

    .line 633
    :pswitch_c
    const/16 v16, 0x0

    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    goto :goto_0

    .line 641
    :pswitch_d
    const/16 v16, 0x0

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    if-eqz v8, :cond_1

    .line 647
    .line 648
    sget-object v2, Lcgf;->l:Ljava/util/List;

    .line 649
    .line 650
    invoke-virtual {v7}, Lcgf;->g()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_1

    .line 659
    .line 660
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :cond_1
    iget-boolean v2, v0, Lyef;->M:Z

    .line 666
    .line 667
    if-eqz v2, :cond_3

    .line 668
    .line 669
    iget-object v2, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 670
    .line 671
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget-object v4, v6, Lf1f;->a:Ljava/lang/String;

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    iput-byte v5, v0, Lyef;->I:B

    .line 679
    .line 680
    invoke-virtual {v2, v4, v9, v0}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    if-ne v2, v1, :cond_2

    .line 685
    .line 686
    goto/16 :goto_20

    .line 687
    .line 688
    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    :goto_1
    move-object v4, v2

    .line 693
    goto :goto_3

    .line 694
    :cond_3
    const/4 v2, 0x2

    .line 695
    iput-byte v2, v0, Lyef;->I:B

    .line 696
    .line 697
    sget-object v2, Lcgf;->l:Ljava/util/List;

    .line 698
    .line 699
    invoke-virtual {v7, v6, v9, v0}, Lcgf;->q(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-ne v2, v1, :cond_4

    .line 704
    .line 705
    goto/16 :goto_20

    .line 706
    .line 707
    :cond_4
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 708
    .line 709
    goto :goto_1

    .line 710
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_7

    .line 715
    .line 716
    if-eqz v8, :cond_6

    .line 717
    .line 718
    invoke-static {v6}, Lgs30;->T(Lf1f;)Ljava/util/Set;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_5

    .line 727
    .line 728
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :cond_5
    sget-object v2, Lbjx;->a:Lkotlin/Lazy;

    .line 734
    .line 735
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v5, Lbjx;->b:Lkotlin/Lazy;

    .line 743
    .line 744
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lxoz;

    .line 749
    .line 750
    invoke-static {v2, v9}, Lbjx;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/4 v7, 0x0

    .line 755
    invoke-virtual {v5, v2, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-nez v2, :cond_6

    .line 760
    .line 761
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-virtual {v6}, Lf1f;->f()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v9}, Lbjx;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v3, v2}, Lw770;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 785
    .line 786
    .line 787
    :cond_6
    sget-object v2, Laxr;->a:Laxr;

    .line 788
    .line 789
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iput-object v3, v0, Lyef;->t:Ljava/lang/Object;

    .line 794
    .line 795
    const/4 v3, 0x3

    .line 796
    iput-byte v3, v0, Lyef;->I:B

    .line 797
    .line 798
    invoke-virtual {v2, v6, v9, v0}, Laxr;->a(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-ne v0, v1, :cond_0

    .line 803
    .line 804
    goto/16 :goto_20

    .line 805
    .line 806
    :goto_4
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :cond_7
    move-object v2, v4

    .line 812
    check-cast v2, Ljava/lang/Iterable;

    .line 813
    .line 814
    new-instance v5, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    if-eqz v10, :cond_8

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    check-cast v10, Ll4f;

    .line 838
    .line 839
    iget-object v10, v10, Ll4f;->b:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    goto :goto_5

    .line 845
    :cond_8
    if-nez v8, :cond_a

    .line 846
    .line 847
    iget-object v2, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iput-object v4, v0, Lyef;->t:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v5, v0, Lyef;->u:Ljava/util/List;

    .line 856
    .line 857
    const/4 v10, 0x4

    .line 858
    iput-byte v10, v0, Lyef;->I:B

    .line 859
    .line 860
    invoke-virtual {v2, v0}, Lk4f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-ne v2, v1, :cond_9

    .line 865
    .line 866
    goto/16 :goto_20

    .line 867
    .line 868
    :cond_9
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 869
    .line 870
    move-object/from16 v25, v4

    .line 871
    .line 872
    move-object v4, v2

    .line 873
    move-object/from16 v2, v25

    .line 874
    .line 875
    goto :goto_7

    .line 876
    :cond_a
    move-object v2, v4

    .line 877
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    move-object v11, v4

    .line 883
    check-cast v11, Ljava/lang/Iterable;

    .line 884
    .line 885
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    new-instance v12, Lp4f;

    .line 890
    .line 891
    const/16 v13, 0x1a

    .line 892
    .line 893
    invoke-direct {v12, v13}, Lp4f;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-static {v11, v12}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->b(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    move-object v13, v11

    .line 913
    move-object v11, v4

    .line 914
    move-object v4, v12

    .line 915
    move-object v12, v5

    .line 916
    move-object v5, v13

    .line 917
    move-object v13, v2

    .line 918
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_c

    .line 923
    .line 924
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Ljava/util/List;

    .line 929
    .line 930
    move-object v14, v10

    .line 931
    check-cast v14, Ljava/util/Collection;

    .line 932
    .line 933
    iget-object v15, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 934
    .line 935
    invoke-virtual {v15}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 936
    .line 937
    .line 938
    move-result-object v15

    .line 939
    iput-object v13, v0, Lyef;->t:Ljava/lang/Object;

    .line 940
    .line 941
    move-object/from16 p1, v5

    .line 942
    .line 943
    move-object v5, v12

    .line 944
    check-cast v5, Ljava/util/List;

    .line 945
    .line 946
    iput-object v5, v0, Lyef;->u:Ljava/util/List;

    .line 947
    .line 948
    iput-object v11, v0, Lyef;->v:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v10, v0, Lyef;->w:Ljava/lang/Object;

    .line 951
    .line 952
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    iput-object v5, v0, Lyef;->x:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v4, v0, Lyef;->y:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    iput-object v5, v0, Lyef;->z:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v14, v0, Lyef;->A:Ljava/lang/Object;

    .line 967
    .line 968
    const/4 v5, 0x5

    .line 969
    iput-byte v5, v0, Lyef;->I:B

    .line 970
    .line 971
    invoke-virtual {v15, v2, v0}, Lc2f;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-ne v2, v1, :cond_b

    .line 976
    .line 977
    goto/16 :goto_20

    .line 978
    .line 979
    :cond_b
    move-object/from16 v5, p1

    .line 980
    .line 981
    :goto_9
    check-cast v2, Ljava/lang/Iterable;

    .line 982
    .line 983
    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 984
    .line 985
    .line 986
    goto :goto_8

    .line 987
    :cond_c
    move-object/from16 p1, v5

    .line 988
    .line 989
    move-object v2, v10

    .line 990
    check-cast v2, Ljava/lang/Iterable;

    .line 991
    .line 992
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 993
    .line 994
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_e

    .line 1006
    .line 1007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    move-object v14, v5

    .line 1012
    check-cast v14, Ld2f;

    .line 1013
    .line 1014
    iget-object v14, v14, Ld2f;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    if-nez v15, :cond_d

    .line 1021
    .line 1022
    invoke-static {v4, v14}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v15

    .line 1026
    :cond_d
    check-cast v15, Ljava/util/List;

    .line 1027
    .line 1028
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :cond_e
    move-object v2, v13

    .line 1033
    check-cast v2, Ljava/lang/Iterable;

    .line 1034
    .line 1035
    new-instance v5, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v14

    .line 1041
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v14

    .line 1048
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    if-eqz v15, :cond_10

    .line 1053
    .line 1054
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    check-cast v15, Ll4f;

    .line 1059
    .line 1060
    move-object/from16 v18, v2

    .line 1061
    .line 1062
    iget-object v2, v15, Ll4f;->b:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Ljava/util/List;

    .line 1069
    .line 1070
    if-nez v2, :cond_f

    .line 1071
    .line 1072
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    :cond_f
    sget-object v19, Lcgf;->l:Ljava/util/List;

    .line 1077
    .line 1078
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v15, v2}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v2, v18

    .line 1089
    .line 1090
    goto :goto_b

    .line 1091
    :cond_10
    move-object/from16 v18, v2

    .line 1092
    .line 1093
    iget-object v2, v0, Lyef;->O:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1096
    .line 1097
    .line 1098
    if-nez v8, :cond_1a

    .line 1099
    .line 1100
    new-instance v2, Ljava/util/HashSet;

    .line 1101
    .line 1102
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v14

    .line 1113
    if-eqz v14, :cond_11

    .line 1114
    .line 1115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v14

    .line 1119
    check-cast v14, Ll4f;

    .line 1120
    .line 1121
    iget v14, v14, Ll4f;->a:I

    .line 1122
    .line 1123
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    goto :goto_c

    .line 1131
    :cond_11
    move-object v3, v11

    .line 1132
    check-cast v3, Ljava/lang/Iterable;

    .line 1133
    .line 1134
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v14

    .line 1138
    new-instance v15, Lwef;

    .line 1139
    .line 1140
    move-object/from16 v19, v3

    .line 1141
    .line 1142
    move/from16 v3, v16

    .line 1143
    .line 1144
    invoke-direct {v15, v2, v3}, Lwef;-><init>(Ljava/util/HashSet;B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v14, v15}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    new-instance v14, Le3c;

    .line 1152
    .line 1153
    const/16 v15, 0x16

    .line 1154
    .line 1155
    invoke-direct {v14, v7, v4, v15}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v3, v14}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    sget-object v14, Lxef;->a:Lxef;

    .line 1163
    .line 1164
    invoke-static {v3, v14}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    new-instance v14, Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v15

    .line 1181
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v20

    .line 1185
    if-eqz v20, :cond_15

    .line 1186
    .line 1187
    move-object/from16 v20, v3

    .line 1188
    .line 1189
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    move-object/from16 v21, v3

    .line 1194
    .line 1195
    check-cast v21, Lf1f;

    .line 1196
    .line 1197
    move-object/from16 v22, v5

    .line 1198
    .line 1199
    invoke-static/range {v21 .. v21}, Lhgf;->k0(Lf1f;)Lf2p;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    move-object/from16 v21, v7

    .line 1204
    .line 1205
    move-object/from16 v7, v20

    .line 1206
    .line 1207
    check-cast v7, Ljava/lang/Iterable;

    .line 1208
    .line 1209
    move-object/from16 v23, v8

    .line 1210
    .line 1211
    instance-of v8, v7, Ljava/util/Collection;

    .line 1212
    .line 1213
    if-eqz v8, :cond_12

    .line 1214
    .line 1215
    move-object v8, v7

    .line 1216
    check-cast v8, Ljava/util/Collection;

    .line 1217
    .line 1218
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-eqz v8, :cond_12

    .line 1223
    .line 1224
    goto :goto_f

    .line 1225
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v7

    .line 1229
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    if-eqz v8, :cond_14

    .line 1234
    .line 1235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    check-cast v8, Lf2p;

    .line 1240
    .line 1241
    invoke-static {v5, v8}, Lhgf;->d0(Lf2p;Lf2p;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v8

    .line 1245
    if-eqz v8, :cond_13

    .line 1246
    .line 1247
    :goto_e
    move-object/from16 v3, v20

    .line 1248
    .line 1249
    move-object/from16 v7, v21

    .line 1250
    .line 1251
    move-object/from16 v5, v22

    .line 1252
    .line 1253
    move-object/from16 v8, v23

    .line 1254
    .line 1255
    goto :goto_d

    .line 1256
    :cond_14
    :goto_f
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    goto :goto_e

    .line 1260
    :cond_15
    move-object/from16 v22, v5

    .line 1261
    .line 1262
    move-object/from16 v21, v7

    .line 1263
    .line 1264
    move-object/from16 v23, v8

    .line 1265
    .line 1266
    invoke-static {v14}, Lhgf;->l0(Ljava/util/ArrayList;)Lf2p;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v3}, Lf2p;->a()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    if-nez v5, :cond_16

    .line 1275
    .line 1276
    goto :goto_10

    .line 1277
    :cond_16
    const/4 v3, 0x0

    .line 1278
    :goto_10
    iget-object v5, v0, Lyef;->P:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1279
    .line 1280
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1281
    .line 1282
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    new-instance v5, Lwef;

    .line 1287
    .line 1288
    const/4 v7, 0x1

    .line 1289
    invoke-direct {v5, v2, v7}, Lwef;-><init>(Ljava/util/HashSet;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    new-instance v3, Ljava/util/HashSet;

    .line 1297
    .line 1298
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_18

    .line 1310
    .line 1311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    check-cast v5, Ll4f;

    .line 1316
    .line 1317
    iget-object v7, v5, Ll4f;->b:Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    check-cast v7, Ljava/util/List;

    .line 1324
    .line 1325
    if-nez v7, :cond_17

    .line 1326
    .line 1327
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    :cond_17
    sget-object v8, Lcgf;->l:Ljava/util/List;

    .line 1332
    .line 1333
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v5, v7}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    invoke-virtual {v5}, Lf1f;->f()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    goto :goto_11

    .line 1348
    :cond_18
    new-instance v2, Ljava/util/HashSet;

    .line 1349
    .line 1350
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    if-eqz v7, :cond_19

    .line 1362
    .line 1363
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    check-cast v7, Lf1f;

    .line 1368
    .line 1369
    invoke-virtual {v7}, Lf1f;->f()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_12

    .line 1377
    :cond_19
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iget-object v3, v0, Lyef;->Q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1382
    .line 1383
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :cond_1a
    move-object/from16 v22, v5

    .line 1387
    .line 1388
    move-object/from16 v21, v7

    .line 1389
    .line 1390
    move-object/from16 v23, v8

    .line 1391
    .line 1392
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_1c

    .line 1401
    .line 1402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    move-object v7, v5

    .line 1407
    check-cast v7, Lf1f;

    .line 1408
    .line 1409
    invoke-static {v7}, Lgs30;->T(Lf1f;)Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v7

    .line 1413
    invoke-static/range {v23 .. v23}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    if-eqz v7, :cond_1b

    .line 1422
    .line 1423
    goto :goto_13

    .line 1424
    :cond_1c
    const/4 v5, 0x0

    .line 1425
    :goto_13
    check-cast v5, Lf1f;

    .line 1426
    .line 1427
    if-nez v5, :cond_1d

    .line 1428
    .line 1429
    const/16 v16, 0x0

    .line 1430
    .line 1431
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    return-object v0

    .line 1436
    :cond_1d
    sget-object v2, Lbjx;->a:Lkotlin/Lazy;

    .line 1437
    .line 1438
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    invoke-virtual {v5}, Lf1f;->f()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v2, v9}, Lbjx;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-static {v3, v2}, Lw770;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 1465
    .line 1466
    .line 1467
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    move-object/from16 v3, p1

    .line 1472
    .line 1473
    move-object v14, v9

    .line 1474
    move-object/from16 v7, v21

    .line 1475
    .line 1476
    move-object/from16 v5, v22

    .line 1477
    .line 1478
    move-object/from16 v8, v23

    .line 1479
    .line 1480
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v15

    .line 1484
    if-eqz v15, :cond_29

    .line 1485
    .line 1486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v15

    .line 1490
    move-object/from16 p1, v3

    .line 1491
    .line 1492
    move-object v3, v15

    .line 1493
    check-cast v3, Ll4f;

    .line 1494
    .line 1495
    move-object/from16 v19, v4

    .line 1496
    .line 1497
    iget-object v4, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1498
    .line 1499
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    move-object/from16 v20, v10

    .line 1504
    .line 1505
    iget-object v10, v3, Ll4f;->b:Ljava/lang/String;

    .line 1506
    .line 1507
    move-object/from16 v21, v11

    .line 1508
    .line 1509
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v11

    .line 1513
    iput-object v11, v0, Lyef;->t:Ljava/lang/Object;

    .line 1514
    .line 1515
    move-object v11, v12

    .line 1516
    check-cast v11, Ljava/util/List;

    .line 1517
    .line 1518
    iput-object v11, v0, Lyef;->u:Ljava/util/List;

    .line 1519
    .line 1520
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v11

    .line 1524
    iput-object v11, v0, Lyef;->v:Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v11

    .line 1530
    iput-object v11, v0, Lyef;->w:Ljava/lang/Object;

    .line 1531
    .line 1532
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    iput-object v11, v0, Lyef;->x:Ljava/lang/Object;

    .line 1537
    .line 1538
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    iput-object v11, v0, Lyef;->y:Ljava/lang/Object;

    .line 1543
    .line 1544
    iput-object v5, v0, Lyef;->z:Ljava/lang/Object;

    .line 1545
    .line 1546
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v11

    .line 1550
    iput-object v11, v0, Lyef;->A:Ljava/lang/Object;

    .line 1551
    .line 1552
    iput-object v7, v0, Lyef;->B:Ljava/lang/Object;

    .line 1553
    .line 1554
    iput-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 1555
    .line 1556
    iput-object v14, v0, Lyef;->D:Ljava/lang/String;

    .line 1557
    .line 1558
    iput-object v2, v0, Lyef;->E:Ljava/util/Iterator;

    .line 1559
    .line 1560
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v11

    .line 1564
    iput-object v11, v0, Lyef;->F:Ljava/lang/Object;

    .line 1565
    .line 1566
    iput-object v3, v0, Lyef;->G:Ljava/lang/Object;

    .line 1567
    .line 1568
    const/4 v11, 0x6

    .line 1569
    iput-byte v11, v0, Lyef;->I:B

    .line 1570
    .line 1571
    invoke-virtual {v4, v10, v0}, Lk4f;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    if-ne v4, v1, :cond_1e

    .line 1576
    .line 1577
    goto/16 :goto_20

    .line 1578
    .line 1579
    :cond_1e
    move-object v10, v7

    .line 1580
    move-object/from16 v11, v18

    .line 1581
    .line 1582
    move-object/from16 v18, p1

    .line 1583
    .line 1584
    move-object v7, v2

    .line 1585
    move-object v2, v13

    .line 1586
    move-object/from16 v13, v19

    .line 1587
    .line 1588
    move-object/from16 v19, v12

    .line 1589
    .line 1590
    move-object v12, v5

    .line 1591
    move-object v5, v15

    .line 1592
    move-object/from16 v15, v21

    .line 1593
    .line 1594
    :goto_16
    check-cast v4, Ljava/lang/Iterable;

    .line 1595
    .line 1596
    move-object/from16 p1, v2

    .line 1597
    .line 1598
    instance-of v2, v4, Ljava/util/Collection;

    .line 1599
    .line 1600
    if-eqz v2, :cond_20

    .line 1601
    .line 1602
    move-object v2, v4

    .line 1603
    check-cast v2, Ljava/util/Collection;

    .line 1604
    .line 1605
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    if-eqz v2, :cond_20

    .line 1610
    .line 1611
    :cond_1f
    const/4 v2, 0x0

    .line 1612
    goto :goto_17

    .line 1613
    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    if-eqz v4, :cond_1f

    .line 1622
    .line 1623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    check-cast v4, Ll4f;

    .line 1628
    .line 1629
    iget-object v4, v4, Ll4f;->c:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    if-nez v4, :cond_21

    .line 1636
    .line 1637
    const/4 v2, 0x1

    .line 1638
    :goto_17
    if-nez v2, :cond_27

    .line 1639
    .line 1640
    if-nez v8, :cond_23

    .line 1641
    .line 1642
    iget-object v4, v3, Ll4f;->b:Ljava/lang/String;

    .line 1643
    .line 1644
    move-object/from16 v21, v5

    .line 1645
    .line 1646
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    iput-object v5, v0, Lyef;->t:Ljava/lang/Object;

    .line 1651
    .line 1652
    move-object/from16 v5, v19

    .line 1653
    .line 1654
    check-cast v5, Ljava/util/List;

    .line 1655
    .line 1656
    iput-object v5, v0, Lyef;->u:Ljava/util/List;

    .line 1657
    .line 1658
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    iput-object v5, v0, Lyef;->v:Ljava/lang/Object;

    .line 1663
    .line 1664
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    iput-object v5, v0, Lyef;->w:Ljava/lang/Object;

    .line 1669
    .line 1670
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    iput-object v5, v0, Lyef;->x:Ljava/lang/Object;

    .line 1675
    .line 1676
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    iput-object v5, v0, Lyef;->y:Ljava/lang/Object;

    .line 1681
    .line 1682
    iput-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 1683
    .line 1684
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    iput-object v5, v0, Lyef;->A:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 1691
    .line 1692
    iput-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 1693
    .line 1694
    iput-object v14, v0, Lyef;->D:Ljava/lang/String;

    .line 1695
    .line 1696
    iput-object v7, v0, Lyef;->E:Ljava/util/Iterator;

    .line 1697
    .line 1698
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    iput-object v5, v0, Lyef;->F:Ljava/lang/Object;

    .line 1703
    .line 1704
    iput-object v3, v0, Lyef;->G:Ljava/lang/Object;

    .line 1705
    .line 1706
    iput v2, v0, Lyef;->H:I

    .line 1707
    .line 1708
    const/4 v5, 0x7

    .line 1709
    iput-byte v5, v0, Lyef;->I:B

    .line 1710
    .line 1711
    sget-object v5, Lcgf;->l:Ljava/util/List;

    .line 1712
    .line 1713
    invoke-virtual {v10, v4, v0}, Lcgf;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    if-ne v4, v1, :cond_22

    .line 1718
    .line 1719
    goto/16 :goto_20

    .line 1720
    .line 1721
    :cond_22
    move-object v5, v7

    .line 1722
    move-object v7, v14

    .line 1723
    move-object/from16 v14, v18

    .line 1724
    .line 1725
    move-object/from16 v4, v21

    .line 1726
    .line 1727
    move/from16 v18, v2

    .line 1728
    .line 1729
    move-object/from16 v2, p1

    .line 1730
    .line 1731
    :goto_18
    move-object/from16 p1, v2

    .line 1732
    .line 1733
    move-object/from16 v21, v4

    .line 1734
    .line 1735
    move-object v4, v3

    .line 1736
    move/from16 v3, v18

    .line 1737
    .line 1738
    goto :goto_19

    .line 1739
    :cond_23
    move-object/from16 v21, v5

    .line 1740
    .line 1741
    move-object v4, v3

    .line 1742
    move-object v5, v7

    .line 1743
    move-object v7, v14

    .line 1744
    move-object/from16 v14, v18

    .line 1745
    .line 1746
    move v3, v2

    .line 1747
    :goto_19
    iget-object v2, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1748
    .line 1749
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->d()Lm1f;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    move-object/from16 v18, v11

    .line 1754
    .line 1755
    iget-object v11, v4, Ll4f;->b:Ljava/lang/String;

    .line 1756
    .line 1757
    move-object/from16 v22, v13

    .line 1758
    .line 1759
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v13

    .line 1763
    iput-object v13, v0, Lyef;->t:Ljava/lang/Object;

    .line 1764
    .line 1765
    move-object/from16 v13, v19

    .line 1766
    .line 1767
    check-cast v13, Ljava/util/List;

    .line 1768
    .line 1769
    iput-object v13, v0, Lyef;->u:Ljava/util/List;

    .line 1770
    .line 1771
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    iput-object v13, v0, Lyef;->v:Ljava/lang/Object;

    .line 1776
    .line 1777
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v13

    .line 1781
    iput-object v13, v0, Lyef;->w:Ljava/lang/Object;

    .line 1782
    .line 1783
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v13

    .line 1787
    iput-object v13, v0, Lyef;->x:Ljava/lang/Object;

    .line 1788
    .line 1789
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v13

    .line 1793
    iput-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 1794
    .line 1795
    iput-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 1796
    .line 1797
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v13

    .line 1801
    iput-object v13, v0, Lyef;->A:Ljava/lang/Object;

    .line 1802
    .line 1803
    iput-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 1804
    .line 1805
    iput-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 1806
    .line 1807
    iput-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 1808
    .line 1809
    iput-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 1810
    .line 1811
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v13

    .line 1815
    iput-object v13, v0, Lyef;->F:Ljava/lang/Object;

    .line 1816
    .line 1817
    iput-object v4, v0, Lyef;->G:Ljava/lang/Object;

    .line 1818
    .line 1819
    iput v3, v0, Lyef;->H:I

    .line 1820
    .line 1821
    const/16 v13, 0x8

    .line 1822
    .line 1823
    iput-byte v13, v0, Lyef;->I:B

    .line 1824
    .line 1825
    iget-object v2, v2, Lm1f;->a:Landroidx/room3/RoomDatabase;

    .line 1826
    .line 1827
    new-instance v13, Lj1f;

    .line 1828
    .line 1829
    move/from16 v23, v3

    .line 1830
    .line 1831
    move-object/from16 v24, v4

    .line 1832
    .line 1833
    const/4 v3, 0x0

    .line 1834
    const/4 v4, 0x0

    .line 1835
    invoke-direct {v13, v11, v4, v3}, Lj1f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1836
    .line 1837
    .line 1838
    const/4 v4, 0x1

    .line 1839
    invoke-static {v2, v3, v4, v13, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    if-ne v2, v1, :cond_24

    .line 1844
    .line 1845
    goto/16 :goto_20

    .line 1846
    .line 1847
    :cond_24
    move-object/from16 v11, v18

    .line 1848
    .line 1849
    move-object/from16 v13, v22

    .line 1850
    .line 1851
    move/from16 v3, v23

    .line 1852
    .line 1853
    move-object/from16 v4, v24

    .line 1854
    .line 1855
    :goto_1a
    iget-object v2, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1856
    .line 1857
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    move-object/from16 v18, v11

    .line 1862
    .line 1863
    iget-object v11, v4, Ll4f;->b:Ljava/lang/String;

    .line 1864
    .line 1865
    move-object/from16 v22, v13

    .line 1866
    .line 1867
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v13

    .line 1871
    iput-object v13, v0, Lyef;->t:Ljava/lang/Object;

    .line 1872
    .line 1873
    move-object/from16 v13, v19

    .line 1874
    .line 1875
    check-cast v13, Ljava/util/List;

    .line 1876
    .line 1877
    iput-object v13, v0, Lyef;->u:Ljava/util/List;

    .line 1878
    .line 1879
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v13

    .line 1883
    iput-object v13, v0, Lyef;->v:Ljava/lang/Object;

    .line 1884
    .line 1885
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v13

    .line 1889
    iput-object v13, v0, Lyef;->w:Ljava/lang/Object;

    .line 1890
    .line 1891
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v13

    .line 1895
    iput-object v13, v0, Lyef;->x:Ljava/lang/Object;

    .line 1896
    .line 1897
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v13

    .line 1901
    iput-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 1902
    .line 1903
    iput-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 1904
    .line 1905
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v13

    .line 1909
    iput-object v13, v0, Lyef;->A:Ljava/lang/Object;

    .line 1910
    .line 1911
    iput-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 1912
    .line 1913
    iput-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 1914
    .line 1915
    iput-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 1916
    .line 1917
    iput-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 1918
    .line 1919
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v13

    .line 1923
    iput-object v13, v0, Lyef;->F:Ljava/lang/Object;

    .line 1924
    .line 1925
    iput-object v4, v0, Lyef;->G:Ljava/lang/Object;

    .line 1926
    .line 1927
    iput v3, v0, Lyef;->H:I

    .line 1928
    .line 1929
    const/16 v13, 0x9

    .line 1930
    .line 1931
    iput-byte v13, v0, Lyef;->I:B

    .line 1932
    .line 1933
    invoke-virtual {v2, v11, v0}, Lc2f;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    if-ne v2, v1, :cond_25

    .line 1938
    .line 1939
    goto/16 :goto_20

    .line 1940
    .line 1941
    :cond_25
    move-object/from16 v11, v18

    .line 1942
    .line 1943
    move-object/from16 v13, v22

    .line 1944
    .line 1945
    :goto_1b
    iget-object v2, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1946
    .line 1947
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->c()Lc5e;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    sget-object v18, Lp5e;->b:Lefx;

    .line 1952
    .line 1953
    move-object/from16 v18, v11

    .line 1954
    .line 1955
    iget-object v11, v4, Ll4f;->b:Ljava/lang/String;

    .line 1956
    .line 1957
    move-object/from16 v22, v13

    .line 1958
    .line 1959
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v13

    .line 1963
    iput-object v13, v0, Lyef;->t:Ljava/lang/Object;

    .line 1964
    .line 1965
    move-object/from16 v13, v19

    .line 1966
    .line 1967
    check-cast v13, Ljava/util/List;

    .line 1968
    .line 1969
    iput-object v13, v0, Lyef;->u:Ljava/util/List;

    .line 1970
    .line 1971
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v13

    .line 1975
    iput-object v13, v0, Lyef;->v:Ljava/lang/Object;

    .line 1976
    .line 1977
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v13

    .line 1981
    iput-object v13, v0, Lyef;->w:Ljava/lang/Object;

    .line 1982
    .line 1983
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v13

    .line 1987
    iput-object v13, v0, Lyef;->x:Ljava/lang/Object;

    .line 1988
    .line 1989
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v13

    .line 1993
    iput-object v13, v0, Lyef;->y:Ljava/lang/Object;

    .line 1994
    .line 1995
    iput-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 1996
    .line 1997
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v13

    .line 2001
    iput-object v13, v0, Lyef;->A:Ljava/lang/Object;

    .line 2002
    .line 2003
    iput-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 2004
    .line 2005
    iput-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 2006
    .line 2007
    iput-object v7, v0, Lyef;->D:Ljava/lang/String;

    .line 2008
    .line 2009
    iput-object v5, v0, Lyef;->E:Ljava/util/Iterator;

    .line 2010
    .line 2011
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    iput-object v13, v0, Lyef;->F:Ljava/lang/Object;

    .line 2016
    .line 2017
    iput-object v4, v0, Lyef;->G:Ljava/lang/Object;

    .line 2018
    .line 2019
    iput v3, v0, Lyef;->H:I

    .line 2020
    .line 2021
    const/16 v13, 0xa

    .line 2022
    .line 2023
    iput-byte v13, v0, Lyef;->I:B

    .line 2024
    .line 2025
    const-string v13, "library_game"

    .line 2026
    .line 2027
    invoke-virtual {v2, v13, v11, v0}, Lc5e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    if-ne v2, v1, :cond_26

    .line 2032
    .line 2033
    goto/16 :goto_20

    .line 2034
    .line 2035
    :cond_26
    move-object/from16 v2, p1

    .line 2036
    .line 2037
    move-object/from16 v11, v18

    .line 2038
    .line 2039
    move-object/from16 v13, v22

    .line 2040
    .line 2041
    move/from16 v18, v3

    .line 2042
    .line 2043
    move-object v3, v4

    .line 2044
    move-object/from16 v4, v21

    .line 2045
    .line 2046
    :goto_1c
    move-object/from16 v21, v5

    .line 2047
    .line 2048
    move-object v5, v2

    .line 2049
    move-object/from16 v2, v21

    .line 2050
    .line 2051
    move-object/from16 v21, v4

    .line 2052
    .line 2053
    move-object v4, v3

    .line 2054
    move/from16 v3, v18

    .line 2055
    .line 2056
    move-object/from16 v18, v14

    .line 2057
    .line 2058
    move-object v14, v7

    .line 2059
    goto :goto_1d

    .line 2060
    :cond_27
    move-object/from16 v21, v5

    .line 2061
    .line 2062
    move-object/from16 v5, p1

    .line 2063
    .line 2064
    move-object v4, v3

    .line 2065
    move v3, v2

    .line 2066
    move-object v2, v7

    .line 2067
    :goto_1d
    iget-object v7, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2068
    .line 2069
    invoke-virtual {v7}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v7

    .line 2073
    move-object/from16 p1, v5

    .line 2074
    .line 2075
    iget-object v5, v4, Ll4f;->b:Ljava/lang/String;

    .line 2076
    .line 2077
    move-object/from16 v22, v4

    .line 2078
    .line 2079
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    iput-object v4, v0, Lyef;->t:Ljava/lang/Object;

    .line 2084
    .line 2085
    move-object/from16 v4, v19

    .line 2086
    .line 2087
    check-cast v4, Ljava/util/List;

    .line 2088
    .line 2089
    iput-object v4, v0, Lyef;->u:Ljava/util/List;

    .line 2090
    .line 2091
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    iput-object v4, v0, Lyef;->v:Ljava/lang/Object;

    .line 2096
    .line 2097
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    iput-object v4, v0, Lyef;->w:Ljava/lang/Object;

    .line 2102
    .line 2103
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    iput-object v4, v0, Lyef;->x:Ljava/lang/Object;

    .line 2108
    .line 2109
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    iput-object v4, v0, Lyef;->y:Ljava/lang/Object;

    .line 2114
    .line 2115
    iput-object v12, v0, Lyef;->z:Ljava/lang/Object;

    .line 2116
    .line 2117
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    iput-object v4, v0, Lyef;->A:Ljava/lang/Object;

    .line 2122
    .line 2123
    iput-object v10, v0, Lyef;->B:Ljava/lang/Object;

    .line 2124
    .line 2125
    iput-object v8, v0, Lyef;->C:Ljava/lang/Integer;

    .line 2126
    .line 2127
    iput-object v14, v0, Lyef;->D:Ljava/lang/String;

    .line 2128
    .line 2129
    iput-object v2, v0, Lyef;->E:Ljava/util/Iterator;

    .line 2130
    .line 2131
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    iput-object v4, v0, Lyef;->F:Ljava/lang/Object;

    .line 2136
    .line 2137
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v4

    .line 2141
    iput-object v4, v0, Lyef;->G:Ljava/lang/Object;

    .line 2142
    .line 2143
    iput v3, v0, Lyef;->H:I

    .line 2144
    .line 2145
    const/16 v3, 0xb

    .line 2146
    .line 2147
    iput-byte v3, v0, Lyef;->I:B

    .line 2148
    .line 2149
    iget-object v3, v7, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 2150
    .line 2151
    new-instance v4, La5e;

    .line 2152
    .line 2153
    move-object/from16 v21, v2

    .line 2154
    .line 2155
    const/4 v2, 0x0

    .line 2156
    const/4 v7, 0x1

    .line 2157
    invoke-direct {v4, v5, v14, v2, v7}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 2158
    .line 2159
    .line 2160
    const/4 v2, 0x0

    .line 2161
    invoke-static {v3, v2, v7, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    if-ne v3, v1, :cond_28

    .line 2166
    .line 2167
    goto/16 :goto_20

    .line 2168
    .line 2169
    :cond_28
    move-object v7, v10

    .line 2170
    move-object v5, v12

    .line 2171
    move-object v4, v13

    .line 2172
    move-object/from16 v3, v18

    .line 2173
    .line 2174
    move-object/from16 v12, v19

    .line 2175
    .line 2176
    move-object/from16 v10, v20

    .line 2177
    .line 2178
    move-object/from16 v13, p1

    .line 2179
    .line 2180
    move-object/from16 v18, v11

    .line 2181
    .line 2182
    move-object v11, v15

    .line 2183
    :goto_1e
    move-object/from16 v2, v21

    .line 2184
    .line 2185
    goto/16 :goto_15

    .line 2186
    .line 2187
    :cond_29
    move-object/from16 p1, v3

    .line 2188
    .line 2189
    move-object/from16 v19, v4

    .line 2190
    .line 2191
    move-object/from16 v20, v10

    .line 2192
    .line 2193
    move-object/from16 v21, v11

    .line 2194
    .line 2195
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    move-object/from16 v7, p1

    .line 2200
    .line 2201
    move-object v3, v5

    .line 2202
    move-object/from16 v5, v19

    .line 2203
    .line 2204
    move-object/from16 v8, v20

    .line 2205
    .line 2206
    :cond_2a
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2207
    .line 2208
    .line 2209
    move-result v4

    .line 2210
    if-eqz v4, :cond_2b

    .line 2211
    .line 2212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v4

    .line 2216
    check-cast v4, Lf1f;

    .line 2217
    .line 2218
    sget-object v10, Laxr;->a:Laxr;

    .line 2219
    .line 2220
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v14

    .line 2224
    iput-object v14, v0, Lyef;->t:Ljava/lang/Object;

    .line 2225
    .line 2226
    move-object v14, v12

    .line 2227
    check-cast v14, Ljava/util/List;

    .line 2228
    .line 2229
    iput-object v14, v0, Lyef;->u:Ljava/util/List;

    .line 2230
    .line 2231
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v14

    .line 2235
    iput-object v14, v0, Lyef;->v:Ljava/lang/Object;

    .line 2236
    .line 2237
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v14

    .line 2241
    iput-object v14, v0, Lyef;->w:Ljava/lang/Object;

    .line 2242
    .line 2243
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v14

    .line 2247
    iput-object v14, v0, Lyef;->x:Ljava/lang/Object;

    .line 2248
    .line 2249
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v14

    .line 2253
    iput-object v14, v0, Lyef;->y:Ljava/lang/Object;

    .line 2254
    .line 2255
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v14

    .line 2259
    iput-object v14, v0, Lyef;->z:Ljava/lang/Object;

    .line 2260
    .line 2261
    iput-object v2, v0, Lyef;->A:Ljava/lang/Object;

    .line 2262
    .line 2263
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v14

    .line 2267
    iput-object v14, v0, Lyef;->B:Ljava/lang/Object;

    .line 2268
    .line 2269
    const/4 v14, 0x0

    .line 2270
    iput-object v14, v0, Lyef;->C:Ljava/lang/Integer;

    .line 2271
    .line 2272
    iput-object v14, v0, Lyef;->D:Ljava/lang/String;

    .line 2273
    .line 2274
    iput-object v14, v0, Lyef;->E:Ljava/util/Iterator;

    .line 2275
    .line 2276
    iput-object v14, v0, Lyef;->F:Ljava/lang/Object;

    .line 2277
    .line 2278
    iput-object v14, v0, Lyef;->G:Ljava/lang/Object;

    .line 2279
    .line 2280
    const/16 v14, 0xc

    .line 2281
    .line 2282
    iput-byte v14, v0, Lyef;->I:B

    .line 2283
    .line 2284
    invoke-virtual {v10, v4, v9, v0}, Laxr;->a(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    if-ne v4, v1, :cond_2a

    .line 2289
    .line 2290
    goto :goto_20

    .line 2291
    :cond_2b
    sget-object v2, Laxr;->a:Laxr;

    .line 2292
    .line 2293
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    iput-object v4, v0, Lyef;->t:Ljava/lang/Object;

    .line 2298
    .line 2299
    move-object v4, v12

    .line 2300
    check-cast v4, Ljava/util/List;

    .line 2301
    .line 2302
    iput-object v4, v0, Lyef;->u:Ljava/util/List;

    .line 2303
    .line 2304
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v4

    .line 2308
    iput-object v4, v0, Lyef;->v:Ljava/lang/Object;

    .line 2309
    .line 2310
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    iput-object v4, v0, Lyef;->w:Ljava/lang/Object;

    .line 2315
    .line 2316
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    iput-object v4, v0, Lyef;->x:Ljava/lang/Object;

    .line 2321
    .line 2322
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    iput-object v4, v0, Lyef;->y:Ljava/lang/Object;

    .line 2327
    .line 2328
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    iput-object v3, v0, Lyef;->z:Ljava/lang/Object;

    .line 2333
    .line 2334
    const/4 v14, 0x0

    .line 2335
    iput-object v14, v0, Lyef;->A:Ljava/lang/Object;

    .line 2336
    .line 2337
    iput-object v14, v0, Lyef;->B:Ljava/lang/Object;

    .line 2338
    .line 2339
    iput-object v14, v0, Lyef;->C:Ljava/lang/Integer;

    .line 2340
    .line 2341
    iput-object v14, v0, Lyef;->D:Ljava/lang/String;

    .line 2342
    .line 2343
    iput-object v14, v0, Lyef;->E:Ljava/util/Iterator;

    .line 2344
    .line 2345
    iput-object v14, v0, Lyef;->F:Ljava/lang/Object;

    .line 2346
    .line 2347
    iput-object v14, v0, Lyef;->G:Ljava/lang/Object;

    .line 2348
    .line 2349
    const/16 v3, 0xd

    .line 2350
    .line 2351
    iput-byte v3, v0, Lyef;->I:B

    .line 2352
    .line 2353
    invoke-virtual {v2, v6, v9, v0}, Laxr;->a(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    if-ne v2, v1, :cond_2c

    .line 2358
    .line 2359
    :goto_20
    return-object v1

    .line 2360
    :cond_2c
    move-object v1, v12

    .line 2361
    :goto_21
    iget-object v2, v0, Lyef;->R:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2362
    .line 2363
    const/4 v7, 0x1

    .line 2364
    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2365
    .line 2366
    iget-object v0, v0, Lyef;->S:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2367
    .line 2368
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2369
    .line 2370
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    return-object v0

    .line 2375
    :pswitch_data_0
    .packed-switch 0x0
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
