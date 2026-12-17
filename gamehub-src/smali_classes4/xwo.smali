.class public abstract Lxwo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lywo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, 0x1c14689f

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p8

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v1, v9, 0x6

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v9

    .line 51
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    move-object/from16 v14, p1

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v3

    .line 70
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 71
    .line 72
    move-object/from16 v11, p2

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v3, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v1, v3

    .line 88
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 89
    .line 90
    move-object/from16 v13, p3

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const/16 v3, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v3, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v1, v3

    .line 106
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 107
    .line 108
    move-object/from16 v15, p4

    .line 109
    .line 110
    if-nez v3, :cond_9

    .line 111
    .line 112
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    const/16 v3, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v3, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v1, v3

    .line 124
    :cond_9
    const/high16 v3, 0x30000

    .line 125
    .line 126
    and-int/2addr v3, v9

    .line 127
    move-object/from16 v6, p5

    .line 128
    .line 129
    if-nez v3, :cond_b

    .line 130
    .line 131
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    const/high16 v3, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v3, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v1, v3

    .line 143
    :cond_b
    const/high16 v3, 0xd80000

    .line 144
    .line 145
    or-int/2addr v1, v3

    .line 146
    const v3, 0x492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v3, v1

    .line 150
    const v5, 0x492492

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    if-eq v3, v5, :cond_c

    .line 155
    .line 156
    move v3, v7

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/4 v3, 0x0

    .line 159
    :goto_7
    and-int/2addr v1, v7

    .line 160
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 169
    .line 170
    invoke-static {v3, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    sget-object v3, Lcmd;->b:Lcmd;

    .line 175
    .line 176
    sget-object v5, Lywo;->a:Lywo;

    .line 177
    .line 178
    move-object/from16 v12, p0

    .line 179
    .line 180
    if-ne v12, v5, :cond_d

    .line 181
    .line 182
    move v5, v2

    .line 183
    goto :goto_8

    .line 184
    :cond_d
    const/4 v5, 0x3

    .line 185
    :goto_8
    const/4 v8, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static {v1, v8, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v2, v8, v4}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v22

    .line 203
    new-instance v10, Lgx6;

    .line 204
    .line 205
    move-object/from16 v16, v6

    .line 206
    .line 207
    invoke-direct/range {v10 .. v17}, Lgx6;-><init>(Lkotlin/jvm/functions/Function0;Lywo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln0f;)V

    .line 208
    .line 209
    .line 210
    const/16 v2, 0x36

    .line 211
    .line 212
    const v4, -0x7a9075b9

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v7, v10, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v25

    .line 219
    const v28, 0x36000

    .line 220
    .line 221
    .line 222
    const/16 v29, 0x2ff8

    .line 223
    .line 224
    const-string v10, "mod_catalog_landscape_header"

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v27, 0x36

    .line 246
    .line 247
    move-object/from16 v26, v0

    .line 248
    .line 249
    move-object v11, v3

    .line 250
    move v12, v5

    .line 251
    invoke-static/range {v10 .. v29}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 252
    .line 253
    .line 254
    move v8, v7

    .line 255
    move-object v7, v1

    .line 256
    goto :goto_9

    .line 257
    :cond_e
    move-object/from16 v26, v0

    .line 258
    .line 259
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v7, p6

    .line 263
    .line 264
    move/from16 v8, p7

    .line 265
    .line 266
    :goto_9
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-eqz v10, :cond_f

    .line 271
    .line 272
    new-instance v0, Lgs9;

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move-object/from16 v4, p3

    .line 281
    .line 282
    move-object/from16 v5, p4

    .line 283
    .line 284
    move-object/from16 v6, p5

    .line 285
    .line 286
    invoke-direct/range {v0 .. v9}, Lgs9;-><init>(Lywo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    return-void
.end method
