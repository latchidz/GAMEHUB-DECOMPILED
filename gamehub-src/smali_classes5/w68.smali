.class public abstract Lw68;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1b1b1bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lw68;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx68;Lhiz;)Las50;
    .locals 22

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-static/range {p0 .. p2}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lng60;->g:Lz130;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "info"

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Llf60;->G(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_1
    invoke-static/range {p0 .. p0}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lfc30;->b()Lti30;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, v1, Lti30;->c:Lx7r;

    .line 37
    .line 38
    invoke-virtual {v1}, Lti30;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "/game/v1/public/h5/compatibility-settings/page"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v4, v1, Lti30;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v7, "/detail/"

    .line 55
    .line 56
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v5

    .line 65
    :goto_1
    const-string v7, "source_page"

    .line 66
    .line 67
    invoke-interface {v3, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v8, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    move v8, v6

    .line 83
    :goto_3
    const-string v9, "game_id"

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {v3, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    :cond_5
    move v3, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v3, v5

    .line 102
    :goto_4
    if-nez v4, :cond_7

    .line 103
    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    :goto_5
    move-object/from16 v5, p0

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_7
    new-instance v10, Lfc30;

    .line 113
    .line 114
    invoke-direct {v10}, Lfc30;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v1}, Lfmp;->p0(Lfc30;Lti30;)V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_a

    .line 121
    .line 122
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 123
    .line 124
    const-string v4, "app_version"

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ln2g;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 130
    .line 131
    const-string v11, "7.0.1"

    .line 132
    .line 133
    invoke-virtual {v1, v4, v11}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 137
    .line 138
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ltxh;

    .line 141
    .line 142
    const-string v4, "lang"

    .line 143
    .line 144
    invoke-static {v4, v5}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v1, v11}, Lv0;->H1(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    const/16 v11, 0xb

    .line 155
    .line 156
    invoke-static {v5, v5, v1, v6, v11}, Ldk6;->d(IILjava/lang/String;ZI)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move-object v1, v2

    .line 162
    :goto_6
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    :cond_9
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ln2g;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 176
    .line 177
    move-object/from16 v5, p2

    .line 178
    .line 179
    invoke-virtual {v1, v4, v5}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    if-eqz v8, :cond_b

    .line 183
    .line 184
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Ln2g;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 190
    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    iget-object v4, v4, Lx68;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v7, v4}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    if-eqz v0, :cond_c

    .line 199
    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 203
    .line 204
    invoke-virtual {v1, v9}, Ln2g;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v10, Lfc30;->j:Ln2g;

    .line 208
    .line 209
    iget v0, v0, Lhiz;->a:I

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v1, v9, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    invoke-virtual {v10}, Lfc30;->c()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v5, v0

    .line 223
    :goto_7
    sget-object v12, Lau50;->d:Lau50;

    .line 224
    .line 225
    sget-object v0, Lvv20;->Companion:Luv20;

    .line 226
    .line 227
    const-wide/16 v3, 0x0

    .line 228
    .line 229
    const/16 v1, 0x3f

    .line 230
    .line 231
    invoke-static {v0, v3, v4, v1}, Luv20;->a(Luv20;JI)Lvv20;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v10, Lkk00;->c:Lkk00;

    .line 236
    .line 237
    invoke-static {v5}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_d
    if-nez v2, :cond_e

    .line 248
    .line 249
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_e
    check-cast v2, Ljava/util/Collection;

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_f

    .line 260
    .line 261
    sget-object v0, Lds50;->e:Lds50;

    .line 262
    .line 263
    :goto_8
    move-object v14, v0

    .line 264
    goto :goto_9

    .line 265
    :cond_f
    sget-object v0, Lds50;->b:Lds50;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    new-instance v3, Las50;

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const v21, 0x3feba4

    .line 273
    .line 274
    .line 275
    sget-wide v6, Lw68;->a:J

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move-object/from16 v4, p1

    .line 290
    .line 291
    invoke-direct/range {v3 .. v21}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    return-object v3
.end method

.method public static final b(Ljava/lang/String;Lx68;Lhiz;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;
    .locals 14

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    const v0, -0x5be4c534

    .line 4
    .line 5
    .line 6
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p2

    .line 17
    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 25
    .line 26
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgop;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v7, v3}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    or-int/2addr v4, v6

    .line 47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-ne v6, v4, :cond_3

    .line 60
    .line 61
    :cond_2
    const-class v4, Lfz0;

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v12, 0x4

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v8 .. v13}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v6, Lfz0;

    .line 78
    .line 79
    check-cast v6, Lkz0;

    .line 80
    .line 81
    iget-object v4, v6, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-static {v4, v1, v7, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v1, Lxg10;->N:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 95
    .line 96
    invoke-static {v1, v7, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lzdl;

    .line 105
    .line 106
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v4, v8

    .line 115
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    or-int/2addr v4, v8

    .line 120
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    or-int/2addr v1, v4

    .line 129
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr v1, v4

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v4, v1, :cond_5

    .line 147
    .line 148
    :cond_4
    move-object v1, v0

    .line 149
    new-instance v0, Lx11;

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    move-object v4, p1

    .line 153
    invoke-direct/range {v0 .. v6}, Lx11;-><init>(Lgop;Ljava/lang/String;Ljava/lang/String;Lx68;Lhiz;Landroidx/compose/runtime/State;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v4, v0

    .line 160
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    return-object v4
.end method
