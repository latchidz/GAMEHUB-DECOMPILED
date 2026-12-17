.class public abstract Lbd7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcd7;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x60d87a29

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v6

    .line 40
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 41
    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    move/from16 v4, p1

    .line 47
    .line 48
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v5

    .line 58
    :goto_2
    or-int/2addr v0, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v4, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    if-nez v8, :cond_7

    .line 83
    .line 84
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    move v8, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v8

    .line 95
    :cond_7
    move v8, v0

    .line 96
    and-int/lit16 v0, v8, 0x493

    .line 97
    .line 98
    const/16 v10, 0x492

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v0, v10, :cond_8

    .line 103
    .line 104
    move v0, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v0, v11

    .line 107
    :goto_6
    and-int/lit8 v10, v8, 0x1

    .line 108
    .line 109
    invoke-interface {v7, v0, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sget-object v0, Ldm10;->l0:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 130
    .line 131
    invoke-static {v0, v7, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    and-int/lit16 v0, v8, 0x1c00

    .line 136
    .line 137
    if-ne v0, v9, :cond_9

    .line 138
    .line 139
    move v11, v12

    .line 140
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v11, :cond_a

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-ne v0, v9, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v0, Lz57;

    .line 155
    .line 156
    const/16 v9, 0x1d

    .line 157
    .line 158
    invoke-direct {v0, v2, v9}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v9, v0

    .line 165
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    new-instance v0, Lyc7;

    .line 168
    .line 169
    invoke-direct {v0, v2, v3, v5}, Lyc7;-><init>(Lkotlin/jvm/functions/Function1;ZF)V

    .line 170
    .line 171
    .line 172
    const v11, 0x7011a7ac

    .line 173
    .line 174
    .line 175
    const/16 v13, 0x36

    .line 176
    .line 177
    invoke-static {v11, v12, v0, v7, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v0, Lzc7;

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lzc7;-><init>(Lcd7;Lkotlin/jvm/functions/Function1;ZZF)V

    .line 184
    .line 185
    .line 186
    const v1, -0x1e1b505c

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v12, v0, v7, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    shr-int/lit8 v0, v8, 0x6

    .line 194
    .line 195
    and-int/lit8 v0, v0, 0xe

    .line 196
    .line 197
    const/high16 v1, 0x6000000

    .line 198
    .line 199
    or-int v19, v0, v1

    .line 200
    .line 201
    const v20, 0x3fbe6

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    move-object v3, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object v4, v11

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v18, 0x6000

    .line 221
    .line 222
    move-object v0, v10

    .line 223
    move/from16 v10, p2

    .line 224
    .line 225
    invoke-static/range {v0 .. v20}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_c
    move-object/from16 v17, v7

    .line 230
    .line 231
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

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
    const/4 v6, 0x4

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

.method public static final b()Lcd7;
    .locals 13

    .line 1
    sget-object v0, Lxc7;->a:Lxc7;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Lvqw;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v12, v2, 0x1

    .line 19
    .line 20
    const-string v4, "Featured post "

    .line 21
    .line 22
    const-string v5, ": a title long enough to wrap onto a second line"

    .line 23
    .line 24
    invoke-static {v12, v4, v5}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v4, "Player "

    .line 29
    .line 30
    invoke-static {v12, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-wide/16 v4, 0x4b0

    .line 35
    .line 36
    int-to-long v9, v12

    .line 37
    mul-long/2addr v9, v4

    .line 38
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/16 v4, 0x38

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-direct/range {v3 .. v11}, Lvqw;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move v2, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcd7;

    .line 63
    .line 64
    const/16 v2, 0x1c

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lcd7;-><init>(Lkotlinx/collections/immutable/PersistentList;I)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
