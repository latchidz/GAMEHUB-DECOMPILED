.class public final synthetic Lx1w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/enums/EnumEntries;

.field public final synthetic b:Lo1w;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFLo1w;Landroidx/compose/foundation/pager/PagerState;Ljava/util/ArrayList;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lx1w;->a:Lkotlin/enums/EnumEntries;

    .line 5
    .line 6
    iput-object p3, p0, Lx1w;->b:Lo1w;

    .line 7
    .line 8
    iput-object p5, p0, Lx1w;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p7, p0, Lx1w;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p4, p0, Lx1w;->e:Landroidx/compose/foundation/pager/PagerState;

    .line 13
    .line 14
    iput p1, p0, Lx1w;->f:F

    .line 15
    .line 16
    iput p2, p0, Lx1w;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x18

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v4, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v4, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 53
    .line 54
    const/16 v6, 0x90

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v1, v6, :cond_2

    .line 59
    .line 60
    move v1, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v7

    .line 63
    :goto_1
    and-int/2addr v4, v8

    .line 64
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    iget-object v1, v0, Lx1w;->a:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lz0w;

    .line 77
    .line 78
    iget-object v4, v0, Lx1w;->b:Lo1w;

    .line 79
    .line 80
    iget-object v4, v4, Lo1w;->c:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lq1w;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    new-instance v4, Lq1w;

    .line 92
    .line 93
    const/16 v9, 0x3f

    .line 94
    .line 95
    invoke-direct {v4, v6, v7, v7, v9}, Lq1w;-><init>(Ljava/util/List;ZZI)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v9, v0, Lx1w;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    .line 105
    .line 106
    iget-object v10, v4, Lq1w;->a:Ljava/util/List;

    .line 107
    .line 108
    iget-boolean v11, v4, Lq1w;->c:Z

    .line 109
    .line 110
    if-nez v11, :cond_4

    .line 111
    .line 112
    iget-boolean v11, v4, Lq1w;->f:Z

    .line 113
    .line 114
    if-nez v11, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    iget-boolean v11, v4, Lq1w;->e:Z

    .line 123
    .line 124
    if-nez v11, :cond_5

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    move v5, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v11, v5

    .line 130
    move v5, v7

    .line 131
    :goto_2
    iget-boolean v12, v4, Lq1w;->d:Z

    .line 132
    .line 133
    move v13, v7

    .line 134
    iget-boolean v7, v4, Lq1w;->b:Z

    .line 135
    .line 136
    iget-object v14, v0, Lx1w;->d:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    or-int/2addr v13, v15

    .line 151
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-nez v13, :cond_6

    .line 156
    .line 157
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-ne v15, v13, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v15, Lu1w;

    .line 166
    .line 167
    const/4 v13, 0x2

    .line 168
    invoke-direct {v15, v14, v1, v13}, Lu1w;-><init>(Lkotlin/jvm/functions/Function1;Lz0w;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    iget-boolean v4, v4, Lq1w;->e:Z

    .line 177
    .line 178
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    or-int/2addr v6, v13

    .line 191
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-nez v6, :cond_8

    .line 196
    .line 197
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v13, v6, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v13, Lu1w;

    .line 206
    .line 207
    const/4 v6, 0x3

    .line 208
    invoke-direct {v13, v14, v1, v6}, Lu1w;-><init>(Lkotlin/jvm/functions/Function1;Lz0w;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    iget-object v6, v0, Lx1w;->e:Landroidx/compose/foundation/pager/PagerState;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ne v2, v6, :cond_a

    .line 223
    .line 224
    move v2, v8

    .line 225
    goto :goto_3

    .line 226
    :cond_a
    const/4 v2, 0x0

    .line 227
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v6, "publisher_wallet_"

    .line 232
    .line 233
    invoke-static {v6, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 p1, v1

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-static {v6, v14, v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    const/16 v21, 0xb

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    iget v1, v0, Lx1w;->f:F

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    move/from16 v19, v1

    .line 260
    .line 261
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    const/16 v20, 0x2

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    iget v0, v0, Lx1w;->g:F

    .line 278
    .line 279
    move/from16 v19, v0

    .line 280
    .line 281
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x1000

    .line 288
    .line 289
    move-object v8, v15

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move v11, v2

    .line 294
    move-object/from16 v16, v3

    .line 295
    .line 296
    move-object v3, v9

    .line 297
    move v6, v12

    .line 298
    move-object/from16 v12, p1

    .line 299
    .line 300
    move v9, v4

    .line 301
    move-object v4, v10

    .line 302
    move-object v10, v13

    .line 303
    move-object v13, v1

    .line 304
    invoke-static/range {v3 .. v19}, Lc2w;->a(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ZZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    move-object/from16 v16, v3

    .line 309
    .line 310
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0
.end method
