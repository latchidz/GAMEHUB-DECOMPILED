.class public abstract Laj40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzi40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x7fabc432

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, p4, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int v0, p4, v0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v0, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    move v3, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    and-int/lit16 v3, v0, 0x93

    .line 68
    .line 69
    const/16 v5, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eq v3, v5, :cond_5

    .line 74
    .line 75
    move v3, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v3, v6

    .line 78
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_11

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 89
    .line 90
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lkw0;

    .line 95
    .line 96
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v10, 0x3

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move v5, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/4 v5, 0x5

    .line 106
    :goto_5
    invoke-static {v6, v6, v8, v6, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 115
    .line 116
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-ne v11, v12, :cond_7

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static {v11, v11, v2, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0x70

    .line 133
    .line 134
    if-ne v0, v4, :cond_8

    .line 135
    .line 136
    move v2, v9

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    move v2, v6

    .line 139
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v2, :cond_9

    .line 144
    .line 145
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v12, v2, :cond_a

    .line 150
    .line 151
    :cond_9
    new-instance v12, Ls0z;

    .line 152
    .line 153
    const/4 v2, 0x7

    .line 154
    invoke-direct {v12, v7, v11, v2}, Ls0z;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    if-ne v0, v4, :cond_b

    .line 163
    .line 164
    move v0, v9

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    move v0, v6

    .line 167
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v13, 0x15

    .line 172
    .line 173
    if-nez v0, :cond_c

    .line 174
    .line 175
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v2, v0, :cond_d

    .line 180
    .line 181
    :cond_c
    new-instance v2, Lqc40;

    .line 182
    .line 183
    invoke-direct {v2, v7, v13}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lyb40;

    .line 196
    .line 197
    if-nez v0, :cond_e

    .line 198
    .line 199
    move v14, v9

    .line 200
    goto :goto_8

    .line 201
    :cond_e
    move v14, v6

    .line 202
    :goto_8
    new-instance v0, Lmeu;

    .line 203
    .line 204
    move v4, v5

    .line 205
    move-object v6, v10

    .line 206
    move-object v5, v12

    .line 207
    invoke-direct/range {v0 .. v6}, Lmeu;-><init>(Lzi40;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x36

    .line 211
    .line 212
    const v4, -0x41894d94    # -0.240915f

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v9, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    const/16 v22, 0x30

    .line 220
    .line 221
    const/16 v23, 0x7d9

    .line 222
    .line 223
    move-object/from16 v20, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object v0, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    move v1, v13

    .line 230
    const-string v13, "vjoy-pack-icons"

    .line 231
    .line 232
    move v10, v14

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/high16 v21, 0x30000

    .line 242
    .line 243
    move-object v9, v2

    .line 244
    invoke-static/range {v8 .. v23}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v20

    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lyb40;

    .line 254
    .line 255
    if-nez v4, :cond_f

    .line 256
    .line 257
    const v0, 0x35c0dd07

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_f
    const v5, 0x35c0dd08

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-ne v5, v6, :cond_10

    .line 282
    .line 283
    new-instance v5, Lcv30;

    .line 284
    .line 285
    invoke-direct {v5, v0, v1}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    const/16 v0, 0x30

    .line 294
    .line 295
    invoke-static {v4, v5, v2, v0}, Leh40;->a(Lyb40;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_11
    move-object v2, v8

    .line 300
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v3, p2

    .line 304
    .line 305
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-eqz v8, :cond_12

    .line 310
    .line 311
    new-instance v0, Lxf20;

    .line 312
    .line 313
    const/16 v6, 0xd

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move/from16 v5, p4

    .line 319
    .line 320
    move-object v2, v7

    .line 321
    invoke-direct/range {v0 .. v6}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    return-void
.end method
