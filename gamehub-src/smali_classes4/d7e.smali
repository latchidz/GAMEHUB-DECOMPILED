.class public final synthetic Ld7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lz950;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ldue;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Lgop;


# direct methods
.method public synthetic constructor <init>(ZZZZZZLz950;Ljava/lang/String;Ldue;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lgop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld7e;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ld7e;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ld7e;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ld7e;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ld7e;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ld7e;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ld7e;->g:Lz950;

    .line 17
    .line 18
    iput-object p8, p0, Ld7e;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Ld7e;->i:Ldue;

    .line 21
    .line 22
    iput-object p10, p0, Ld7e;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Ld7e;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Ld7e;->l:Lgop;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_10

    .line 39
    .line 40
    iget-boolean v1, v0, Ld7e;->a:Z

    .line 41
    .line 42
    iget-boolean v3, v0, Ld7e;->b:Z

    .line 43
    .line 44
    iget-boolean v2, v0, Ld7e;->c:Z

    .line 45
    .line 46
    iget-boolean v6, v0, Ld7e;->d:Z

    .line 47
    .line 48
    move v7, v5

    .line 49
    iget-boolean v5, v0, Ld7e;->e:Z

    .line 50
    .line 51
    move v8, v6

    .line 52
    iget-boolean v6, v0, Ld7e;->f:Z

    .line 53
    .line 54
    move v9, v7

    .line 55
    iget-object v7, v0, Ld7e;->g:Lz950;

    .line 56
    .line 57
    move v10, v8

    .line 58
    iget-object v8, v0, Ld7e;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v0, Ld7e;->i:Ldue;

    .line 61
    .line 62
    iget-object v11, v0, Ld7e;->j:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object v13, v0, Ld7e;->k:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    const/high16 v21, 0x40000

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    const v0, 0x1a312935

    .line 71
    .line 72
    .line 73
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lyqe;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    :cond_1
    move v4, v9

    .line 87
    :cond_2
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v13, Lzoa;

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x10

    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    const-class v16, Ldue;

    .line 113
    .line 114
    const-string v17, "dispatch"

    .line 115
    .line 116
    const-string v18, "dispatch(Lcom/xiaoji/egggame/game/ui/detail/GameDetailIntent;)V"

    .line 117
    .line 118
    invoke-direct/range {v13 .. v20}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v13

    .line 125
    :cond_4
    move-object v9, v2

    .line 126
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v2, v1, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v2, Lj2b;

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    invoke-direct {v2, v11, v1}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v10, v2

    .line 157
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    sget v1, Lyqe;->L0:I

    .line 160
    .line 161
    or-int v1, v1, v21

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    move-object v11, v12

    .line 165
    move v12, v1

    .line 166
    invoke-static/range {v2 .. v12}, Lhqe;->b(Lyqe;ZZZZLz950;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    move-object v12, v11

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    const v1, 0x1a3d7f36

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lyqe;

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    :cond_8
    move v4, v9

    .line 192
    :cond_9
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v9, v2, :cond_b

    .line 209
    .line 210
    :cond_a
    move-object v2, v13

    .line 211
    goto :goto_1

    .line 212
    :cond_b
    move-object v2, v13

    .line 213
    goto :goto_2

    .line 214
    :goto_1
    new-instance v13, Lzoa;

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x11

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    const-class v16, Ldue;

    .line 222
    .line 223
    const-string v17, "dispatch"

    .line 224
    .line 225
    const-string v18, "dispatch(Lcom/xiaoji/egggame/game/ui/detail/GameDetailIntent;)V"

    .line 226
    .line 227
    invoke-direct/range {v13 .. v20}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v9, v13

    .line 234
    :goto_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-nez v10, :cond_c

    .line 245
    .line 246
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v13, v10, :cond_d

    .line 253
    .line 254
    :cond_c
    new-instance v13, Lj2b;

    .line 255
    .line 256
    const/16 v10, 0xe

    .line 257
    .line 258
    invoke-direct {v13, v11, v10}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    move-object v10, v13

    .line 265
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    or-int/2addr v11, v13

    .line 276
    iget-object v0, v0, Ld7e;->l:Lgop;

    .line 277
    .line 278
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    or-int/2addr v11, v13

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-nez v11, :cond_e

    .line 288
    .line 289
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 290
    .line 291
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-ne v13, v11, :cond_f

    .line 296
    .line 297
    :cond_e
    new-instance v13, Lb8b;

    .line 298
    .line 299
    const/16 v11, 0x16

    .line 300
    .line 301
    invoke-direct {v13, v15, v2, v0, v11}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    move-object v11, v13

    .line 308
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    sget v0, Lyqe;->L0:I

    .line 311
    .line 312
    or-int v13, v0, v21

    .line 313
    .line 314
    move-object v2, v1

    .line 315
    invoke-static/range {v2 .. v13}, Lzfe;->a(Lyqe;ZZZZLz950;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0
.end method
