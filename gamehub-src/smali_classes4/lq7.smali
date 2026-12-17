.class public final Llq7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Lrkd;

.field public final synthetic w:Laod;


# direct methods
.method public synthetic constructor <init>(Lrkd;Laod;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llq7;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Llq7;->v:Lrkd;

    .line 4
    .line 5
    iput-object p2, p0, Llq7;->w:Laod;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Llq7;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Llq7;->w:Laod;

    .line 4
    .line 5
    iget-object p0, p0, Llq7;->v:Lrkd;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Llq7;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Llq7;-><init>(Lrkd;Laod;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Llq7;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Llq7;-><init>(Lrkd;Laod;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Llq7;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Llq7;-><init>(Lrkd;Laod;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llq7;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Llq7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llq7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llq7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llq7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llq7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Llq7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Llq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Llq7;->t:B

    .line 4
    .line 5
    iget-object v1, v4, Llq7;->w:Laod;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, v4, Llq7;->v:Lrkd;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v5, Lrkd;->b:Luid;

    .line 18
    .line 19
    iget-object v5, v5, Lrkd;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-byte v9, v4, Llq7;->u:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v6, :cond_1

    .line 30
    .line 31
    if-ne v9, v7, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "mod_game_root_path"

    .line 46
    .line 47
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    sget-object v2, Luid;->b:Luid;

    .line 54
    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    iput-byte v6, v4, Llq7;->u:B

    .line 58
    .line 59
    const-string v0, "mod_game_root_save"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v4}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v2, "mod_game_root_actions"

    .line 69
    .line 70
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    sget-object v2, Luid;->a:Luid;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    iput-byte v7, v4, Llq7;->u:B

    .line 81
    .line 82
    const-string v0, "mod_game_root_modify"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v4}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v8, :cond_4

    .line 89
    .line 90
    :goto_1
    move-object v2, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_3
    return-object v2

    .line 95
    :pswitch_0
    iget-object v0, v5, Lrkd;->b:Luid;

    .line 96
    .line 97
    iget-object v1, v5, Lrkd;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-byte v5, v4, Llq7;->u:B

    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    const/4 v10, 0x3

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    if-eq v5, v6, :cond_6

    .line 110
    .line 111
    if-eq v5, v7, :cond_6

    .line 112
    .line 113
    if-eq v5, v10, :cond_6

    .line 114
    .line 115
    if-ne v5, v9, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_6
    :goto_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "game_cover_edit_images"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v3, v4, Llq7;->w:Laod;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    sget-object v2, Luid;->b:Luid;

    .line 142
    .line 143
    if-ne v0, v2, :cond_8

    .line 144
    .line 145
    invoke-static {v3}, Lu4e;->d(Laod;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-byte v6, v4, Llq7;->u:B

    .line 150
    .line 151
    const-string v2, "game_cover_edit_restore"

    .line 152
    .line 153
    move-object v0, v3

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x4

    .line 156
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v8, :cond_15

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_8
    move-object v2, v3

    .line 165
    const-string v3, "game_cover_edit_restore"

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const-string v6, "game_cover_edit_confirm"

    .line 172
    .line 173
    const-string v11, "game_cover_edit_portrait_restore"

    .line 174
    .line 175
    const v12, 0x17f25e2a

    .line 176
    .line 177
    .line 178
    const v13, -0x401ad580

    .line 179
    .line 180
    .line 181
    const v14, -0x75341025

    .line 182
    .line 183
    .line 184
    const-string v15, "game_cover_edit_portrait"

    .line 185
    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    sget-object v5, Luid;->a:Luid;

    .line 189
    .line 190
    if-ne v0, v5, :cond_e

    .line 191
    .line 192
    invoke-static {v2}, Lu4e;->c(Laod;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eq v1, v14, :cond_b

    .line 203
    .line 204
    if-eq v1, v13, :cond_a

    .line 205
    .line 206
    if-eq v1, v12, :cond_9

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    :goto_5
    move-object v1, v15

    .line 231
    goto :goto_7

    .line 232
    :cond_d
    :goto_6
    const-string v15, "game_cover_edit_landscape"

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_7
    iput-byte v7, v4, Llq7;->u:B

    .line 236
    .line 237
    move-object v0, v2

    .line 238
    const-string v2, "game_cover_edit_images"

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v5, 0x4

    .line 242
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v8, :cond_15

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    sget-object v3, Luid;->b:Luid;

    .line 257
    .line 258
    if-ne v0, v3, :cond_14

    .line 259
    .line 260
    invoke-static {v2}, Lu4e;->c(Laod;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_13

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eq v1, v14, :cond_11

    .line 271
    .line 272
    if-eq v1, v13, :cond_10

    .line 273
    .line 274
    if-eq v1, v12, :cond_f

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_f
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_13

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_12

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_11
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_12

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_12
    :goto_8
    move-object v1, v6

    .line 299
    goto :goto_a

    .line 300
    :cond_13
    :goto_9
    const-string v6, "game_cover_edit_cancel"

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_a
    iput-byte v10, v4, Llq7;->u:B

    .line 304
    .line 305
    move-object v0, v2

    .line 306
    const-string v2, "game_cover_edit_buttons"

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v5, 0x4

    .line 310
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v8, :cond_15

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_14
    const-string v3, "game_cover_edit_buttons"

    .line 318
    .line 319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_15

    .line 324
    .line 325
    sget-object v1, Luid;->a:Luid;

    .line 326
    .line 327
    if-ne v0, v1, :cond_15

    .line 328
    .line 329
    invoke-static {v2}, Lu4e;->d(Laod;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-byte v9, v4, Llq7;->u:B

    .line 334
    .line 335
    move-object v0, v2

    .line 336
    const-string v2, "game_cover_edit_restore"

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v5, 0x4

    .line 340
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v8, :cond_15

    .line 345
    .line 346
    :goto_b
    move-object v2, v8

    .line 347
    goto :goto_d

    .line 348
    :cond_15
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    :goto_d
    return-object v2

    .line 351
    :pswitch_1
    iget-object v0, v5, Lrkd;->b:Luid;

    .line 352
    .line 353
    iget-object v5, v5, Lrkd;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    iget-byte v9, v4, Llq7;->u:B

    .line 360
    .line 361
    if-eqz v9, :cond_18

    .line 362
    .line 363
    if-eq v9, v6, :cond_17

    .line 364
    .line 365
    if-ne v9, v7, :cond_16

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_16
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_17
    :goto_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const-string v2, "topic_search"

    .line 380
    .line 381
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const-string v9, "topic_list"

    .line 386
    .line 387
    if-eqz v3, :cond_19

    .line 388
    .line 389
    sget-object v3, Luid;->b:Luid;

    .line 390
    .line 391
    if-ne v0, v3, :cond_19

    .line 392
    .line 393
    iput-byte v6, v4, Llq7;->u:B

    .line 394
    .line 395
    invoke-virtual {v1, v9, v4}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v8, :cond_1a

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_19
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_1a

    .line 407
    .line 408
    sget-object v3, Luid;->a:Luid;

    .line 409
    .line 410
    if-ne v0, v3, :cond_1a

    .line 411
    .line 412
    iput-byte v7, v4, Llq7;->u:B

    .line 413
    .line 414
    invoke-virtual {v1, v2, v4}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v8, :cond_1a

    .line 419
    .line 420
    :goto_f
    move-object v2, v8

    .line 421
    goto :goto_11

    .line 422
    :cond_1a
    :goto_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    :goto_11
    return-object v2

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
