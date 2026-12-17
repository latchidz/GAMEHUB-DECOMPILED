.class public final Lky1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:B

.field public final synthetic B:Ljava/util/List;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laz1;Lbl30;Lc02;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lky1;->t:B

    .line 18
    iput-object p1, p0, Lky1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->I:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->J:Ljava/lang/Object;

    iput-object p4, p0, Lky1;->B:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk76;Lef6;Lp96;Ld66;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lky1;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lky1;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lky1;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lky1;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lky1;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lky1;->B:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lky1;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lky1;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lky1;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lky1;

    .line 11
    .line 12
    iget-object v0, p0, Lky1;->G:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lk76;

    .line 16
    .line 17
    iget-object v0, p0, Lky1;->H:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lef6;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lp96;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ld66;

    .line 27
    .line 28
    iget-object v8, p0, Lky1;->B:Ljava/util/List;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v3 .. v9}, Lky1;-><init>(Lk76;Lef6;Lp96;Ld66;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance v4, Lky1;

    .line 37
    .line 38
    iget-object p1, p0, Lky1;->D:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Laz1;

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lbl30;

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Lc02;

    .line 48
    .line 49
    iget-object v8, p0, Lky1;->B:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v9}, Lky1;-><init>(Laz1;Lbl30;Lc02;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lky1;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lky1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lky1;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lky1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lky1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lky1;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lky1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lky1;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lky1;->B:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lky1;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lky1;->I:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-byte v11, v0, Lky1;->A:B

    .line 26
    .line 27
    if-eqz v11, :cond_4

    .line 28
    .line 29
    if-eq v11, v6, :cond_3

    .line 30
    .line 31
    if-eq v11, v7, :cond_2

    .line 32
    .line 33
    if-eq v11, v8, :cond_1

    .line 34
    .line 35
    if-ne v11, v9, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lky1;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, La1a;

    .line 40
    .line 41
    iget-object v2, v0, Lky1;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lbe6;

    .line 44
    .line 45
    iget-object v2, v0, Lky1;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lza6;

    .line 48
    .line 49
    iget-object v2, v0, Lky1;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ld76;

    .line 52
    .line 53
    iget-object v3, v0, Lky1;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, La1a;

    .line 56
    .line 57
    iget-object v3, v0, Lky1;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, La1a;

    .line 60
    .line 61
    iget-object v0, v0, Lky1;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lk76;

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v14, v0

    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_1
    iget-object v2, v0, Lky1;->z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, La1a;

    .line 87
    .line 88
    iget-object v3, v0, Lky1;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lbe6;

    .line 91
    .line 92
    iget-object v4, v0, Lky1;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lza6;

    .line 95
    .line 96
    iget-object v5, v0, Lky1;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ld76;

    .line 99
    .line 100
    iget-object v6, v0, Lky1;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, La1a;

    .line 103
    .line 104
    iget-object v7, v0, Lky1;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, La1a;

    .line 107
    .line 108
    iget-object v8, v0, Lky1;->C:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Lk76;

    .line 111
    .line 112
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v14, v3

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, v6

    .line 118
    move-object v6, v14

    .line 119
    move-object v14, v8

    .line 120
    move-object v8, v4

    .line 121
    move-object v4, v7

    .line 122
    move-object/from16 v7, p1

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v3, v7

    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v3, v7

    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_2
    iget-object v2, v0, Lky1;->F:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, La1a;

    .line 137
    .line 138
    iget-object v3, v0, Lky1;->E:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lbe6;

    .line 141
    .line 142
    iget-object v3, v0, Lky1;->D:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/util/Iterator;

    .line 145
    .line 146
    iget-object v4, v0, Lky1;->z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ld76;

    .line 149
    .line 150
    iget-object v5, v0, Lky1;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, La1a;

    .line 153
    .line 154
    iget-object v6, v0, Lky1;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, La1a;

    .line 157
    .line 158
    iget-object v11, v0, Lky1;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Ljava/util/List;

    .line 161
    .line 162
    iget-object v12, v0, Lky1;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Ld66;

    .line 165
    .line 166
    iget-object v13, v0, Lky1;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v13, Lp96;

    .line 169
    .line 170
    iget-object v14, v0, Lky1;->C:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v14, Lk76;

    .line 173
    .line 174
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    .line 176
    .line 177
    move-object v8, v4

    .line 178
    move-object v4, v6

    .line 179
    move-object/from16 v6, p1

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v3, v6

    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :catch_2
    move-exception v0

    .line 188
    move-object v3, v6

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_3
    iget-object v2, v0, Lky1;->D:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, La1a;

    .line 194
    .line 195
    iget-object v3, v0, Lky1;->z:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ld76;

    .line 198
    .line 199
    iget-object v4, v0, Lky1;->y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, La1a;

    .line 202
    .line 203
    iget-object v5, v0, Lky1;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, La1a;

    .line 206
    .line 207
    iget-object v6, v0, Lky1;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/util/List;

    .line 210
    .line 211
    iget-object v11, v0, Lky1;->v:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Ld66;

    .line 214
    .line 215
    iget-object v12, v0, Lky1;->u:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Lp96;

    .line 218
    .line 219
    iget-object v13, v0, Lky1;->C:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v13, Lk76;

    .line 222
    .line 223
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 224
    .line 225
    .line 226
    move-object v14, v13

    .line 227
    move-object v13, v12

    .line 228
    move-object v12, v11

    .line 229
    move-object v11, v4

    .line 230
    move-object v4, v3

    .line 231
    move-object v3, v5

    .line 232
    move-object/from16 v5, p1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :catchall_3
    move-exception v0

    .line 237
    move-object v3, v5

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :catch_3
    move-exception v0

    .line 241
    move-object v3, v5

    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lky1;->G:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v13, v5

    .line 250
    check-cast v13, Lk76;

    .line 251
    .line 252
    iget-object v5, v0, Lky1;->H:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Lef6;

    .line 255
    .line 256
    move-object v12, v4

    .line 257
    check-cast v12, Lp96;

    .line 258
    .line 259
    move-object v11, v3

    .line 260
    check-cast v11, Ld66;

    .line 261
    .line 262
    new-instance v3, La1a;

    .line 263
    .line 264
    invoke-direct {v3}, La1a;-><init>()V

    .line 265
    .line 266
    .line 267
    :try_start_4
    new-instance v4, Lpd3;

    .line 268
    .line 269
    const/16 v14, 0x11

    .line 270
    .line 271
    invoke-direct {v4, v13, v12, v5, v14}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Lk76;->j()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    iget-object v4, v13, Lk76;->e:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_e

    .line 296
    .line 297
    sget-object v4, Lef6;->b:Lef6;

    .line 298
    .line 299
    if-ne v5, v4, :cond_6

    .line 300
    .line 301
    sget-object v4, Lp96;->f:Lp96;

    .line 302
    .line 303
    sget-object v5, Lp96;->e:Lp96;

    .line 304
    .line 305
    filled-new-array {v4, v5}, [Lp96;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_5

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_5
    const-string v0, "preview channel"

    .line 321
    .line 322
    invoke-virtual {v13, v0}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v10

    .line 330
    :cond_6
    :goto_0
    new-instance v4, Ld76;

    .line 331
    .line 332
    sget-object v5, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v14, v11, Ld66;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v4, v12, v5, v14}, Ld76;-><init>(Lp96;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v13, Lk76;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 344
    .line 345
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v5, v13, Lk76;->b:Lce6;

    .line 349
    .line 350
    iget-object v14, v13, Lk76;->a:Lri6;

    .line 351
    .line 352
    check-cast v14, Lyi6;

    .line 353
    .line 354
    iget-object v14, v14, Lyi6;->a:Lyd6;

    .line 355
    .line 356
    iput-object v13, v0, Lky1;->C:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v12, v0, Lky1;->u:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v11, v0, Lky1;->v:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v2, v0, Lky1;->w:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v3, v0, Lky1;->x:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v3, v0, Lky1;->y:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v4, v0, Lky1;->z:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v3, v0, Lky1;->D:Ljava/lang/Object;

    .line 371
    .line 372
    iput-byte v6, v0, Lky1;->A:B

    .line 373
    .line 374
    check-cast v5, Lfe6;

    .line 375
    .line 376
    invoke-virtual {v5, v14, v0}, Lfe6;->b(Lyd6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-ne v5, v1, :cond_7

    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_7
    move-object v6, v2

    .line 385
    move-object v2, v3

    .line 386
    move-object v14, v13

    .line 387
    move-object v13, v12

    .line 388
    move-object v12, v11

    .line 389
    move-object v11, v2

    .line 390
    :goto_1
    check-cast v5, Lytb;

    .line 391
    .line 392
    invoke-virtual {v2, v5}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/lang/Iterable;

    .line 397
    .line 398
    new-instance v5, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    if-eqz v15, :cond_9

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    move-object v9, v15

    .line 418
    check-cast v9, Lbe6;

    .line 419
    .line 420
    iget-boolean v8, v9, Lbe6;->e:Z

    .line 421
    .line 422
    if-nez v8, :cond_8

    .line 423
    .line 424
    invoke-virtual {v9}, Lbe6;->e()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iget-object v9, v12, Ld66;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_8

    .line 435
    .line 436
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_8
    const/4 v8, 0x3

    .line 440
    const/4 v9, 0x4

    .line 441
    goto :goto_2

    .line 442
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v2
    :try_end_4
    .catch Lp0q; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 446
    move-object v5, v4

    .line 447
    move-object v4, v3

    .line 448
    move-object v3, v2

    .line 449
    move-object v2, v11

    .line 450
    move-object v11, v6

    .line 451
    :goto_3
    :try_start_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_b

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lbe6;

    .line 462
    .line 463
    iget-object v8, v14, Lk76;->b:Lce6;

    .line 464
    .line 465
    const/16 v9, 0x1f

    .line 466
    .line 467
    invoke-static {v6, v10, v10, v9}, Lbe6;->a(Lbe6;Laa6;Lfb6;I)Lbe6;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    iput-object v14, v0, Lky1;->C:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v13, v0, Lky1;->u:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v12, v0, Lky1;->v:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v11, v0, Lky1;->w:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v4, v0, Lky1;->x:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v2, v0, Lky1;->y:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v5, v0, Lky1;->z:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v3, v0, Lky1;->D:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    iput-object v15, v0, Lky1;->E:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v2, v0, Lky1;->F:Ljava/lang/Object;

    .line 494
    .line 495
    iput-byte v7, v0, Lky1;->A:B

    .line 496
    .line 497
    check-cast v8, Lfe6;

    .line 498
    .line 499
    invoke-virtual {v8, v6, v9, v0}, Lfe6;->d(Lbe6;Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-ne v6, v1, :cond_a

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_a
    move-object v8, v5

    .line 508
    move-object v5, v2

    .line 509
    :goto_4
    check-cast v6, Lytb;

    .line 510
    .line 511
    invoke-virtual {v2, v6}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-object v2, v5

    .line 515
    move-object v5, v8

    .line 516
    goto :goto_3

    .line 517
    :catchall_4
    move-exception v0

    .line 518
    move-object v3, v4

    .line 519
    goto/16 :goto_8

    .line 520
    .line 521
    :catch_4
    move-exception v0

    .line 522
    move-object v3, v4

    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :cond_b
    new-instance v3, Lza6;

    .line 526
    .line 527
    new-instance v6, Lmd6;

    .line 528
    .line 529
    sget-object v7, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 530
    .line 531
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-direct {v6, v8, v7}, Lmd6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v3, v6, v12, v13, v11}, Lza6;-><init>(Lmd6;Ld66;Lp96;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    new-instance v18, Lbe6;

    .line 546
    .line 547
    iget-object v6, v14, Lk76;->a:Lri6;

    .line 548
    .line 549
    check-cast v6, Lyi6;

    .line 550
    .line 551
    iget-object v6, v6, Lyi6;->a:Lyd6;

    .line 552
    .line 553
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    move-object/from16 v19, v6

    .line 564
    .line 565
    invoke-direct/range {v18 .. v23}, Lbe6;-><init>(Lyd6;Ljava/util/List;Laa6;Lfb6;Z)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v6, v18

    .line 569
    .line 570
    iget-object v7, v14, Lk76;->b:Lce6;

    .line 571
    .line 572
    iput-object v14, v0, Lky1;->C:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v4, v0, Lky1;->u:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v2, v0, Lky1;->v:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v5, v0, Lky1;->w:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    iput-object v8, v0, Lky1;->x:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v6, v0, Lky1;->y:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v2, v0, Lky1;->z:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v10, v0, Lky1;->D:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v10, v0, Lky1;->E:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v10, v0, Lky1;->F:Ljava/lang/Object;

    .line 595
    .line 596
    const/4 v8, 0x3

    .line 597
    iput-byte v8, v0, Lky1;->A:B

    .line 598
    .line 599
    check-cast v7, Lfe6;

    .line 600
    .line 601
    invoke-virtual {v7, v10, v6, v0}, Lfe6;->d(Lbe6;Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-ne v7, v1, :cond_c

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_c
    move-object v8, v3

    .line 609
    move-object v3, v2

    .line 610
    :goto_5
    check-cast v7, Lytb;

    .line 611
    .line 612
    invoke-virtual {v3, v7}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    iput-object v14, v0, Lky1;->C:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v4, v0, Lky1;->u:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iput-object v3, v0, Lky1;->v:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v5, v0, Lky1;->w:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iput-object v3, v0, Lky1;->x:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iput-object v3, v0, Lky1;->y:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v2, v0, Lky1;->z:Ljava/lang/Object;

    .line 640
    .line 641
    const/4 v3, 0x4

    .line 642
    iput-byte v3, v0, Lky1;->A:B

    .line 643
    .line 644
    invoke-virtual {v14, v6, v0}, Lk76;->m(Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_5
    .catch Lp0q; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 648
    if-ne v0, v1, :cond_d

    .line 649
    .line 650
    :goto_6
    move-object v10, v1

    .line 651
    goto :goto_a

    .line 652
    :cond_d
    move-object v1, v2

    .line 653
    move-object v3, v4

    .line 654
    move-object v2, v5

    .line 655
    :goto_7
    :try_start_6
    check-cast v0, Lytb;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14, v2}, Lk76;->l(Ld76;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    invoke-virtual {v3}, La1a;->b()V

    .line 666
    .line 667
    .line 668
    new-instance v10, Lxtb;

    .line 669
    .line 670
    invoke-direct {v10, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_e
    const-string v0, "inactive interaction"

    .line 675
    .line 676
    invoke-virtual {v13, v0}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v3, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    throw v10
    :try_end_6
    .catch Lp0q; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 684
    :goto_8
    invoke-virtual {v3}, La1a;->b()V

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :goto_9
    invoke-virtual {v3}, La1a;->b()V

    .line 692
    .line 693
    .line 694
    invoke-static {v0, v3}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    new-instance v10, Lwtb;

    .line 699
    .line 700
    invoke-direct {v10, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :goto_a
    return-object v10

    .line 704
    :pswitch_0
    check-cast v4, Lbl30;

    .line 705
    .line 706
    iget-object v1, v4, Lbl30;->a:Ljava/lang/String;

    .line 707
    .line 708
    iget-object v8, v0, Lky1;->D:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v8, Laz1;

    .line 711
    .line 712
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    iget-byte v11, v0, Lky1;->A:B

    .line 717
    .line 718
    const/4 v12, 0x7

    .line 719
    const/4 v14, 0x0

    .line 720
    packed-switch v11, :pswitch_data_1

    .line 721
    .line 722
    .line 723
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1b

    .line 727
    .line 728
    :pswitch_1
    iget-object v1, v0, Lky1;->x:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Ljava/util/List;

    .line 731
    .line 732
    iget-object v1, v0, Lky1;->w:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Ljava/util/List;

    .line 735
    .line 736
    goto :goto_b

    .line 737
    :pswitch_2
    iget-object v1, v0, Lky1;->F:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Ljava/util/Collection;

    .line 740
    .line 741
    check-cast v1, Ljava/util/Collection;

    .line 742
    .line 743
    iget-object v2, v0, Lky1;->H:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Ler30;

    .line 746
    .line 747
    iget-object v3, v0, Lky1;->G:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v3, Ljava/util/Iterator;

    .line 750
    .line 751
    iget-object v4, v0, Lky1;->E:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v4, Ljava/util/Collection;

    .line 754
    .line 755
    check-cast v4, Ljava/util/Collection;

    .line 756
    .line 757
    iget-object v5, v0, Lky1;->y:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v5, Ljava/lang/Iterable;

    .line 760
    .line 761
    iget-object v7, v0, Lky1;->C:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v7, Laz1;

    .line 764
    .line 765
    iget-object v10, v0, Lky1;->x:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v10, Ljava/lang/Iterable;

    .line 768
    .line 769
    iget-object v11, v0, Lky1;->w:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v11, Ljava/util/List;

    .line 772
    .line 773
    iget-object v15, v0, Lky1;->v:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v15, Lbl30;

    .line 776
    .line 777
    iget-object v13, v0, Lky1;->u:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v13, Ljava/lang/String;

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object v6, v5

    .line 785
    move-object v5, v3

    .line 786
    move-object v3, v2

    .line 787
    move-object v2, v1

    .line 788
    move-object/from16 v1, p1

    .line 789
    .line 790
    goto/16 :goto_16

    .line 791
    .line 792
    :pswitch_3
    iget-object v1, v0, Lky1;->w:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Ljava/util/List;

    .line 795
    .line 796
    iget-object v3, v0, Lky1;->v:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v3, Lbl30;

    .line 799
    .line 800
    iget-object v4, v0, Lky1;->u:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v4, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v54, v2

    .line 808
    .line 809
    move-object/from16 v22, v14

    .line 810
    .line 811
    goto/16 :goto_14

    .line 812
    .line 813
    :goto_b
    :pswitch_4
    iget-object v1, v0, Lky1;->v:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lbl30;

    .line 816
    .line 817
    iget-object v0, v0, Lky1;->u:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Ljava/lang/String;

    .line 820
    .line 821
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_1a

    .line 825
    .line 826
    :pswitch_5
    iget-object v3, v0, Lky1;->v:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lbl30;

    .line 829
    .line 830
    iget-object v4, v0, Lky1;->u:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Ljava/lang/String;

    .line 833
    .line 834
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v54, v2

    .line 838
    .line 839
    goto/16 :goto_10

    .line 840
    .line 841
    :pswitch_6
    iget-object v4, v0, Lky1;->v:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Lbl30;

    .line 844
    .line 845
    iget-object v5, v0, Lky1;->u:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v5, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v54, v2

    .line 853
    .line 854
    goto/16 :goto_f

    .line 855
    .line 856
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v5, p1

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v5, v8, Laz1;->b:Lzk30;

    .line 866
    .line 867
    iput-byte v6, v0, Lky1;->A:B

    .line 868
    .line 869
    iget-object v5, v5, Lzk30;->a:Landroidx/room3/RoomDatabase;

    .line 870
    .line 871
    new-instance v10, Lx0y;

    .line 872
    .line 873
    invoke-direct {v10, v1, v14, v12}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 874
    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    invoke-static {v5, v6, v11, v10, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-ne v5, v9, :cond_f

    .line 882
    .line 883
    goto/16 :goto_19

    .line 884
    .line 885
    :cond_f
    :goto_c
    check-cast v5, Lbl30;

    .line 886
    .line 887
    if-eqz v5, :cond_10

    .line 888
    .line 889
    iget-object v5, v5, Lbl30;->h:Ljava/lang/String;

    .line 890
    .line 891
    move-object/from16 v26, v5

    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_10
    move-object/from16 v26, v14

    .line 895
    .line 896
    :goto_d
    iget-object v5, v4, Lbl30;->h:Ljava/lang/String;

    .line 897
    .line 898
    if-eqz v5, :cond_11

    .line 899
    .line 900
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_12

    .line 905
    .line 906
    :cond_11
    if-eqz v26, :cond_12

    .line 907
    .line 908
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_13

    .line 913
    .line 914
    :cond_12
    move-object/from16 v54, v2

    .line 915
    .line 916
    goto/16 :goto_e

    .line 917
    .line 918
    :cond_13
    iget-object v5, v4, Lbl30;->b:Ljava/lang/String;

    .line 919
    .line 920
    iget-object v10, v4, Lbl30;->c:Ljava/lang/Long;

    .line 921
    .line 922
    iget-object v11, v4, Lbl30;->d:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v13, v4, Lbl30;->e:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v15, v4, Lbl30;->f:Ljava/lang/String;

    .line 927
    .line 928
    iget-object v12, v4, Lbl30;->g:Ljava/lang/String;

    .line 929
    .line 930
    iget-object v6, v4, Lbl30;->i:Ljava/lang/String;

    .line 931
    .line 932
    iget-object v14, v4, Lbl30;->j:Ljava/lang/Integer;

    .line 933
    .line 934
    iget-object v7, v4, Lbl30;->k:Ljava/lang/Integer;

    .line 935
    .line 936
    move-object/from16 v19, v1

    .line 937
    .line 938
    iget-object v1, v4, Lbl30;->l:Ljava/lang/Boolean;

    .line 939
    .line 940
    move-object/from16 v30, v1

    .line 941
    .line 942
    iget-object v1, v4, Lbl30;->m:Ljava/lang/String;

    .line 943
    .line 944
    move-object/from16 v31, v1

    .line 945
    .line 946
    iget-object v1, v4, Lbl30;->n:Ljava/lang/String;

    .line 947
    .line 948
    move-object/from16 v32, v1

    .line 949
    .line 950
    iget-object v1, v4, Lbl30;->o:Ljava/lang/Long;

    .line 951
    .line 952
    move-object/from16 v33, v1

    .line 953
    .line 954
    iget-object v1, v4, Lbl30;->p:Ljava/lang/Long;

    .line 955
    .line 956
    move-object/from16 v34, v1

    .line 957
    .line 958
    iget-object v1, v4, Lbl30;->q:Ljava/lang/Long;

    .line 959
    .line 960
    move-object/from16 v35, v1

    .line 961
    .line 962
    iget-object v1, v4, Lbl30;->r:Ljava/lang/Long;

    .line 963
    .line 964
    move-object/from16 v36, v1

    .line 965
    .line 966
    iget-object v1, v4, Lbl30;->s:Ljava/lang/String;

    .line 967
    .line 968
    move-object/from16 v37, v1

    .line 969
    .line 970
    iget-object v1, v4, Lbl30;->t:Ljava/lang/Long;

    .line 971
    .line 972
    move-object/from16 v38, v1

    .line 973
    .line 974
    iget-object v1, v4, Lbl30;->u:Ljava/lang/Integer;

    .line 975
    .line 976
    move-object/from16 v39, v1

    .line 977
    .line 978
    iget-object v1, v4, Lbl30;->v:Ljava/lang/Integer;

    .line 979
    .line 980
    move-object/from16 v40, v1

    .line 981
    .line 982
    iget-object v1, v4, Lbl30;->w:Ljava/lang/Integer;

    .line 983
    .line 984
    move-object/from16 v41, v1

    .line 985
    .line 986
    iget-object v1, v4, Lbl30;->x:Ljava/lang/Integer;

    .line 987
    .line 988
    move-object/from16 v42, v1

    .line 989
    .line 990
    iget-object v1, v4, Lbl30;->y:Ljava/lang/Integer;

    .line 991
    .line 992
    move-object/from16 v43, v1

    .line 993
    .line 994
    iget-object v1, v4, Lbl30;->z:Ljava/lang/Integer;

    .line 995
    .line 996
    move-object/from16 v44, v1

    .line 997
    .line 998
    iget-object v1, v4, Lbl30;->A:Ljava/lang/Integer;

    .line 999
    .line 1000
    move-object/from16 v45, v1

    .line 1001
    .line 1002
    iget-object v1, v4, Lbl30;->B:Ljava/lang/Integer;

    .line 1003
    .line 1004
    move-object/from16 v46, v1

    .line 1005
    .line 1006
    iget-object v1, v4, Lbl30;->C:Ljava/lang/String;

    .line 1007
    .line 1008
    move-object/from16 v47, v1

    .line 1009
    .line 1010
    iget-object v1, v4, Lbl30;->D:Ljava/lang/String;

    .line 1011
    .line 1012
    move-object/from16 v48, v1

    .line 1013
    .line 1014
    iget v1, v4, Lbl30;->E:I

    .line 1015
    .line 1016
    move/from16 v49, v1

    .line 1017
    .line 1018
    move-object/from16 v54, v2

    .line 1019
    .line 1020
    iget-wide v1, v4, Lbl30;->F:J

    .line 1021
    .line 1022
    move-wide/from16 v50, v1

    .line 1023
    .line 1024
    iget-wide v1, v4, Lbl30;->G:J

    .line 1025
    .line 1026
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    new-instance v18, Lbl30;

    .line 1030
    .line 1031
    move-wide/from16 v52, v1

    .line 1032
    .line 1033
    move-object/from16 v20, v5

    .line 1034
    .line 1035
    move-object/from16 v27, v6

    .line 1036
    .line 1037
    move-object/from16 v29, v7

    .line 1038
    .line 1039
    move-object/from16 v21, v10

    .line 1040
    .line 1041
    move-object/from16 v22, v11

    .line 1042
    .line 1043
    move-object/from16 v25, v12

    .line 1044
    .line 1045
    move-object/from16 v23, v13

    .line 1046
    .line 1047
    move-object/from16 v28, v14

    .line 1048
    .line 1049
    move-object/from16 v24, v15

    .line 1050
    .line 1051
    invoke-direct/range {v18 .. v53}, Lbl30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v1, v19

    .line 1055
    .line 1056
    move-object/from16 v4, v18

    .line 1057
    .line 1058
    :goto_e
    iget-object v2, v8, Laz1;->b:Lzk30;

    .line 1059
    .line 1060
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    iput-object v5, v0, Lky1;->u:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    iput-object v5, v0, Lky1;->v:Ljava/lang/Object;

    .line 1071
    .line 1072
    const/4 v5, 0x2

    .line 1073
    iput-byte v5, v0, Lky1;->A:B

    .line 1074
    .line 1075
    invoke-virtual {v2, v4, v0}, Lzk30;->a(Lbl30;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    if-ne v2, v9, :cond_14

    .line 1080
    .line 1081
    goto/16 :goto_19

    .line 1082
    .line 1083
    :cond_14
    move-object/from16 v5, v26

    .line 1084
    .line 1085
    :goto_f
    check-cast v3, Lc02;

    .line 1086
    .line 1087
    if-eqz v3, :cond_15

    .line 1088
    .line 1089
    iget-object v2, v8, Laz1;->c:Lb02;

    .line 1090
    .line 1091
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    iput-object v6, v0, Lky1;->u:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    iput-object v6, v0, Lky1;->v:Ljava/lang/Object;

    .line 1102
    .line 1103
    const/4 v6, 0x3

    .line 1104
    iput-byte v6, v0, Lky1;->A:B

    .line 1105
    .line 1106
    invoke-virtual {v2, v3, v0}, Lb02;->b(Lc02;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    if-ne v2, v9, :cond_15

    .line 1111
    .line 1112
    goto/16 :goto_19

    .line 1113
    .line 1114
    :cond_15
    move-object v3, v4

    .line 1115
    move-object v4, v5

    .line 1116
    :goto_10
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_17

    .line 1121
    .line 1122
    iget-object v2, v8, Laz1;->d:Lcr30;

    .line 1123
    .line 1124
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iput-object v4, v0, Lky1;->u:Ljava/lang/Object;

    .line 1129
    .line 1130
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    iput-object v3, v0, Lky1;->v:Ljava/lang/Object;

    .line 1135
    .line 1136
    const/4 v3, 0x4

    .line 1137
    iput-byte v3, v0, Lky1;->A:B

    .line 1138
    .line 1139
    iget-object v2, v2, Lcr30;->a:Landroidx/room3/RoomDatabase;

    .line 1140
    .line 1141
    new-instance v3, Lx0y;

    .line 1142
    .line 1143
    const/16 v4, 0x8

    .line 1144
    .line 1145
    const/4 v5, 0x0

    .line 1146
    invoke-direct {v3, v1, v5, v4}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1147
    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    const/4 v11, 0x0

    .line 1151
    invoke-static {v2, v11, v1, v3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    if-ne v0, v1, :cond_16

    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    :goto_11
    if-ne v0, v9, :cond_1f

    .line 1165
    .line 1166
    goto/16 :goto_19

    .line 1167
    .line 1168
    :cond_17
    const/4 v5, 0x0

    .line 1169
    move-object/from16 v2, v54

    .line 1170
    .line 1171
    check-cast v2, Ljava/lang/Iterable;

    .line 1172
    .line 1173
    new-instance v6, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    if-eqz v7, :cond_18

    .line 1191
    .line 1192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    check-cast v7, Ler30;

    .line 1197
    .line 1198
    iget-object v7, v7, Ler30;->c:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :cond_18
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v21

    .line 1208
    iget-object v2, v8, Laz1;->d:Lcr30;

    .line 1209
    .line 1210
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    iput-object v6, v0, Lky1;->u:Ljava/lang/Object;

    .line 1215
    .line 1216
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    iput-object v6, v0, Lky1;->v:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    iput-object v6, v0, Lky1;->w:Ljava/lang/Object;

    .line 1227
    .line 1228
    const/4 v6, 0x5

    .line 1229
    iput-byte v6, v0, Lky1;->A:B

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    const-string v7, "\n        DELETE FROM user_third_account\n        WHERE user_id = ?\n          AND provider NOT IN ("

    .line 1240
    .line 1241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    invoke-static {v6, v7}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 1249
    .line 1250
    .line 1251
    const-string v7, ")"

    .line 1252
    .line 1253
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    const-string v7, "\n"

    .line 1257
    .line 1258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    const-string v7, "        "

    .line 1262
    .line 1263
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v19

    .line 1270
    iget-object v2, v2, Lcr30;->a:Landroidx/room3/RoomDatabase;

    .line 1271
    .line 1272
    new-instance v18, Lox4;

    .line 1273
    .line 1274
    const/16 v23, 0x3

    .line 1275
    .line 1276
    move-object/from16 v20, v1

    .line 1277
    .line 1278
    move-object/from16 v22, v5

    .line 1279
    .line 1280
    invoke-direct/range {v18 .. v23}, Lox4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v1, v18

    .line 1284
    .line 1285
    const/4 v5, 0x1

    .line 1286
    const/4 v11, 0x0

    .line 1287
    invoke-static {v2, v11, v5, v1, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    if-ne v1, v2, :cond_19

    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :cond_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    :goto_13
    if-ne v1, v9, :cond_1a

    .line 1301
    .line 1302
    goto/16 :goto_19

    .line 1303
    .line 1304
    :cond_1a
    move-object/from16 v1, v21

    .line 1305
    .line 1306
    :goto_14
    move-object/from16 v2, v54

    .line 1307
    .line 1308
    check-cast v2, Ljava/lang/Iterable;

    .line 1309
    .line 1310
    new-instance v5, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    move-object v11, v1

    .line 1324
    move-object v10, v2

    .line 1325
    move-object v15, v3

    .line 1326
    move-object v13, v4

    .line 1327
    move-object v1, v5

    .line 1328
    move-object v3, v6

    .line 1329
    move-object v7, v8

    .line 1330
    move-object v5, v10

    .line 1331
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eqz v2, :cond_1d

    .line 1336
    .line 1337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    move-object v4, v2

    .line 1342
    check-cast v4, Ler30;

    .line 1343
    .line 1344
    iget-object v6, v7, Laz1;->d:Lcr30;

    .line 1345
    .line 1346
    iget-object v12, v4, Ler30;->c:Ljava/lang/String;

    .line 1347
    .line 1348
    iget-object v14, v4, Ler30;->d:Ljava/lang/String;

    .line 1349
    .line 1350
    move-object/from16 p1, v1

    .line 1351
    .line 1352
    iget-object v1, v4, Ler30;->e:Ljava/lang/String;

    .line 1353
    .line 1354
    move-object/from16 v21, v1

    .line 1355
    .line 1356
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    iput-object v1, v0, Lky1;->u:Ljava/lang/Object;

    .line 1361
    .line 1362
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    iput-object v1, v0, Lky1;->v:Ljava/lang/Object;

    .line 1367
    .line 1368
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    iput-object v1, v0, Lky1;->w:Ljava/lang/Object;

    .line 1373
    .line 1374
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    iput-object v1, v0, Lky1;->x:Ljava/lang/Object;

    .line 1379
    .line 1380
    iput-object v7, v0, Lky1;->C:Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    iput-object v1, v0, Lky1;->y:Ljava/lang/Object;

    .line 1387
    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    check-cast v1, Ljava/util/Collection;

    .line 1391
    .line 1392
    iput-object v1, v0, Lky1;->E:Ljava/lang/Object;

    .line 1393
    .line 1394
    iput-object v3, v0, Lky1;->G:Ljava/lang/Object;

    .line 1395
    .line 1396
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    iput-object v2, v0, Lky1;->z:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v4, v0, Lky1;->H:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v1, v0, Lky1;->F:Ljava/lang/Object;

    .line 1405
    .line 1406
    const/4 v1, 0x6

    .line 1407
    iput-byte v1, v0, Lky1;->A:B

    .line 1408
    .line 1409
    iget-object v1, v6, Lcr30;->a:Landroidx/room3/RoomDatabase;

    .line 1410
    .line 1411
    new-instance v18, Lw59;

    .line 1412
    .line 1413
    const/16 v23, 0x3

    .line 1414
    .line 1415
    move-object/from16 v19, v12

    .line 1416
    .line 1417
    move-object/from16 v20, v14

    .line 1418
    .line 1419
    invoke-direct/range {v18 .. v23}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v2, v18

    .line 1423
    .line 1424
    move-object/from16 v14, v22

    .line 1425
    .line 1426
    const/4 v6, 0x1

    .line 1427
    const/4 v12, 0x0

    .line 1428
    invoke-static {v1, v6, v12, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-ne v1, v9, :cond_1b

    .line 1433
    .line 1434
    goto/16 :goto_19

    .line 1435
    .line 1436
    :cond_1b
    move-object/from16 v2, p1

    .line 1437
    .line 1438
    move-object v6, v5

    .line 1439
    move-object v5, v3

    .line 1440
    move-object v3, v4

    .line 1441
    move-object v4, v2

    .line 1442
    :goto_16
    check-cast v1, Ler30;

    .line 1443
    .line 1444
    if-nez v1, :cond_1c

    .line 1445
    .line 1446
    move-object v12, v4

    .line 1447
    move-object/from16 v44, v5

    .line 1448
    .line 1449
    move-object/from16 p1, v15

    .line 1450
    .line 1451
    goto/16 :goto_17

    .line 1452
    .line 1453
    :cond_1c
    move-object/from16 p1, v15

    .line 1454
    .line 1455
    iget-wide v14, v1, Ler30;->a:J

    .line 1456
    .line 1457
    move-object v12, v4

    .line 1458
    move-object/from16 v44, v5

    .line 1459
    .line 1460
    iget-wide v4, v1, Ler30;->v:J

    .line 1461
    .line 1462
    move-wide/from16 v40, v4

    .line 1463
    .line 1464
    iget-wide v4, v1, Ler30;->r:J

    .line 1465
    .line 1466
    iget-object v1, v3, Ler30;->b:Ljava/lang/String;

    .line 1467
    .line 1468
    move-object/from16 v19, v1

    .line 1469
    .line 1470
    iget-object v1, v3, Ler30;->c:Ljava/lang/String;

    .line 1471
    .line 1472
    move-object/from16 v20, v1

    .line 1473
    .line 1474
    iget-object v1, v3, Ler30;->d:Ljava/lang/String;

    .line 1475
    .line 1476
    move-object/from16 v21, v1

    .line 1477
    .line 1478
    iget-object v1, v3, Ler30;->e:Ljava/lang/String;

    .line 1479
    .line 1480
    move-object/from16 v22, v1

    .line 1481
    .line 1482
    iget-object v1, v3, Ler30;->f:Ljava/lang/String;

    .line 1483
    .line 1484
    move-object/from16 v23, v1

    .line 1485
    .line 1486
    iget-object v1, v3, Ler30;->g:Ljava/lang/String;

    .line 1487
    .line 1488
    move-object/from16 v24, v1

    .line 1489
    .line 1490
    iget-object v1, v3, Ler30;->h:Ljava/lang/String;

    .line 1491
    .line 1492
    move-object/from16 v25, v1

    .line 1493
    .line 1494
    iget-object v1, v3, Ler30;->i:Ljava/lang/String;

    .line 1495
    .line 1496
    move-object/from16 v26, v1

    .line 1497
    .line 1498
    iget-object v1, v3, Ler30;->j:Ljava/lang/Integer;

    .line 1499
    .line 1500
    move-object/from16 v27, v1

    .line 1501
    .line 1502
    iget-object v1, v3, Ler30;->k:Ljava/lang/String;

    .line 1503
    .line 1504
    move-object/from16 v28, v1

    .line 1505
    .line 1506
    iget-object v1, v3, Ler30;->l:Ljava/lang/Integer;

    .line 1507
    .line 1508
    move-object/from16 v29, v1

    .line 1509
    .line 1510
    iget-object v1, v3, Ler30;->m:Ljava/lang/String;

    .line 1511
    .line 1512
    move-object/from16 v30, v1

    .line 1513
    .line 1514
    iget-object v1, v3, Ler30;->n:Ljava/lang/String;

    .line 1515
    .line 1516
    move-object/from16 v31, v1

    .line 1517
    .line 1518
    iget-object v1, v3, Ler30;->o:Ljava/lang/String;

    .line 1519
    .line 1520
    move-object/from16 v32, v1

    .line 1521
    .line 1522
    iget-object v1, v3, Ler30;->p:Ljava/lang/String;

    .line 1523
    .line 1524
    move-object/from16 v33, v1

    .line 1525
    .line 1526
    iget v1, v3, Ler30;->q:I

    .line 1527
    .line 1528
    move/from16 v34, v1

    .line 1529
    .line 1530
    iget-object v1, v3, Ler30;->s:Ljava/lang/Long;

    .line 1531
    .line 1532
    move-object/from16 v37, v1

    .line 1533
    .line 1534
    iget-object v1, v3, Ler30;->t:Ljava/lang/Long;

    .line 1535
    .line 1536
    move-object/from16 v38, v1

    .line 1537
    .line 1538
    iget-object v1, v3, Ler30;->u:Ljava/lang/String;

    .line 1539
    .line 1540
    move-wide/from16 v35, v4

    .line 1541
    .line 1542
    iget-wide v3, v3, Ler30;->w:J

    .line 1543
    .line 1544
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    new-instance v16, Ler30;

    .line 1557
    .line 1558
    move-object/from16 v39, v1

    .line 1559
    .line 1560
    move-wide/from16 v42, v3

    .line 1561
    .line 1562
    move-wide/from16 v17, v14

    .line 1563
    .line 1564
    invoke-direct/range {v16 .. v43}, Ler30;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJ)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v3, v16

    .line 1568
    .line 1569
    :goto_17
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v15, p1

    .line 1573
    .line 1574
    move-object v5, v6

    .line 1575
    move-object v1, v12

    .line 1576
    move-object/from16 v3, v44

    .line 1577
    .line 1578
    const/16 v22, 0x0

    .line 1579
    .line 1580
    goto/16 :goto_15

    .line 1581
    .line 1582
    :cond_1d
    move-object/from16 p1, v1

    .line 1583
    .line 1584
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    check-cast v1, Ljava/util/List;

    .line 1587
    .line 1588
    iget-object v2, v8, Laz1;->d:Lcr30;

    .line 1589
    .line 1590
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    iput-object v3, v0, Lky1;->u:Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    iput-object v3, v0, Lky1;->v:Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    iput-object v3, v0, Lky1;->w:Ljava/lang/Object;

    .line 1607
    .line 1608
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    iput-object v3, v0, Lky1;->x:Ljava/lang/Object;

    .line 1613
    .line 1614
    const/4 v14, 0x0

    .line 1615
    iput-object v14, v0, Lky1;->C:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v14, v0, Lky1;->y:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-object v14, v0, Lky1;->E:Ljava/lang/Object;

    .line 1620
    .line 1621
    iput-object v14, v0, Lky1;->G:Ljava/lang/Object;

    .line 1622
    .line 1623
    iput-object v14, v0, Lky1;->z:Ljava/lang/Object;

    .line 1624
    .line 1625
    iput-object v14, v0, Lky1;->H:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v14, v0, Lky1;->F:Ljava/lang/Object;

    .line 1628
    .line 1629
    const/4 v3, 0x7

    .line 1630
    iput-byte v3, v0, Lky1;->A:B

    .line 1631
    .line 1632
    iget-object v3, v2, Lcr30;->a:Landroidx/room3/RoomDatabase;

    .line 1633
    .line 1634
    new-instance v4, Llz00;

    .line 1635
    .line 1636
    const/16 v5, 0x19

    .line 1637
    .line 1638
    invoke-direct {v4, v2, v1, v14, v5}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v1, 0x1

    .line 1642
    const/4 v11, 0x0

    .line 1643
    invoke-static {v3, v11, v1, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    if-ne v0, v1, :cond_1e

    .line 1652
    .line 1653
    goto :goto_18

    .line 1654
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1655
    .line 1656
    :goto_18
    if-ne v0, v9, :cond_1f

    .line 1657
    .line 1658
    :goto_19
    move-object v10, v9

    .line 1659
    goto :goto_1b

    .line 1660
    :cond_1f
    :goto_1a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1661
    .line 1662
    :goto_1b
    return-object v10

    .line 1663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
