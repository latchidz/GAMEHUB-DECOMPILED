.class public final synthetic Ldbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lbsw;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/time/Instant;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(IZFLandroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/util/List;ZZLbsw;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/time/Instant;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldbi;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Ldbi;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ldbi;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ldbi;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldbi;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldbi;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldbi;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ldbi;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ldbi;->i:Lbsw;

    .line 21
    .line 22
    iput-object p10, p0, Ldbi;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Ldbi;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ldbi;->l:Lkotlin/time/Instant;

    .line 27
    .line 28
    iput-object p13, p0, Ldbi;->m:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p14, p0, Ldbi;->n:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Ldbi;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ldbi;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    and-int/lit8 v4, v1, 0x3

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    and-int/2addr v1, v6

    .line 37
    invoke-interface {v11, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    new-instance v1, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 44
    .line 45
    iget v4, v0, Ldbi;->a:I

    .line 46
    .line 47
    invoke-direct {v1, v4}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-boolean v6, v0, Ldbi;->b:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_1
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    :goto_2
    if-eqz v6, :cond_3

    .line 83
    .line 84
    :goto_3
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const/4 v3, 0x4

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    iget v6, v0, Ldbi;->c:F

    .line 96
    .line 97
    invoke-static {v7, v3, v8, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 102
    .line 103
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v6, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-boolean v15, v0, Ldbi;->e:Z

    .line 120
    .line 121
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v13, v0, Ldbi;->f:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    or-int/2addr v2, v8

    .line 132
    iget-boolean v8, v0, Ldbi;->g:Z

    .line 133
    .line 134
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    or-int/2addr v2, v9

    .line 139
    iget-boolean v9, v0, Ldbi;->h:Z

    .line 140
    .line 141
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    or-int/2addr v2, v10

    .line 146
    iget-object v10, v0, Ldbi;->i:Lbsw;

    .line 147
    .line 148
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    or-int/2addr v2, v12

    .line 153
    iget-object v12, v0, Ldbi;->j:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    or-int/2addr v2, v14

    .line 160
    iget-object v14, v0, Ldbi;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    or-int v2, v2, v16

    .line 167
    .line 168
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    or-int v2, v2, v16

    .line 173
    .line 174
    move-object/from16 p1, v1

    .line 175
    .line 176
    iget-object v1, v0, Ldbi;->l:Lkotlin/time/Instant;

    .line 177
    .line 178
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    or-int v2, v2, v16

    .line 183
    .line 184
    move-object/from16 v22, v1

    .line 185
    .line 186
    iget-object v1, v0, Ldbi;->m:Ljava/util/Set;

    .line 187
    .line 188
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    or-int v2, v2, v16

    .line 193
    .line 194
    move-object/from16 v19, v14

    .line 195
    .line 196
    iget-object v14, v0, Ldbi;->n:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v2, v2, v16

    .line 203
    .line 204
    move-object/from16 v23, v1

    .line 205
    .line 206
    iget-object v1, v0, Ldbi;->o:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v2, v2, v16

    .line 213
    .line 214
    move-object/from16 v24, v1

    .line 215
    .line 216
    iget v1, v0, Ldbi;->p:I

    .line 217
    .line 218
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    or-int v2, v2, v16

    .line 223
    .line 224
    move/from16 v25, v1

    .line 225
    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v2, :cond_4

    .line 231
    .line 232
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v1, v2, :cond_5

    .line 239
    .line 240
    :cond_4
    move-object/from16 v17, v12

    .line 241
    .line 242
    new-instance v12, Lfbi;

    .line 243
    .line 244
    move/from16 v20, v4

    .line 245
    .line 246
    move/from16 v16, v8

    .line 247
    .line 248
    move/from16 v21, v9

    .line 249
    .line 250
    move-object/from16 v18, v10

    .line 251
    .line 252
    invoke-direct/range {v12 .. v25}, Lfbi;-><init>(Ljava/util/List;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lbsw;Ljava/lang/String;IZLkotlin/time/Instant;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v12

    .line 259
    :cond_5
    move-object v10, v1

    .line 260
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/16 v14, 0x390

    .line 264
    .line 265
    iget-object v2, v0, Ldbi;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    move-object v1, v5

    .line 269
    move-object v5, v7

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/16 v12, 0x30

    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0
.end method
