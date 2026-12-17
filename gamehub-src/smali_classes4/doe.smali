.class public abstract Ldoe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v3, -0x54d49bb0

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    and-int/lit8 v3, v0, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v0

    .line 41
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v2, v5

    .line 54
    :cond_2
    or-int/2addr v3, v2

    .line 55
    :cond_3
    and-int/lit8 v2, v3, 0x13

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v2, v4, :cond_4

    .line 62
    .line 63
    move v2, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v2, v13

    .line 66
    :goto_2
    and-int/2addr v3, v6

    .line 67
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v1, v2, v13}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v5, v2}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v3, v4, :cond_5

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 105
    .line 106
    const/16 v9, 0x1c

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v9, :cond_6

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Loib;->a:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 199
    .line 200
    invoke-static {v2, v12, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v3, Lih10;->y:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 211
    .line 212
    invoke-static {v3, v12, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 217
    .line 218
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    sget v20, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 227
    .line 228
    const/16 v21, 0x78

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    move-object/from16 v19, v12

    .line 238
    .line 239
    move-object v12, v2

    .line 240
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object/from16 v19, v12

    .line 248
    .line 249
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    new-instance v3, Lit0;

    .line 259
    .line 260
    invoke-direct {v3, v1, v8, v0}, Lit0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    return-void
.end method

.method public static final b(Lyqe;Ljava/util/List;Lz950;Ld950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v6, v1, Lyqe;->x0:I

    .line 25
    .line 26
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v0, -0x3c017aca

    .line 33
    .line 34
    .line 35
    move-object/from16 v4, p11

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    and-int/lit8 v0, v12, 0x6

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    and-int/lit8 v0, v12, 0x8

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v8

    .line 64
    :goto_1
    or-int/2addr v0, v12

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v0, v12

    .line 67
    :goto_2
    and-int/lit8 v11, v12, 0x30

    .line 68
    .line 69
    if-nez v11, :cond_5

    .line 70
    .line 71
    and-int/lit8 v11, v12, 0x40

    .line 72
    .line 73
    if-nez v11, :cond_3

    .line 74
    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    :goto_3
    if-eqz v11, :cond_4

    .line 85
    .line 86
    const/16 v11, 0x20

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v11, 0x10

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v11

    .line 92
    :cond_5
    and-int/lit16 v11, v12, 0x180

    .line 93
    .line 94
    if-nez v11, :cond_8

    .line 95
    .line 96
    and-int/lit16 v11, v12, 0x200

    .line 97
    .line 98
    if-nez v11, :cond_6

    .line 99
    .line 100
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    :goto_5
    if-eqz v11, :cond_7

    .line 110
    .line 111
    const/16 v11, 0x100

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/16 v11, 0x80

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v11

    .line 117
    :cond_8
    and-int/lit16 v11, v12, 0xc00

    .line 118
    .line 119
    if-nez v11, :cond_a

    .line 120
    .line 121
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    const/16 v11, 0x800

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    const/16 v11, 0x400

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v11

    .line 137
    :cond_a
    and-int/lit16 v11, v12, 0x6000

    .line 138
    .line 139
    if-nez v11, :cond_c

    .line 140
    .line 141
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_b

    .line 146
    .line 147
    const/16 v11, 0x4000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    const/16 v11, 0x2000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v0, v11

    .line 153
    :cond_c
    const/high16 v11, 0x180000

    .line 154
    .line 155
    and-int v11, p12, v11

    .line 156
    .line 157
    if-nez v11, :cond_e

    .line 158
    .line 159
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_d

    .line 164
    .line 165
    const/high16 v11, 0x100000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/high16 v11, 0x80000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v0, v11

    .line 171
    :cond_e
    const/high16 v11, 0xc00000

    .line 172
    .line 173
    and-int v11, p12, v11

    .line 174
    .line 175
    if-nez v11, :cond_10

    .line 176
    .line 177
    move-object/from16 v11, p7

    .line 178
    .line 179
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_f

    .line 184
    .line 185
    const/high16 v18, 0x800000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_f
    const/high16 v18, 0x400000

    .line 189
    .line 190
    :goto_a
    or-int v0, v0, v18

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_10
    move-object/from16 v11, p7

    .line 194
    .line 195
    :goto_b
    const/high16 v18, 0x6000000

    .line 196
    .line 197
    and-int v18, p12, v18

    .line 198
    .line 199
    if-nez v18, :cond_12

    .line 200
    .line 201
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_11

    .line 206
    .line 207
    const/high16 v18, 0x4000000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_11
    const/high16 v18, 0x2000000

    .line 211
    .line 212
    :goto_c
    or-int v0, v0, v18

    .line 213
    .line 214
    :cond_12
    const/high16 v18, 0x30000000

    .line 215
    .line 216
    and-int v18, p12, v18

    .line 217
    .line 218
    move/from16 v15, p9

    .line 219
    .line 220
    if-nez v18, :cond_14

    .line 221
    .line 222
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 223
    .line 224
    .line 225
    move-result v21

    .line 226
    if-eqz v21, :cond_13

    .line 227
    .line 228
    const/high16 v21, 0x20000000

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_13
    const/high16 v21, 0x10000000

    .line 232
    .line 233
    :goto_d
    or-int v0, v0, v21

    .line 234
    .line 235
    :cond_14
    and-int/lit8 v21, p13, 0x6

    .line 236
    .line 237
    move-object/from16 v12, p10

    .line 238
    .line 239
    if-nez v21, :cond_16

    .line 240
    .line 241
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v22

    .line 245
    if-eqz v22, :cond_15

    .line 246
    .line 247
    const/16 v22, 0x4

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_15
    move/from16 v22, v8

    .line 251
    .line 252
    :goto_e
    or-int v22, p13, v22

    .line 253
    .line 254
    move/from16 v27, v22

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_16
    move/from16 v27, p13

    .line 258
    .line 259
    :goto_f
    const v22, 0x12482493

    .line 260
    .line 261
    .line 262
    and-int v13, v0, v22

    .line 263
    .line 264
    const v4, 0x12482492

    .line 265
    .line 266
    .line 267
    const/4 v12, 0x1

    .line 268
    const/4 v15, 0x0

    .line 269
    if-ne v13, v4, :cond_18

    .line 270
    .line 271
    and-int/lit8 v4, v27, 0x3

    .line 272
    .line 273
    if-eq v4, v8, :cond_17

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_17
    move v4, v15

    .line 277
    goto :goto_11

    .line 278
    :cond_18
    :goto_10
    move v4, v12

    .line 279
    :goto_11
    and-int/lit8 v13, v0, 0x1

    .line 280
    .line 281
    invoke-interface {v14, v4, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_60

    .line 286
    .line 287
    iget-object v4, v3, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static {v4, v13, v14, v15, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget-object v8, v3, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    invoke-static {v8, v13, v14, v15, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move/from16 v24, v0

    .line 301
    .line 302
    iget-object v0, v3, Lz950;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 303
    .line 304
    invoke-static {v0, v13, v14, v15, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 305
    .line 306
    .line 307
    move-result-object v30

    .line 308
    invoke-static {v14}, Lune;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move/from16 v25, v12

    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 323
    .line 324
    sget-object v13, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 325
    .line 326
    const/4 v15, 0x6

    .line 327
    move-object/from16 v31, v0

    .line 328
    .line 329
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSystemBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getDisplayCutout(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v32

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    if-nez v32, :cond_19

    .line 350
    .line 351
    sget-object v32, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-ne v15, v2, :cond_1a

    .line 358
    .line 359
    :cond_19
    invoke-interface {v0, v12}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-interface {v1, v12}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-interface {v13, v12}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    sub-int/2addr v0, v1

    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_1a
    check-cast v15, Landroidx/compose/ui/unit/Dp;

    .line 393
    .line 394
    invoke-virtual {v15}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-object v32, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 403
    .line 404
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v1, v2, :cond_1b

    .line 409
    .line 410
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 411
    .line 412
    invoke-static {v1, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1b
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 420
    .line 421
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const v34, 0xe000

    .line 426
    .line 427
    .line 428
    if-eqz v2, :cond_22

    .line 429
    .line 430
    const v0, 0xfddd23b

    .line 431
    .line 432
    .line 433
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    const/high16 v1, 0xe000000

    .line 439
    .line 440
    and-int v1, v24, v1

    .line 441
    .line 442
    const/high16 v2, 0x4000000

    .line 443
    .line 444
    if-ne v1, v2, :cond_1c

    .line 445
    .line 446
    move/from16 v1, v25

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_1c
    const/4 v1, 0x0

    .line 450
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v1, :cond_1d

    .line 455
    .line 456
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-ne v2, v1, :cond_1e

    .line 461
    .line 462
    :cond_1d
    new-instance v2, Lb0d;

    .line 463
    .line 464
    const/16 v1, 0x10

    .line 465
    .line 466
    invoke-direct {v2, v9, v1}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    const/4 v1, 0x6

    .line 475
    invoke-static {v0, v2, v14, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    and-int v1, v24, v34

    .line 479
    .line 480
    const/16 v2, 0x4000

    .line 481
    .line 482
    if-ne v1, v2, :cond_1f

    .line 483
    .line 484
    move/from16 v12, v25

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_1f
    const/4 v12, 0x0

    .line 488
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-nez v12, :cond_20

    .line 493
    .line 494
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-ne v1, v2, :cond_21

    .line 499
    .line 500
    :cond_20
    new-instance v1, Lny6;

    .line 501
    .line 502
    const/4 v2, 0x2

    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-direct {v1, v5, v12, v2}, Lny6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    const/4 v2, 0x6

    .line 513
    invoke-static {v0, v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    if-eqz v15, :cond_61

    .line 524
    .line 525
    new-instance v0, Lzne;

    .line 526
    .line 527
    const/4 v14, 0x1

    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    move/from16 v6, p5

    .line 535
    .line 536
    move/from16 v10, p9

    .line 537
    .line 538
    move/from16 v12, p12

    .line 539
    .line 540
    move/from16 v13, p13

    .line 541
    .line 542
    move-object v8, v11

    .line 543
    move-object/from16 v11, p10

    .line 544
    .line 545
    invoke-direct/range {v0 .. v14}, Lzne;-><init>(Lyqe;Ljava/util/List;Lz950;Ld950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;IIB)V

    .line 546
    .line 547
    .line 548
    :goto_14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_22
    move-object/from16 v5, p0

    .line 553
    .line 554
    move-object v7, v3

    .line 555
    const/16 v2, 0x4000

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    move-object/from16 v3, p1

    .line 559
    .line 560
    const v9, 0xfe1d30c

    .line 561
    .line 562
    .line 563
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    add-int/lit8 v9, v9, -0x1

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    invoke-static {v6, v11, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    and-int/lit8 v13, v24, 0x70

    .line 585
    .line 586
    const/16 v15, 0x20

    .line 587
    .line 588
    if-eq v13, v15, :cond_24

    .line 589
    .line 590
    and-int/lit8 v16, v24, 0x40

    .line 591
    .line 592
    if-eqz v16, :cond_23

    .line 593
    .line 594
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    if-eqz v16, :cond_23

    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_23
    move/from16 v16, v11

    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_24
    :goto_15
    move/from16 v16, v25

    .line 605
    .line 606
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v16, :cond_25

    .line 611
    .line 612
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    if-ne v2, v11, :cond_26

    .line 617
    .line 618
    :cond_25
    new-instance v2, Lyr;

    .line 619
    .line 620
    const/16 v11, 0x13

    .line 621
    .line 622
    invoke-direct {v2, v3, v11}, Lyr;-><init>(Ljava/util/List;B)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    move/from16 v16, v15

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    move/from16 v11, v16

    .line 634
    .line 635
    const/16 v16, 0x2

    .line 636
    .line 637
    move-object/from16 v22, v12

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    move v11, v13

    .line 641
    move-object v13, v2

    .line 642
    move v2, v11

    .line 643
    move v11, v9

    .line 644
    const/16 v9, 0x4000

    .line 645
    .line 646
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    and-int/lit8 v13, v24, 0xe

    .line 659
    .line 660
    const/4 v15, 0x4

    .line 661
    if-eq v13, v15, :cond_28

    .line 662
    .line 663
    and-int/lit8 v16, v24, 0x8

    .line 664
    .line 665
    if-eqz v16, :cond_27

    .line 666
    .line 667
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    if-eqz v16, :cond_27

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_27
    const/16 v16, 0x0

    .line 675
    .line 676
    goto :goto_18

    .line 677
    :cond_28
    :goto_17
    const/16 v16, 0x1

    .line 678
    .line 679
    :goto_18
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v18

    .line 683
    or-int v16, v16, v18

    .line 684
    .line 685
    and-int v5, v24, v34

    .line 686
    .line 687
    if-ne v5, v9, :cond_29

    .line 688
    .line 689
    const/16 v18, 0x1

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_29
    const/16 v18, 0x0

    .line 693
    .line 694
    :goto_19
    or-int v16, v16, v18

    .line 695
    .line 696
    const/16 v9, 0x20

    .line 697
    .line 698
    if-eq v2, v9, :cond_2b

    .line 699
    .line 700
    and-int/lit8 v18, v24, 0x40

    .line 701
    .line 702
    if-eqz v18, :cond_2a

    .line 703
    .line 704
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v18

    .line 708
    if-eqz v18, :cond_2a

    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :cond_2a
    const/16 v18, 0x0

    .line 712
    .line 713
    goto :goto_1b

    .line 714
    :cond_2b
    :goto_1a
    const/16 v18, 0x1

    .line 715
    .line 716
    :goto_1b
    or-int v16, v16, v18

    .line 717
    .line 718
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    if-nez v16, :cond_2c

    .line 723
    .line 724
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    if-ne v15, v9, :cond_2d

    .line 729
    .line 730
    :cond_2c
    move v9, v0

    .line 731
    goto :goto_1c

    .line 732
    :cond_2d
    move-object/from16 p11, v15

    .line 733
    .line 734
    move v15, v0

    .line 735
    move-object/from16 v0, p11

    .line 736
    .line 737
    move-object/from16 p11, v1

    .line 738
    .line 739
    move/from16 v38, v5

    .line 740
    .line 741
    move/from16 v16, v6

    .line 742
    .line 743
    move-object/from16 v37, v10

    .line 744
    .line 745
    move/from16 v9, v24

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move v10, v2

    .line 750
    move-object v2, v3

    .line 751
    move-object v6, v4

    .line 752
    move-object v3, v11

    .line 753
    const/4 v11, 0x4

    .line 754
    goto :goto_1d

    .line 755
    :goto_1c
    new-instance v0, Lvme;

    .line 756
    .line 757
    move v15, v5

    .line 758
    const/4 v5, 0x0

    .line 759
    move-object/from16 p11, v1

    .line 760
    .line 761
    move/from16 v16, v6

    .line 762
    .line 763
    move-object/from16 v37, v10

    .line 764
    .line 765
    move/from16 v38, v15

    .line 766
    .line 767
    move-object/from16 v1, p0

    .line 768
    .line 769
    move v10, v2

    .line 770
    move-object v6, v4

    .line 771
    move v15, v9

    .line 772
    move-object v2, v11

    .line 773
    move/from16 v9, v24

    .line 774
    .line 775
    const/4 v11, 0x4

    .line 776
    move-object v4, v3

    .line 777
    move-object/from16 v3, p4

    .line 778
    .line 779
    invoke-direct/range {v0 .. v5}, Lvme;-><init>(Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 780
    .line 781
    .line 782
    move-object v3, v2

    .line 783
    move-object v2, v4

    .line 784
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    invoke-static {v12, v0, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 791
    .line 792
    .line 793
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-eq v13, v11, :cond_2f

    .line 806
    .line 807
    and-int/lit8 v12, v9, 0x8

    .line 808
    .line 809
    if-eqz v12, :cond_2e

    .line 810
    .line 811
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v12

    .line 815
    if-eqz v12, :cond_2e

    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :cond_2e
    move v12, v4

    .line 819
    :goto_1e
    const/16 v11, 0x20

    .line 820
    .line 821
    goto :goto_20

    .line 822
    :cond_2f
    :goto_1f
    const/4 v12, 0x1

    .line 823
    goto :goto_1e

    .line 824
    :goto_20
    if-eq v10, v11, :cond_31

    .line 825
    .line 826
    and-int/lit8 v11, v9, 0x40

    .line 827
    .line 828
    if-eqz v11, :cond_30

    .line 829
    .line 830
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    if-eqz v11, :cond_30

    .line 835
    .line 836
    goto :goto_21

    .line 837
    :cond_30
    move v11, v4

    .line 838
    goto :goto_22

    .line 839
    :cond_31
    :goto_21
    const/4 v11, 0x1

    .line 840
    :goto_22
    or-int/2addr v11, v12

    .line 841
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    or-int/2addr v11, v12

    .line 846
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    if-nez v11, :cond_33

    .line 851
    .line 852
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    if-ne v12, v11, :cond_32

    .line 857
    .line 858
    goto :goto_23

    .line 859
    :cond_32
    const/4 v11, 0x0

    .line 860
    goto :goto_24

    .line 861
    :cond_33
    :goto_23
    new-instance v12, Lwme;

    .line 862
    .line 863
    const/4 v11, 0x0

    .line 864
    invoke-direct {v12, v1, v2, v3, v11}, Lwme;-><init>(Lyqe;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_24
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 871
    .line 872
    invoke-static {v0, v5, v12, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object v12, v0

    .line 884
    check-cast v12, Li9u;

    .line 885
    .line 886
    instance-of v1, v12, Lh9u;

    .line 887
    .line 888
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    if-ne v0, v5, :cond_34

    .line 897
    .line 898
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 899
    .line 900
    const/4 v5, 0x2

    .line 901
    invoke-static {v0, v11, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_25

    .line 909
    :cond_34
    const/4 v5, 0x2

    .line 910
    :goto_25
    move-object/from16 v20, v0

    .line 911
    .line 912
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 913
    .line 914
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-ne v0, v2, :cond_35

    .line 923
    .line 924
    invoke-static {v4, v11, v5, v11, v14}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    :cond_35
    move-object/from16 v21, v0

    .line 929
    .line 930
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 931
    .line 932
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_37

    .line 943
    .line 944
    if-nez p6, :cond_37

    .line 945
    .line 946
    invoke-static {v6}, Ldoe;->d(Landroidx/compose/runtime/State;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_37

    .line 951
    .line 952
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Ly950;

    .line 957
    .line 958
    sget-object v2, Ly950;->e:Ly950;

    .line 959
    .line 960
    if-ne v0, v2, :cond_36

    .line 961
    .line 962
    goto :goto_26

    .line 963
    :cond_36
    move/from16 v36, v4

    .line 964
    .line 965
    goto :goto_27

    .line 966
    :cond_37
    :goto_26
    const/16 v36, 0x1

    .line 967
    .line 968
    :goto_27
    const/high16 v0, 0x1c00000

    .line 969
    .line 970
    and-int/2addr v0, v9

    .line 971
    const/high16 v2, 0x800000

    .line 972
    .line 973
    if-ne v0, v2, :cond_38

    .line 974
    .line 975
    const/4 v2, 0x1

    .line 976
    goto :goto_28

    .line 977
    :cond_38
    move v2, v4

    .line 978
    :goto_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    if-nez v2, :cond_3a

    .line 983
    .line 984
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    if-ne v4, v2, :cond_39

    .line 989
    .line 990
    goto :goto_29

    .line 991
    :cond_39
    move-object/from16 v22, v11

    .line 992
    .line 993
    goto :goto_2a

    .line 994
    :cond_3a
    :goto_29
    new-instance v18, Lrde;

    .line 995
    .line 996
    const/16 v23, 0x2

    .line 997
    .line 998
    move-object/from16 v19, p7

    .line 999
    .line 1000
    move-object/from16 v22, v11

    .line 1001
    .line 1002
    invoke-direct/range {v18 .. v23}, Lrde;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v4, v18

    .line 1006
    .line 1007
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_2a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1011
    .line 1012
    const/16 v11, 0x8

    .line 1013
    .line 1014
    invoke-static {v12, v4, v14, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const/high16 v4, 0x70000000

    .line 1022
    .line 1023
    and-int/2addr v4, v9

    .line 1024
    const/high16 v5, 0x20000000

    .line 1025
    .line 1026
    if-ne v4, v5, :cond_3b

    .line 1027
    .line 1028
    const/4 v4, 0x1

    .line 1029
    goto :goto_2b

    .line 1030
    :cond_3b
    const/4 v4, 0x0

    .line 1031
    :goto_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    if-nez v4, :cond_3c

    .line 1036
    .line 1037
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    if-ne v5, v4, :cond_3d

    .line 1042
    .line 1043
    :cond_3c
    move-object/from16 v24, v21

    .line 1044
    .line 1045
    new-instance v21, Lxp2;

    .line 1046
    .line 1047
    const/16 v26, 0x3

    .line 1048
    .line 1049
    move-object/from16 v23, v20

    .line 1050
    .line 1051
    move-object/from16 v25, v22

    .line 1052
    .line 1053
    move/from16 v22, p9

    .line 1054
    .line 1055
    invoke-direct/range {v21 .. v26}, Lxp2;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v5, v21

    .line 1059
    .line 1060
    move-object/from16 v21, v24

    .line 1061
    .line 1062
    move-object/from16 v22, v25

    .line 1063
    .line 1064
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1068
    .line 1069
    shr-int/lit8 v4, v9, 0x1b

    .line 1070
    .line 1071
    const/16 v39, 0xe

    .line 1072
    .line 1073
    and-int/lit8 v4, v4, 0xe

    .line 1074
    .line 1075
    invoke-static {v2, v5, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Ljava/lang/Number;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v40

    .line 1092
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    move-object/from16 v41, v2

    .line 1097
    .line 1098
    check-cast v41, Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v42

    .line 1107
    invoke-static {v6}, Ldoe;->d(Landroidx/compose/runtime/State;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v43

    .line 1115
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    move-object/from16 v44, v2

    .line 1120
    .line 1121
    check-cast v44, Ly950;

    .line 1122
    .line 1123
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v45

    .line 1127
    filled-new-array/range {v40 .. v45}, [Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    const/high16 v5, 0x380000

    .line 1136
    .line 1137
    and-int/2addr v5, v9

    .line 1138
    const/high16 v11, 0x100000

    .line 1139
    .line 1140
    if-ne v5, v11, :cond_3e

    .line 1141
    .line 1142
    const/4 v5, 0x1

    .line 1143
    goto :goto_2c

    .line 1144
    :cond_3e
    const/4 v5, 0x0

    .line 1145
    :goto_2c
    or-int/2addr v4, v5

    .line 1146
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    or-int/2addr v4, v5

    .line 1151
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    or-int/2addr v4, v5

    .line 1156
    and-int/lit16 v11, v9, 0x380

    .line 1157
    .line 1158
    const/16 v5, 0x100

    .line 1159
    .line 1160
    if-eq v11, v5, :cond_40

    .line 1161
    .line 1162
    and-int/lit16 v5, v9, 0x200

    .line 1163
    .line 1164
    if-eqz v5, :cond_3f

    .line 1165
    .line 1166
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_3f

    .line 1171
    .line 1172
    goto :goto_2d

    .line 1173
    :cond_3f
    const/4 v5, 0x0

    .line 1174
    goto :goto_2e

    .line 1175
    :cond_40
    :goto_2d
    const/4 v5, 0x1

    .line 1176
    :goto_2e
    or-int/2addr v4, v5

    .line 1177
    and-int/lit8 v5, v27, 0xe

    .line 1178
    .line 1179
    move-object/from16 v18, v8

    .line 1180
    .line 1181
    const/4 v8, 0x4

    .line 1182
    if-ne v5, v8, :cond_41

    .line 1183
    .line 1184
    const/4 v5, 0x1

    .line 1185
    goto :goto_2f

    .line 1186
    :cond_41
    const/4 v5, 0x0

    .line 1187
    :goto_2f
    or-int/2addr v4, v5

    .line 1188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    if-nez v4, :cond_42

    .line 1193
    .line 1194
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    if-ne v5, v4, :cond_43

    .line 1199
    .line 1200
    :cond_42
    move v4, v0

    .line 1201
    goto :goto_30

    .line 1202
    :cond_43
    move/from16 v46, v0

    .line 1203
    .line 1204
    move-object/from16 v16, v3

    .line 1205
    .line 1206
    move-object v0, v5

    .line 1207
    move-object v3, v7

    .line 1208
    move/from16 v35, v10

    .line 1209
    .line 1210
    move/from16 v19, v15

    .line 1211
    .line 1212
    move-object/from16 v40, v18

    .line 1213
    .line 1214
    move-object/from16 v5, v20

    .line 1215
    .line 1216
    const/4 v10, 0x0

    .line 1217
    const/4 v15, 0x2

    .line 1218
    move/from16 v20, v8

    .line 1219
    .line 1220
    move/from16 v18, v13

    .line 1221
    .line 1222
    move-object v13, v2

    .line 1223
    move-object v8, v6

    .line 1224
    goto :goto_31

    .line 1225
    :goto_30
    new-instance v0, Lafe;

    .line 1226
    .line 1227
    move/from16 v16, v8

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    move/from16 v46, v4

    .line 1231
    .line 1232
    move/from16 v35, v10

    .line 1233
    .line 1234
    move/from16 v19, v15

    .line 1235
    .line 1236
    move-object/from16 v5, v20

    .line 1237
    .line 1238
    const/4 v10, 0x0

    .line 1239
    const/4 v15, 0x2

    .line 1240
    move-object/from16 v4, p10

    .line 1241
    .line 1242
    move/from16 v20, v16

    .line 1243
    .line 1244
    move-object/from16 v16, v3

    .line 1245
    .line 1246
    move-object v3, v7

    .line 1247
    move-object/from16 v7, v18

    .line 1248
    .line 1249
    move/from16 v18, v13

    .line 1250
    .line 1251
    move-object v13, v2

    .line 1252
    move/from16 v2, p6

    .line 1253
    .line 1254
    invoke-direct/range {v0 .. v8}, Lafe;-><init>(ZZLz950;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 1255
    .line 1256
    .line 1257
    move-object v8, v6

    .line 1258
    move-object/from16 v40, v7

    .line 1259
    .line 1260
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_31
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1264
    .line 1265
    invoke-static {v13, v0, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    const/16 v2, 0x100

    .line 1273
    .line 1274
    if-eq v11, v2, :cond_45

    .line 1275
    .line 1276
    and-int/lit16 v2, v9, 0x200

    .line 1277
    .line 1278
    if-eqz v2, :cond_44

    .line 1279
    .line 1280
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-eqz v2, :cond_44

    .line 1285
    .line 1286
    goto :goto_32

    .line 1287
    :cond_44
    move v2, v10

    .line 1288
    goto :goto_33

    .line 1289
    :cond_45
    :goto_32
    const/4 v2, 0x1

    .line 1290
    :goto_33
    or-int/2addr v0, v2

    .line 1291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    if-nez v0, :cond_47

    .line 1296
    .line 1297
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-ne v2, v0, :cond_46

    .line 1302
    .line 1303
    goto :goto_34

    .line 1304
    :cond_46
    const/4 v11, 0x0

    .line 1305
    goto :goto_35

    .line 1306
    :cond_47
    :goto_34
    new-instance v2, Lnde;

    .line 1307
    .line 1308
    const/4 v11, 0x0

    .line 1309
    invoke-direct {v2, v1, v3, v11, v15}, Lnde;-><init>(ZLz950;Lkotlin/coroutines/Continuation;B)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_35
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1316
    .line 1317
    const/16 v13, 0x8

    .line 1318
    .line 1319
    invoke-static {v12, v2, v14, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1323
    .line 1324
    const/4 v2, 0x0

    .line 1325
    const/4 v4, 0x1

    .line 1326
    invoke-static {v0, v2, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v22

    .line 1330
    sget-object v41, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1331
    .line 1332
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v23

    .line 1336
    const/16 v26, 0x2

    .line 1337
    .line 1338
    const/16 v27, 0x0

    .line 1339
    .line 1340
    const/16 v25, 0x0

    .line 1341
    .line 1342
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    sget-object v42, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1347
    .line 1348
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-static {v14, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v22

    .line 1360
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 1361
    .line 1362
    .line 1363
    move-result v7

    .line 1364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v11

    .line 1368
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1373
    .line 1374
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v23

    .line 1382
    if-nez v23, :cond_48

    .line 1383
    .line 1384
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1385
    .line 1386
    .line 1387
    :cond_48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v23

    .line 1394
    if-eqz v23, :cond_49

    .line 1395
    .line 1396
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_36

    .line 1400
    :cond_49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1401
    .line 1402
    .line 1403
    :goto_36
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-static {v13, v2, v6, v2, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-static {v13, v2, v6, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1422
    .line 1423
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    const/4 v13, 0x1

    .line 1428
    sub-int/2addr v2, v13

    .line 1429
    invoke-static {v2, v10, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1430
    .line 1431
    .line 1432
    move-result v15

    .line 1433
    move-object/from16 v22, v12

    .line 1434
    .line 1435
    const/4 v2, 0x0

    .line 1436
    const/4 v4, 0x0

    .line 1437
    invoke-static {v0, v2, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v12

    .line 1441
    move-object v4, v0

    .line 1442
    new-instance v0, Lkde;

    .line 1443
    .line 1444
    const/4 v7, 0x1

    .line 1445
    move/from16 v43, v1

    .line 1446
    .line 1447
    move-object v10, v4

    .line 1448
    move-object/from16 v2, v16

    .line 1449
    .line 1450
    move-object/from16 v6, v21

    .line 1451
    .line 1452
    move-object/from16 v1, p1

    .line 1453
    .line 1454
    move-object/from16 v4, p3

    .line 1455
    .line 1456
    invoke-direct/range {v0 .. v7}, Lkde;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lz950;Ld950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1457
    .line 1458
    .line 1459
    move-object v3, v2

    .line 1460
    move-object/from16 v45, v5

    .line 1461
    .line 1462
    move-object/from16 v47, v6

    .line 1463
    .line 1464
    move-object v2, v1

    .line 1465
    const v1, -0x3986bb03

    .line 1466
    .line 1467
    .line 1468
    const/16 v4, 0x36

    .line 1469
    .line 1470
    invoke-static {v1, v13, v0, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v25

    .line 1474
    const/16 v28, 0x6000

    .line 1475
    .line 1476
    const/16 v29, 0x3fec

    .line 1477
    .line 1478
    const/4 v13, 0x0

    .line 1479
    move-object/from16 v26, v14

    .line 1480
    .line 1481
    const/4 v14, 0x0

    .line 1482
    const/16 v16, 0x0

    .line 1483
    .line 1484
    const/16 v0, 0x8

    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    move/from16 v1, v18

    .line 1489
    .line 1490
    const/16 v18, 0x0

    .line 1491
    .line 1492
    move/from16 v5, v19

    .line 1493
    .line 1494
    const/16 v19, 0x0

    .line 1495
    .line 1496
    move/from16 v6, v20

    .line 1497
    .line 1498
    const/16 v20, 0x0

    .line 1499
    .line 1500
    const/16 v21, 0x0

    .line 1501
    .line 1502
    move-object/from16 v7, v22

    .line 1503
    .line 1504
    const/16 v22, 0x0

    .line 1505
    .line 1506
    const/16 v23, 0x0

    .line 1507
    .line 1508
    const/16 v24, 0x0

    .line 1509
    .line 1510
    const/16 v27, 0x30

    .line 1511
    .line 1512
    move-object/from16 v48, v7

    .line 1513
    .line 1514
    move v7, v0

    .line 1515
    move-object/from16 v0, v31

    .line 1516
    .line 1517
    move-object/from16 v31, v48

    .line 1518
    .line 1519
    move-object/from16 v48, v11

    .line 1520
    .line 1521
    move-object v11, v3

    .line 1522
    move-object/from16 v3, v48

    .line 1523
    .line 1524
    invoke-static/range {v11 .. v29}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v14, v26

    .line 1528
    .line 1529
    invoke-interface {v3, v10}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v15

    .line 1533
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v16

    .line 1537
    if-eqz v43, :cond_4a

    .line 1538
    .line 1539
    if-eqz v36, :cond_4a

    .line 1540
    .line 1541
    const v12, 0x3ecccccd    # 0.4f

    .line 1542
    .line 1543
    .line 1544
    move/from16 v18, v12

    .line 1545
    .line 1546
    goto :goto_37

    .line 1547
    :cond_4a
    const/16 v18, 0x0

    .line 1548
    .line 1549
    :goto_37
    const/16 v22, 0xe

    .line 1550
    .line 1551
    const/16 v23, 0x0

    .line 1552
    .line 1553
    const/16 v19, 0x0

    .line 1554
    .line 1555
    const/16 v20, 0x0

    .line 1556
    .line 1557
    const/16 v21, 0x0

    .line 1558
    .line 1559
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v16

    .line 1563
    const/16 v19, 0x2

    .line 1564
    .line 1565
    const/16 v20, 0x0

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v12

    .line 1573
    const/4 v13, 0x0

    .line 1574
    invoke-static {v12, v14, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v12

    .line 1581
    invoke-interface {v3, v10, v12}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v15

    .line 1585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1589
    .line 1590
    invoke-interface {v0, v12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1591
    .line 1592
    .line 1593
    move-result v12

    .line 1594
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v12

    .line 1598
    const/16 v13, 0x3c

    .line 1599
    .line 1600
    invoke-static {v13, v12}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v12

    .line 1604
    check-cast v12, Landroidx/compose/ui/unit/Dp;

    .line 1605
    .line 1606
    invoke-virtual {v12}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1607
    .line 1608
    .line 1609
    move-result v16

    .line 1610
    invoke-static {v7, v5}, Loup;->e(IF)F

    .line 1611
    .line 1612
    .line 1613
    move-result v17

    .line 1614
    const/16 v20, 0xc

    .line 1615
    .line 1616
    const/16 v21, 0x0

    .line 1617
    .line 1618
    const/16 v18, 0x0

    .line 1619
    .line 1620
    const/16 v19, 0x0

    .line 1621
    .line 1622
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    move/from16 v15, v38

    .line 1627
    .line 1628
    const/16 v12, 0x4000

    .line 1629
    .line 1630
    if-ne v15, v12, :cond_4b

    .line 1631
    .line 1632
    const/4 v12, 0x1

    .line 1633
    goto :goto_38

    .line 1634
    :cond_4b
    const/4 v12, 0x0

    .line 1635
    :goto_38
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v13

    .line 1639
    if-nez v12, :cond_4d

    .line 1640
    .line 1641
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v12

    .line 1645
    if-ne v13, v12, :cond_4c

    .line 1646
    .line 1647
    goto :goto_39

    .line 1648
    :cond_4c
    move-object/from16 v12, p4

    .line 1649
    .line 1650
    const/4 v7, 0x0

    .line 1651
    goto :goto_3a

    .line 1652
    :cond_4d
    :goto_39
    new-instance v13, Laoe;

    .line 1653
    .line 1654
    move-object/from16 v12, p4

    .line 1655
    .line 1656
    const/4 v7, 0x0

    .line 1657
    invoke-direct {v13, v12, v7}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    :goto_3a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1664
    .line 1665
    invoke-static {v7, v14, v5, v13}, Ldoe;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    const/4 v13, 0x1

    .line 1673
    if-le v5, v13, :cond_5e

    .line 1674
    .line 1675
    const v5, -0x7e0080b0

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    invoke-interface {v3, v10, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    const/high16 v5, 0x40000000    # 2.0f

    .line 1690
    .line 1691
    invoke-static {v3, v5}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v18

    .line 1695
    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    .line 1696
    .line 1697
    .line 1698
    move-result v20

    .line 1699
    const/16 v23, 0xd

    .line 1700
    .line 1701
    const/16 v24, 0x0

    .line 1702
    .line 1703
    const/16 v19, 0x0

    .line 1704
    .line 1705
    const/16 v21, 0x0

    .line 1706
    .line 1707
    const/16 v22, 0x0

    .line 1708
    .line 1709
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1714
    .line 1715
    .line 1716
    move-result v12

    .line 1717
    move/from16 v33, v13

    .line 1718
    .line 1719
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 1720
    .line 1721
    .line 1722
    move-result v13

    .line 1723
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v18

    .line 1731
    invoke-static/range {v37 .. v37}, Loy70;->u(Ljava/lang/Number;)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v20

    .line 1735
    const/16 v3, 0xc

    .line 1736
    .line 1737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1742
    .line 1743
    .line 1744
    move-result v16

    .line 1745
    move-object/from16 v3, p11

    .line 1746
    .line 1747
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    move/from16 v7, v35

    .line 1752
    .line 1753
    const/16 v4, 0x20

    .line 1754
    .line 1755
    if-eq v7, v4, :cond_4f

    .line 1756
    .line 1757
    and-int/lit8 v4, v9, 0x40

    .line 1758
    .line 1759
    if-eqz v4, :cond_4e

    .line 1760
    .line 1761
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    if-eqz v4, :cond_4e

    .line 1766
    .line 1767
    goto :goto_3b

    .line 1768
    :cond_4e
    const/4 v4, 0x0

    .line 1769
    goto :goto_3c

    .line 1770
    :cond_4f
    :goto_3b
    move/from16 v4, v33

    .line 1771
    .line 1772
    :goto_3c
    or-int/2addr v4, v5

    .line 1773
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    or-int/2addr v4, v5

    .line 1778
    move/from16 v5, v46

    .line 1779
    .line 1780
    const/high16 v6, 0x800000

    .line 1781
    .line 1782
    if-ne v5, v6, :cond_50

    .line 1783
    .line 1784
    move/from16 v6, v33

    .line 1785
    .line 1786
    goto :goto_3d

    .line 1787
    :cond_50
    const/4 v6, 0x0

    .line 1788
    :goto_3d
    or-int/2addr v4, v6

    .line 1789
    const/4 v6, 0x4

    .line 1790
    if-eq v1, v6, :cond_52

    .line 1791
    .line 1792
    and-int/lit8 v22, v9, 0x8

    .line 1793
    .line 1794
    move-object/from16 v6, p0

    .line 1795
    .line 1796
    if-eqz v22, :cond_51

    .line 1797
    .line 1798
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v23

    .line 1802
    if-eqz v23, :cond_51

    .line 1803
    .line 1804
    goto :goto_3e

    .line 1805
    :cond_51
    const/16 v23, 0x0

    .line 1806
    .line 1807
    goto :goto_3f

    .line 1808
    :cond_52
    move-object/from16 v6, p0

    .line 1809
    .line 1810
    :goto_3e
    move/from16 v23, v33

    .line 1811
    .line 1812
    :goto_3f
    or-int v4, v4, v23

    .line 1813
    .line 1814
    move-object/from16 v23, v0

    .line 1815
    .line 1816
    const/16 v0, 0x4000

    .line 1817
    .line 1818
    if-ne v15, v0, :cond_53

    .line 1819
    .line 1820
    move/from16 v0, v33

    .line 1821
    .line 1822
    goto :goto_40

    .line 1823
    :cond_53
    const/4 v0, 0x0

    .line 1824
    :goto_40
    or-int/2addr v0, v4

    .line 1825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    if-nez v0, :cond_55

    .line 1830
    .line 1831
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    if-ne v4, v0, :cond_54

    .line 1836
    .line 1837
    goto :goto_41

    .line 1838
    :cond_54
    move-object v0, v4

    .line 1839
    move-object/from16 p11, v8

    .line 1840
    .line 1841
    move/from16 v24, v9

    .line 1842
    .line 1843
    move-object/from16 v17, v10

    .line 1844
    .line 1845
    move-object v4, v11

    .line 1846
    move-object/from16 v25, v23

    .line 1847
    .line 1848
    const/4 v10, 0x4

    .line 1849
    const/16 v22, 0x8

    .line 1850
    .line 1851
    const/16 v29, 0x0

    .line 1852
    .line 1853
    move v8, v1

    .line 1854
    move v9, v5

    .line 1855
    move-object v1, v6

    .line 1856
    move v11, v7

    .line 1857
    goto :goto_42

    .line 1858
    :cond_55
    :goto_41
    new-instance v0, Llde;

    .line 1859
    .line 1860
    move/from16 v35, v7

    .line 1861
    .line 1862
    const/4 v7, 0x4

    .line 1863
    move-object/from16 v4, p7

    .line 1864
    .line 1865
    move-object/from16 p11, v8

    .line 1866
    .line 1867
    move/from16 v24, v9

    .line 1868
    .line 1869
    move-object/from16 v17, v10

    .line 1870
    .line 1871
    move-object/from16 v25, v23

    .line 1872
    .line 1873
    const/4 v10, 0x4

    .line 1874
    const/16 v22, 0x8

    .line 1875
    .line 1876
    const/16 v29, 0x0

    .line 1877
    .line 1878
    move v8, v1

    .line 1879
    move-object v1, v3

    .line 1880
    move v9, v5

    .line 1881
    move-object v5, v6

    .line 1882
    move-object/from16 v6, p4

    .line 1883
    .line 1884
    move-object v3, v2

    .line 1885
    move-object v2, v11

    .line 1886
    move/from16 v11, v35

    .line 1887
    .line 1888
    invoke-direct/range {v0 .. v7}, Llde;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;B)V

    .line 1889
    .line 1890
    .line 1891
    move-object v4, v2

    .line 1892
    move-object v2, v3

    .line 1893
    move-object v3, v1

    .line 1894
    move-object v1, v5

    .line 1895
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    :goto_42
    move-object/from16 v23, v0

    .line 1899
    .line 1900
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1901
    .line 1902
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    const/16 v5, 0x20

    .line 1907
    .line 1908
    if-eq v11, v5, :cond_57

    .line 1909
    .line 1910
    and-int/lit8 v5, v24, 0x40

    .line 1911
    .line 1912
    if-eqz v5, :cond_56

    .line 1913
    .line 1914
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v5

    .line 1918
    if-eqz v5, :cond_56

    .line 1919
    .line 1920
    goto :goto_43

    .line 1921
    :cond_56
    move/from16 v5, v29

    .line 1922
    .line 1923
    goto :goto_44

    .line 1924
    :cond_57
    :goto_43
    move/from16 v5, v33

    .line 1925
    .line 1926
    :goto_44
    or-int/2addr v0, v5

    .line 1927
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v5

    .line 1931
    or-int/2addr v0, v5

    .line 1932
    const/high16 v6, 0x800000

    .line 1933
    .line 1934
    if-ne v9, v6, :cond_58

    .line 1935
    .line 1936
    move/from16 v5, v33

    .line 1937
    .line 1938
    goto :goto_45

    .line 1939
    :cond_58
    move/from16 v5, v29

    .line 1940
    .line 1941
    :goto_45
    or-int/2addr v0, v5

    .line 1942
    if-eq v8, v10, :cond_5a

    .line 1943
    .line 1944
    and-int/lit8 v5, v24, 0x8

    .line 1945
    .line 1946
    if-eqz v5, :cond_59

    .line 1947
    .line 1948
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-eqz v5, :cond_59

    .line 1953
    .line 1954
    goto :goto_46

    .line 1955
    :cond_59
    move/from16 v5, v29

    .line 1956
    .line 1957
    goto :goto_47

    .line 1958
    :cond_5a
    :goto_46
    move/from16 v5, v33

    .line 1959
    .line 1960
    :goto_47
    or-int/2addr v0, v5

    .line 1961
    const/16 v9, 0x4000

    .line 1962
    .line 1963
    if-ne v15, v9, :cond_5b

    .line 1964
    .line 1965
    move/from16 v5, v33

    .line 1966
    .line 1967
    goto :goto_48

    .line 1968
    :cond_5b
    move/from16 v5, v29

    .line 1969
    .line 1970
    :goto_48
    or-int/2addr v0, v5

    .line 1971
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v5

    .line 1975
    if-nez v0, :cond_5c

    .line 1976
    .line 1977
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-ne v5, v0, :cond_5d

    .line 1982
    .line 1983
    :cond_5c
    new-instance v0, Llde;

    .line 1984
    .line 1985
    const/4 v7, 0x5

    .line 1986
    move-object/from16 v6, p4

    .line 1987
    .line 1988
    move-object v5, v1

    .line 1989
    move-object v1, v3

    .line 1990
    move-object v3, v2

    .line 1991
    move-object v2, v4

    .line 1992
    move-object/from16 v4, p7

    .line 1993
    .line 1994
    invoke-direct/range {v0 .. v7}, Llde;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;B)V

    .line 1995
    .line 1996
    .line 1997
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    move-object v5, v0

    .line 2001
    :cond_5d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2002
    .line 2003
    move-object/from16 v0, v23

    .line 2004
    .line 2005
    const/16 v23, 0xc00

    .line 2006
    .line 2007
    const/16 v24, 0x0

    .line 2008
    .line 2009
    move-object/from16 v26, v14

    .line 2010
    .line 2011
    const/4 v14, 0x1

    .line 2012
    move-wide/from16 v48, v18

    .line 2013
    .line 2014
    move/from16 v19, v16

    .line 2015
    .line 2016
    move-wide/from16 v15, v48

    .line 2017
    .line 2018
    move-object/from16 v11, v17

    .line 2019
    .line 2020
    move-wide/from16 v17, v20

    .line 2021
    .line 2022
    move-object/from16 v22, v26

    .line 2023
    .line 2024
    move-object/from16 v20, v0

    .line 2025
    .line 2026
    move-object/from16 v21, v5

    .line 2027
    .line 2028
    invoke-static/range {v11 .. v24}, Lide;->b(Landroidx/compose/ui/Modifier;IIZJJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2029
    .line 2030
    .line 2031
    move-object/from16 v14, v22

    .line 2032
    .line 2033
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_49

    .line 2037
    :cond_5e
    move-object/from16 v25, v0

    .line 2038
    .line 2039
    move/from16 v29, v7

    .line 2040
    .line 2041
    move-object/from16 p11, v8

    .line 2042
    .line 2043
    move/from16 v33, v13

    .line 2044
    .line 2045
    const v0, -0x7df6cb9a

    .line 2046
    .line 2047
    .line 2048
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2052
    .line 2053
    .line 2054
    :goto_49
    if-eqz v43, :cond_5f

    .line 2055
    .line 2056
    if-eqz v36, :cond_5f

    .line 2057
    .line 2058
    move/from16 v29, v33

    .line 2059
    .line 2060
    :cond_5f
    const/4 v0, 0x3

    .line 2061
    const/4 v2, 0x0

    .line 2062
    const/4 v11, 0x0

    .line 2063
    invoke-static {v11, v2, v0, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v15

    .line 2067
    invoke-static {v11, v2, v0, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v16

    .line 2071
    new-instance v0, Lvne;

    .line 2072
    .line 2073
    move-object/from16 v13, p0

    .line 2074
    .line 2075
    move-object/from16 v3, p2

    .line 2076
    .line 2077
    move-object/from16 v4, p4

    .line 2078
    .line 2079
    move-object/from16 v6, p7

    .line 2080
    .line 2081
    move-object/from16 v5, p8

    .line 2082
    .line 2083
    move-object/from16 v7, p11

    .line 2084
    .line 2085
    move-object/from16 v17, v15

    .line 2086
    .line 2087
    move-object/from16 v9, v25

    .line 2088
    .line 2089
    move-object/from16 v12, v30

    .line 2090
    .line 2091
    move-object/from16 v1, v31

    .line 2092
    .line 2093
    move/from16 v15, v33

    .line 2094
    .line 2095
    move-object/from16 v8, v40

    .line 2096
    .line 2097
    move/from16 v2, v43

    .line 2098
    .line 2099
    move-object/from16 v10, v45

    .line 2100
    .line 2101
    move-object/from16 v11, v47

    .line 2102
    .line 2103
    invoke-direct/range {v0 .. v13}, Lvne;-><init>(Li9u;ZLz950;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lyqe;)V

    .line 2104
    .line 2105
    .line 2106
    const v1, -0x71ba36ec

    .line 2107
    .line 2108
    .line 2109
    const/16 v2, 0x36

    .line 2110
    .line 2111
    invoke-static {v1, v15, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    const v18, 0x30d80

    .line 2116
    .line 2117
    .line 2118
    const/16 v19, 0x12

    .line 2119
    .line 2120
    const/4 v12, 0x0

    .line 2121
    const/4 v15, 0x0

    .line 2122
    move-object/from16 v13, v17

    .line 2123
    .line 2124
    move/from16 v11, v29

    .line 2125
    .line 2126
    move-object/from16 v17, v14

    .line 2127
    .line 2128
    move-object/from16 v14, v16

    .line 2129
    .line 2130
    move-object/from16 v16, v0

    .line 2131
    .line 2132
    invoke-static/range {v11 .. v19}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2133
    .line 2134
    .line 2135
    move-object/from16 v14, v17

    .line 2136
    .line 2137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_4a

    .line 2141
    :cond_60
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2142
    .line 2143
    .line 2144
    :goto_4a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v15

    .line 2148
    if-eqz v15, :cond_61

    .line 2149
    .line 2150
    new-instance v0, Lzne;

    .line 2151
    .line 2152
    const/4 v14, 0x0

    .line 2153
    move-object/from16 v1, p0

    .line 2154
    .line 2155
    move-object/from16 v2, p1

    .line 2156
    .line 2157
    move-object/from16 v3, p2

    .line 2158
    .line 2159
    move-object/from16 v4, p3

    .line 2160
    .line 2161
    move-object/from16 v5, p4

    .line 2162
    .line 2163
    move/from16 v6, p5

    .line 2164
    .line 2165
    move/from16 v7, p6

    .line 2166
    .line 2167
    move-object/from16 v8, p7

    .line 2168
    .line 2169
    move-object/from16 v9, p8

    .line 2170
    .line 2171
    move/from16 v10, p9

    .line 2172
    .line 2173
    move-object/from16 v11, p10

    .line 2174
    .line 2175
    move/from16 v12, p12

    .line 2176
    .line 2177
    move/from16 v13, p13

    .line 2178
    .line 2179
    invoke-direct/range {v0 .. v14}, Lzne;-><init>(Lyqe;Ljava/util/List;Lz950;Ld950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;IIB)V

    .line 2180
    .line 2181
    .line 2182
    goto/16 :goto_14

    .line 2183
    .line 2184
    :cond_61
    return-void
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lcoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcoe;

    .line 7
    .line 8
    iget v1, v0, Lcoe;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoe;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcoe;

    .line 22
    .line 23
    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v5, Lcoe;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lcoe;->A:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p0, v5, Lcoe;->y:I

    .line 41
    .line 42
    iget-object p1, v5, Lcoe;->x:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move-object p4, p1

    .line 45
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object p1, v5, Lcoe;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lyqe;

    .line 50
    .line 51
    iget-object p1, v5, Lcoe;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object p1, v5, Lcoe;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    .line 58
    .line 59
    iget-object p1, v5, Lcoe;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p5, v1, p6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 87
    .line 88
    .line 89
    move-result p6

    .line 90
    if-ne p5, p6, :cond_3

    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    invoke-interface {p2, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p6, p3, Lyqe;->q:Lzme;

    .line 103
    .line 104
    invoke-static {p6, p5, p0, p4}, Lzuk;->W(Lzme;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v5, Lcoe;->t:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v5, Lcoe;->u:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v5, Lcoe;->v:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v5, Lcoe;->w:Ljava/lang/Object;

    .line 130
    .line 131
    move-object p0, p4

    .line 132
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iput-object p0, v5, Lcoe;->x:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iput p5, v5, Lcoe;->y:I

    .line 137
    .line 138
    iput v2, v5, Lcoe;->A:I

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v6, 0x6

    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v1, p1

    .line 145
    move v2, p5

    .line 146
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_4

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_4
    move p0, v2

    .line 154
    :goto_2
    new-instance p1, Lpje;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lpje;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0
.end method

.method public static final d(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v0, p1}, Lqm3;->u(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
