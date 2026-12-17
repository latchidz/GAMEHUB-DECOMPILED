.class public abstract Lrhj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZZLandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x5db57b80

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    move/from16 v8, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v1, p1

    .line 54
    .line 55
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    and-int/lit16 v3, v7, 0xc00

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    and-int/lit8 v3, p8, 0x8

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    move/from16 v3, p3

    .line 66
    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const/16 v4, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move/from16 v3, p3

    .line 77
    .line 78
    :cond_5
    const/16 v4, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move/from16 v3, p3

    .line 83
    .line 84
    :goto_5
    const v4, 0x1b6000

    .line 85
    .line 86
    .line 87
    or-int/2addr v0, v4

    .line 88
    const v4, 0x92493

    .line 89
    .line 90
    .line 91
    and-int/2addr v4, v0

    .line 92
    const v5, 0x92492

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eq v4, v5, :cond_7

    .line 97
    .line 98
    move v4, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/4 v4, 0x0

    .line 101
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 102
    .line 103
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_e

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v4, v7, 0x1

    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v2, p8, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    and-int/lit16 v0, v0, -0x1c01

    .line 131
    .line 132
    :cond_9
    move-object/from16 v13, p2

    .line 133
    .line 134
    move/from16 v11, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move v10, v3

    .line 139
    goto :goto_9

    .line 140
    :cond_a
    :goto_7
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 141
    .line 142
    and-int/lit8 v5, p8, 0x8

    .line 143
    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit16 v0, v0, -0x1c01

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move v2, v3

    .line 158
    :goto_8
    move v10, v2

    .line 159
    move-object v13, v4

    .line 160
    move v11, v6

    .line 161
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v2, v3, :cond_c

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    move-object v15, v2

    .line 184
    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 185
    .line 186
    if-eqz v6, :cond_d

    .line 187
    .line 188
    if-eqz v11, :cond_d

    .line 189
    .line 190
    const v2, 0x39bb92c7

    .line 191
    .line 192
    .line 193
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->getLocalIndication()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroidx/compose/foundation/Indication;

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    .line 208
    .line 209
    :goto_a
    move-object/from16 v16, v2

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_d
    const v2, -0x24907e3

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    goto :goto_a

    .line 223
    :goto_b
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    move-object/from16 v19, v1

    .line 234
    .line 235
    move v14, v8

    .line 236
    move/from16 v17, v11

    .line 237
    .line 238
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v4, v13

    .line 243
    const v2, 0x39bbd728

    .line 244
    .line 245
    .line 246
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    and-int/lit8 v1, v0, 0xe

    .line 259
    .line 260
    shr-int/lit8 v0, v0, 0x3

    .line 261
    .line 262
    and-int/lit16 v2, v0, 0x380

    .line 263
    .line 264
    or-int/2addr v1, v2

    .line 265
    and-int/lit16 v0, v0, 0x1c00

    .line 266
    .line 267
    or-int v13, v1, v0

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move/from16 v8, p0

    .line 271
    .line 272
    invoke-static/range {v8 .. v14}, Lej2;->a(ZLandroidx/compose/ui/Modifier;FZLandroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    move-object v3, v4

    .line 276
    move v4, v10

    .line 277
    move v5, v11

    .line 278
    goto :goto_c

    .line 279
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    move/from16 v5, p4

    .line 283
    .line 284
    move/from16 v6, p5

    .line 285
    .line 286
    move v4, v3

    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_f

    .line 294
    .line 295
    new-instance v0, Lqhj;

    .line 296
    .line 297
    move/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-direct/range {v0 .. v8}, Lqhj;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZZII)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    return-void
.end method
