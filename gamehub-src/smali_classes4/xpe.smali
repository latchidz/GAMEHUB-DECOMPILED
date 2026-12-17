.class public final Lxpe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lyse;

.field public final synthetic C:Lyqe;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/util/List;

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Laod;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lyse;Lyqe;ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLjava/util/List;ZZLaod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxpe;->x:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lxpe;->y:Z

    .line 4
    .line 5
    iput-object p3, p0, Lxpe;->z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxpe;->A:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxpe;->B:Lyse;

    .line 10
    .line 11
    iput-object p6, p0, Lxpe;->C:Lyqe;

    .line 12
    .line 13
    iput-boolean p7, p0, Lxpe;->D:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lxpe;->E:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lxpe;->F:Z

    .line 18
    .line 19
    iput-object p10, p0, Lxpe;->G:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lxpe;->H:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-boolean p12, p0, Lxpe;->I:Z

    .line 24
    .line 25
    iput-object p13, p0, Lxpe;->J:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p14, p0, Lxpe;->K:Z

    .line 28
    .line 29
    iput-boolean p15, p0, Lxpe;->L:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lxpe;->M:Laod;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p17

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxpe;

    .line 4
    .line 5
    iget-boolean v15, v0, Lxpe;->L:Z

    .line 6
    .line 7
    iget-object v2, v0, Lxpe;->M:Laod;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-boolean v1, v0, Lxpe;->x:Z

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-boolean v2, v0, Lxpe;->y:Z

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lxpe;->z:Ljava/lang/String;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lxpe;->A:Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lxpe;->B:Lyse;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Lxpe;->C:Lyqe;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-boolean v7, v0, Lxpe;->D:Z

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-boolean v8, v0, Lxpe;->E:Z

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-boolean v9, v0, Lxpe;->F:Z

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lxpe;->G:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lxpe;->H:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-boolean v12, v0, Lxpe;->I:Z

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lxpe;->J:Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v0, v0, Lxpe;->K:Z

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    move-object/from16 v17, p2

    .line 57
    .line 58
    invoke-direct/range {v0 .. v17}, Lxpe;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lyse;Lyqe;ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLjava/util/List;ZZLaod;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxpe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxpe;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxpe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    iget-boolean v0, v8, Lxpe;->w:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v8, Lxpe;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v8, Lxpe;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v8, Lxpe;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, v8, Lxpe;->x:Z

    .line 42
    .line 43
    if-nez v0, :cond_26

    .line 44
    .line 45
    iget-boolean v0, v8, Lxpe;->y:Z

    .line 46
    .line 47
    if-eqz v0, :cond_26

    .line 48
    .line 49
    iget-object v0, v8, Lxpe;->G:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lgbe;

    .line 56
    .line 57
    sget-object v3, Lgbe;->a:Lgbe;

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_2
    iget-object v0, v8, Lxpe;->z:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v3, v8, Lxpe;->H:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object/from16 v16, v3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move-object/from16 v16, v0

    .line 84
    .line 85
    :goto_0
    iget-object v4, v8, Lxpe;->J:Ljava/util/List;

    .line 86
    .line 87
    iget-object v10, v8, Lxpe;->B:Lyse;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-boolean v14, v8, Lxpe;->K:Z

    .line 92
    .line 93
    iget-boolean v15, v8, Lxpe;->L:Z

    .line 94
    .line 95
    iget-boolean v11, v8, Lxpe;->I:Z

    .line 96
    .line 97
    iget-object v12, v8, Lxpe;->C:Lyqe;

    .line 98
    .line 99
    move-object v13, v4

    .line 100
    invoke-static/range {v10 .. v16}, Lhqe;->g(Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move-object/from16 v20, v13

    .line 105
    .line 106
    move-object/from16 v4, v16

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    move-object/from16 v20, v4

    .line 114
    .line 115
    move-object/from16 v4, v16

    .line 116
    .line 117
    :cond_6
    iget-boolean v3, v8, Lxpe;->I:Z

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    iget-object v3, v8, Lxpe;->A:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    move-object v3, v2

    .line 125
    :goto_1
    if-nez v3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v10}, Lyse;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {v10}, Lyse;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const-string v6, "game_detail_vertical_media_play_pause"

    .line 142
    .line 143
    iget-boolean v7, v8, Lxpe;->F:Z

    .line 144
    .line 145
    iget-boolean v11, v8, Lxpe;->E:Z

    .line 146
    .line 147
    const-string v12, "game_detail_vertical_platform_selector"

    .line 148
    .line 149
    const-string v13, "game_detail_vertical_hot_tag"

    .line 150
    .line 151
    const-string v14, "game_detail_vertical_compatibility"

    .line 152
    .line 153
    sparse-switch v5, :sswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :sswitch_0
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_9
    if-eqz v11, :cond_a

    .line 167
    .line 168
    :goto_2
    move-object v7, v13

    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_a
    if-eqz v7, :cond_b

    .line 172
    .line 173
    :goto_3
    move-object v7, v12

    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v10}, Lyse;->g()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_c
    :goto_4
    move-object v7, v6

    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :sswitch_1
    const-string v0, "game_detail_vertical_introduction"

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_d
    invoke-virtual {v10, v14}, Lyse;->f(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    :goto_5
    move-object v7, v14

    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_e
    if-eqz v11, :cond_f

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_f
    if-eqz v7, :cond_10

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_10
    invoke-virtual {v10}, Lyse;->g()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    goto :goto_4

    .line 213
    :sswitch_2
    const-string v2, "game_detail_vertical_cloud_action"

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_16

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :sswitch_3
    const-string v0, "game_detail_top_tab_detail"

    .line 224
    .line 225
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_11
    move-object/from16 v17, v10

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :sswitch_4
    const-string v0, "game_detail_vertical_media_fullscreen"

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_12

    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_12
    move-object/from16 v17, v10

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :sswitch_5
    const-string v0, "game_detail_vertical_media_mute"

    .line 252
    .line 253
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_12

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :sswitch_6
    const-string v0, "game_detail_top_tab_community"

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_11

    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :sswitch_7
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_13

    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_13
    if-eqz v11, :cond_14

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_14
    invoke-virtual {v10, v14}, Lyse;->f(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_15

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_15
    invoke-virtual {v10}, Lyse;->g()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    goto :goto_4

    .line 294
    :sswitch_8
    const-string v2, "game_detail_vertical_more_action"

    .line 295
    .line 296
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_16

    .line 301
    .line 302
    goto/16 :goto_c

    .line 303
    .line 304
    :sswitch_9
    const-string v2, "game_detail_vertical_primary_action"

    .line 305
    .line 306
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_16

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_16
    if-nez v0, :cond_17

    .line 315
    .line 316
    invoke-virtual {v10}, Lyse;->b()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v6, :cond_c

    .line 321
    .line 322
    invoke-virtual {v10}, Lyse;->h()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_17
    invoke-virtual {v10}, Lyse;->d()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_18

    .line 333
    .line 334
    invoke-virtual {v10}, Lyse;->b()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_18
    invoke-virtual {v10}, Lyse;->h()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :sswitch_a
    const-string v0, "game_detail_top_steam"

    .line 347
    .line 348
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_19

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_19
    iget-boolean v0, v8, Lxpe;->K:Z

    .line 357
    .line 358
    iget-boolean v5, v8, Lxpe;->L:Z

    .line 359
    .line 360
    iget-boolean v6, v8, Lxpe;->I:Z

    .line 361
    .line 362
    iget-object v7, v8, Lxpe;->C:Lyqe;

    .line 363
    .line 364
    const-string v23, "game_detail_top_steam"

    .line 365
    .line 366
    move/from16 v21, v0

    .line 367
    .line 368
    move/from16 v22, v5

    .line 369
    .line 370
    move/from16 v18, v6

    .line 371
    .line 372
    move-object/from16 v19, v7

    .line 373
    .line 374
    move-object/from16 v17, v10

    .line 375
    .line 376
    invoke-static/range {v17 .. v23}, Lhqe;->g(Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_1a

    .line 381
    .line 382
    move-object/from16 v2, v23

    .line 383
    .line 384
    :cond_1a
    if-nez v2, :cond_1c

    .line 385
    .line 386
    :cond_1b
    :goto_6
    move-object/from16 v10, v17

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_1c
    move-object v7, v2

    .line 390
    :goto_7
    move-object/from16 v10, v17

    .line 391
    .line 392
    goto/16 :goto_d

    .line 393
    .line 394
    :sswitch_b
    move-object/from16 v17, v10

    .line 395
    .line 396
    const-string v0, "game_detail_top_tab_archive"

    .line 397
    .line 398
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_1b

    .line 403
    .line 404
    :goto_8
    move-object/from16 v10, v17

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :sswitch_c
    move-object/from16 v17, v10

    .line 408
    .line 409
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_1d

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_1d
    :goto_9
    iget-object v0, v8, Lxpe;->C:Lyqe;

    .line 417
    .line 418
    iget-boolean v0, v0, Lyqe;->u0:Z

    .line 419
    .line 420
    if-eqz v0, :cond_1e

    .line 421
    .line 422
    iget-boolean v0, v8, Lxpe;->D:Z

    .line 423
    .line 424
    if-eqz v0, :cond_1e

    .line 425
    .line 426
    :goto_a
    move-object v7, v6

    .line 427
    goto :goto_7

    .line 428
    :cond_1e
    invoke-virtual/range {v17 .. v17}, Lyse;->g()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    goto :goto_a

    .line 433
    :sswitch_d
    move-object/from16 v17, v10

    .line 434
    .line 435
    const-string v0, "game_detail_top_search"

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1f

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_1f
    iget-boolean v0, v8, Lxpe;->K:Z

    .line 445
    .line 446
    iget-boolean v5, v8, Lxpe;->L:Z

    .line 447
    .line 448
    iget-boolean v6, v8, Lxpe;->I:Z

    .line 449
    .line 450
    iget-object v7, v8, Lxpe;->C:Lyqe;

    .line 451
    .line 452
    const-string v23, "game_detail_top_search"

    .line 453
    .line 454
    move/from16 v21, v0

    .line 455
    .line 456
    move/from16 v22, v5

    .line 457
    .line 458
    move/from16 v18, v6

    .line 459
    .line 460
    move-object/from16 v19, v7

    .line 461
    .line 462
    invoke-static/range {v17 .. v23}, Lhqe;->g(Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    move-object/from16 v10, v17

    .line 467
    .line 468
    if-eqz v0, :cond_20

    .line 469
    .line 470
    move-object/from16 v2, v23

    .line 471
    .line 472
    :cond_20
    if-nez v2, :cond_21

    .line 473
    .line 474
    :goto_b
    move-object v7, v3

    .line 475
    goto :goto_d

    .line 476
    :cond_21
    move-object v7, v2

    .line 477
    goto :goto_d

    .line 478
    :sswitch_e
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_22

    .line 483
    .line 484
    :goto_c
    invoke-virtual {v10}, Lyse;->g()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-nez v6, :cond_c

    .line 489
    .line 490
    invoke-virtual {v10}, Lyse;->a()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_22
    if-eqz v7, :cond_23

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_23
    invoke-virtual {v10, v14}, Lyse;->f(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_24

    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_24
    invoke-virtual {v10}, Lyse;->g()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :goto_d
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v8, Lxpe;->t:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v8, Lxpe;->u:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v8, Lxpe;->v:Ljava/lang/Object;

    .line 531
    .line 532
    iput-boolean v1, v8, Lxpe;->w:Z

    .line 533
    .line 534
    iget-object v0, v8, Lxpe;->M:Laod;

    .line 535
    .line 536
    iget-boolean v2, v8, Lxpe;->I:Z

    .line 537
    .line 538
    iget-object v3, v8, Lxpe;->C:Lyqe;

    .line 539
    .line 540
    iget-boolean v5, v8, Lxpe;->K:Z

    .line 541
    .line 542
    iget-boolean v6, v8, Lxpe;->L:Z

    .line 543
    .line 544
    move-object v1, v10

    .line 545
    move-object/from16 v4, v20

    .line 546
    .line 547
    invoke-static/range {v0 .. v8}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v9, :cond_25

    .line 552
    .line 553
    return-object v9

    .line 554
    :cond_25
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_26
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object v0

    .line 560
    nop

    .line 561
    :sswitch_data_0
    .sparse-switch
        -0x73c74240 -> :sswitch_e
        -0x6a2d2a8d -> :sswitch_d
        -0x5802c1b2 -> :sswitch_c
        -0x36e366d3 -> :sswitch_b
        -0x2cb043db -> :sswitch_a
        -0x18520d05 -> :sswitch_9
        -0x58b5c88 -> :sswitch_8
        -0x3b6c6bd -> :sswitch_7
        -0x93866c -> :sswitch_6
        0x2c34097c -> :sswitch_5
        0x3bf3dcde -> :sswitch_4
        0x3c782686 -> :sswitch_3
        0x4930ed68 -> :sswitch_2
        0x4b131e02 -> :sswitch_1
        0x7257bc88 -> :sswitch_0
    .end sparse-switch
.end method
