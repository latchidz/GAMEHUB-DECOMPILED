.class public abstract Lpoz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwkz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwkz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lpoz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ly130;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x46532516

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v9, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v9

    .line 43
    :goto_2
    or-int/lit8 v7, v1, 0x30

    .line 44
    .line 45
    and-int/lit8 v1, v7, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v12

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/lit8 v2, v7, 0x1

    .line 56
    .line 57
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_b

    .line 62
    .line 63
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 78
    .line 79
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Lgop;

    .line 85
    .line 86
    sget-object v2, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    sget-object v2, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lpoz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v14, v3

    .line 105
    check-cast v14, Landroidx/compose/runtime/State;

    .line 106
    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, v0, Ly130;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lsoz;

    .line 116
    .line 117
    if-ne v3, v4, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 v15, 0x0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    :goto_4
    move v15, v12

    .line 123
    :goto_5
    invoke-static {v10}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move-object v5, v2

    .line 128
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move v4, v3

    .line 133
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move/from16 v12, v16

    .line 144
    .line 145
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v3, v4

    .line 158
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    or-int/2addr v3, v4

    .line 163
    and-int/lit8 v4, v7, 0x70

    .line 164
    .line 165
    const/16 v11, 0x20

    .line 166
    .line 167
    if-ne v4, v11, :cond_6

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    const/4 v4, 0x0

    .line 172
    :goto_6
    or-int/2addr v3, v4

    .line 173
    and-int/lit8 v4, v7, 0xe

    .line 174
    .line 175
    if-eq v4, v6, :cond_8

    .line 176
    .line 177
    and-int/lit8 v4, v7, 0x8

    .line 178
    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const/4 v4, 0x0

    .line 189
    goto :goto_8

    .line 190
    :cond_8
    :goto_7
    const/4 v4, 0x1

    .line 191
    :goto_8
    or-int/2addr v3, v4

    .line 192
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    or-int/2addr v3, v4

    .line 197
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    or-int/2addr v3, v4

    .line 202
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    or-int/2addr v3, v4

    .line 207
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    or-int/2addr v3, v4

    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v3, :cond_a

    .line 217
    .line 218
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v4, v3, :cond_9

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_9
    move-object v11, v4

    .line 228
    move-object v4, v0

    .line 229
    move-object v0, v11

    .line 230
    move-object v11, v2

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    :goto_9
    new-instance v0, Lqr1;

    .line 233
    .line 234
    move-object/from16 v4, p0

    .line 235
    .line 236
    move-object v11, v2

    .line 237
    move-object v2, v5

    .line 238
    move-object v7, v8

    .line 239
    move v6, v12

    .line 240
    move-object v8, v14

    .line 241
    move v3, v15

    .line 242
    move-object v5, v1

    .line 243
    move-object v1, v13

    .line 244
    invoke-direct/range {v0 .. v8}, Lqr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLy130;Landroidx/lifecycle/Lifecycle;ZLgop;Landroidx/compose/runtime/State;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-static {v11, v0, v10, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    goto :goto_b

    .line 258
    :cond_b
    move-object v4, v0

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    move/from16 v0, p1

    .line 263
    .line 264
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    new-instance v2, Lv11;

    .line 271
    .line 272
    const/16 v3, 0xd

    .line 273
    .line 274
    invoke-direct {v2, v4, v0, v9, v3}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    return-void
.end method

.method public static final b(ZZLandroidx/lifecycle/Lifecycle;Ly130;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p3, Ly130;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsoz;

    .line 20
    .line 21
    iget-object p1, p3, Ly130;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lqp9;

    .line 24
    .line 25
    iget-boolean p2, p1, Lqp9;->b:Z

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p1, Lqp9;->b:Z

    .line 32
    .line 33
    iget-object p1, p3, Ly130;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ln130;

    .line 36
    .line 37
    new-instance p2, Lzc30;

    .line 38
    .line 39
    new-instance v0, Lyc30;

    .line 40
    .line 41
    iget-object v1, p0, Lsoz;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p3, p3, Ly130;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1, p3}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lad30;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v3, 0x3c

    .line 60
    .line 61
    const-string v5, "page"

    .line 62
    .line 63
    const-string v6, "view"

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p3, Lxc30;->d:Lxc30;

    .line 70
    .line 71
    invoke-direct {p2, v0, v2, p3}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "page_name"

    .line 75
    .line 76
    iget-object p0, p0, Lsoz;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p3, "settings_page_view"

    .line 87
    .line 88
    invoke-static {p1, p2, p3, p0}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method
