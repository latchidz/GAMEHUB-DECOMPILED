.class public abstract Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v0, -0xeb2f629

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    move-object/from16 v10, p0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int/2addr v3, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v9

    .line 35
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 52
    .line 53
    move-object/from16 v12, p2

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    :cond_5
    const v5, 0x1b6c00

    .line 70
    .line 71
    .line 72
    or-int/2addr v3, v5

    .line 73
    const/high16 v5, 0xc00000

    .line 74
    .line 75
    and-int/2addr v5, v9

    .line 76
    const/high16 v6, 0x800000

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/high16 v5, 0x400000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    :cond_7
    const v5, 0x492493

    .line 92
    .line 93
    .line 94
    and-int/2addr v5, v3

    .line 95
    const v7, 0x492492

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    if-eq v5, v7, :cond_8

    .line 100
    .line 101
    move v5, v13

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/4 v5, 0x0

    .line 104
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 105
    .line 106
    invoke-interface {v1, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_13

    .line 111
    .line 112
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 123
    .line 124
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    if-ne v5, v15, :cond_9

    .line 129
    .line 130
    new-instance v5, Le05;

    .line 131
    .line 132
    const/16 v15, 0xe

    .line 133
    .line 134
    invoke-direct {v5, v15}, Le05;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_a

    .line 147
    .line 148
    const/4 v15, -0x1

    .line 149
    const-string v11, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)"

    .line 150
    .line 151
    invoke-static {v0, v3, v15, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-ne v0, v11, :cond_b

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-static {v0, v0, v4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    const/high16 v11, 0x1c00000

    .line 177
    .line 178
    and-int/2addr v11, v3

    .line 179
    if-ne v11, v6, :cond_c

    .line 180
    .line 181
    move v6, v13

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    const/4 v6, 0x0

    .line 184
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/4 v15, 0x3

    .line 189
    if-nez v6, :cond_d

    .line 190
    .line 191
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-ne v11, v6, :cond_e

    .line 196
    .line 197
    :cond_d
    new-instance v11, Lht;

    .line 198
    .line 199
    invoke-direct {v11, v0, v8, v15}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 206
    .line 207
    invoke-static {v4, v8, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/high16 v4, 0x380000

    .line 216
    .line 217
    and-int v6, v3, v4

    .line 218
    .line 219
    move/from16 p3, v4

    .line 220
    .line 221
    const/high16 v4, 0x100000

    .line 222
    .line 223
    if-ne v6, v4, :cond_f

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    const/4 v13, 0x0

    .line 227
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v13, :cond_10

    .line 232
    .line 233
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-ne v4, v6, :cond_11

    .line 238
    .line 239
    :cond_10
    new-instance v4, Lql0;

    .line 240
    .line 241
    invoke-direct {v4, v0, v5, v15}, Lql0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    move-object v13, v4

    .line 248
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    const v0, 0xe38e

    .line 251
    .line 252
    .line 253
    and-int/2addr v0, v3

    .line 254
    const/high16 v4, 0x70000

    .line 255
    .line 256
    shl-int/lit8 v6, v3, 0x6

    .line 257
    .line 258
    and-int/2addr v4, v6

    .line 259
    or-int/2addr v0, v4

    .line 260
    shl-int/2addr v3, v15

    .line 261
    and-int v3, v3, p3

    .line 262
    .line 263
    or-int v22, v0, v3

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x780

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    const v16, 0x7fffffff

    .line 271
    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    move-object/from16 v21, v1

    .line 282
    .line 283
    invoke-static/range {v10 .. v24}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 293
    .line 294
    .line 295
    :cond_12
    move-object v7, v5

    .line 296
    move v5, v14

    .line 297
    move v4, v15

    .line 298
    move/from16 v6, v16

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_13
    move-object/from16 v21, v1

    .line 302
    .line 303
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 304
    .line 305
    .line 306
    move/from16 v4, p3

    .line 307
    .line 308
    move/from16 v5, p4

    .line 309
    .line 310
    move/from16 v6, p5

    .line 311
    .line 312
    move-object/from16 v7, p6

    .line 313
    .line 314
    :goto_8
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-eqz v10, :cond_14

    .line 319
    .line 320
    new-instance v0, Lbf5;

    .line 321
    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    invoke-direct/range {v0 .. v9}, Lbf5;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    :cond_14
    return-void
.end method
