.class public abstract Lg48;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lh48;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x163cc27

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p4

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v3

    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move/from16 v2, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    move/from16 v5, p2

    .line 65
    .line 66
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v8

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move/from16 v5, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v8, v6, 0xc00

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    move v8, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v8

    .line 98
    :cond_7
    move v8, v0

    .line 99
    and-int/lit16 v0, v8, 0x493

    .line 100
    .line 101
    const/16 v10, 0x492

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x1

    .line 105
    if-eq v0, v10, :cond_8

    .line 106
    .line 107
    move v0, v12

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v0, v11

    .line 110
    :goto_7
    and-int/lit8 v10, v8, 0x1

    .line 111
    .line 112
    invoke-interface {v7, v0, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v3, v1, Lh48;->a:Li58;

    .line 127
    .line 128
    invoke-static {v3}, Lvo00;->q(Li58;)Lorg/jetbrains/compose/resources/StringResource;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3, v7, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    and-int/lit16 v3, v8, 0x1c00

    .line 137
    .line 138
    if-ne v3, v9, :cond_9

    .line 139
    .line 140
    move v11, v12

    .line 141
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v11, :cond_a

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-ne v3, v9, :cond_b

    .line 154
    .line 155
    :cond_a
    new-instance v3, Lhw7;

    .line 156
    .line 157
    const/16 v9, 0xa

    .line 158
    .line 159
    invoke-direct {v3, v4, v9}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    move-object v9, v3

    .line 166
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    move v1, v0

    .line 169
    new-instance v0, Lzc7;

    .line 170
    .line 171
    move v3, v2

    .line 172
    move-object/from16 v2, p0

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lzc7;-><init>(FLh48;ZLkotlin/jvm/functions/Function1;Z)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x36

    .line 178
    .line 179
    const v2, -0x2bc3ecac

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v12, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    shr-int/lit8 v0, v8, 0x6

    .line 187
    .line 188
    and-int/lit8 v0, v0, 0xe

    .line 189
    .line 190
    const/high16 v1, 0x6000000

    .line 191
    .line 192
    or-int v26, v0, v1

    .line 193
    .line 194
    const v27, 0x3fbf6

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    move-object v3, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    move/from16 v17, p2

    .line 220
    .line 221
    move-object/from16 v24, v7

    .line 222
    .line 223
    move-object v7, v10

    .line 224
    move-object v10, v3

    .line 225
    invoke-static/range {v7 .. v27}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    move-object/from16 v24, v7

    .line 230
    .line 231
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_8
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    new-instance v0, Lst;

    .line 241
    .line 242
    const/4 v6, 0x5

    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move/from16 v2, p1

    .line 246
    .line 247
    move/from16 v3, p2

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move/from16 v5, p5

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, Lst;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    return-void
.end method

.method public static final b()Lh48;
    .locals 11

    .line 1
    new-instance v0, Lh48;

    .line 2
    .line 3
    sget-object v1, Li58;->b:Li58;

    .line 4
    .line 5
    sget-object v1, Lu58;->a:Lu58;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    new-instance v4, Lt38;

    .line 18
    .line 19
    int-to-long v5, v3

    .line 20
    const-wide/16 v7, 0x1

    .line 21
    .line 22
    add-long/2addr v5, v7

    .line 23
    const-string v7, "Stardew Valley"

    .line 24
    .line 25
    const-string v8, "Celeste"

    .line 26
    .line 27
    const-string v9, "Hollow Knight: Silksong"

    .line 28
    .line 29
    const-string v10, "Hades II"

    .line 30
    .line 31
    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    rem-int/lit8 v8, v3, 0x4

    .line 40
    .line 41
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v8, Li58;->e:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    rem-int v9, v3, v9

    .line 54
    .line 55
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v9, v8

    .line 60
    check-cast v9, Li58;

    .line 61
    .line 62
    const-string v8, ""

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Lt38;-><init>(JLjava/lang/String;Ljava/lang/String;Li58;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v1}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x38

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lh48;-><init>(Lkotlinx/collections/immutable/PersistentList;I)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
