.class public final synthetic Lgxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lfyl;

.field public final synthetic j:Lawl;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lxvl;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/layout/LayoutBoundsHolder;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/util/List;Lfyl;Lawl;Lkotlin/jvm/functions/Function1;ZZLxvl;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgxl;->a:F

    .line 5
    .line 6
    iput p2, p0, Lgxl;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lgxl;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 9
    .line 10
    iput p4, p0, Lgxl;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lgxl;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 13
    .line 14
    iput-object p6, p0, Lgxl;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    iput-boolean p7, p0, Lgxl;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lgxl;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lgxl;->i:Lfyl;

    .line 21
    .line 22
    iput-object p10, p0, Lgxl;->j:Lawl;

    .line 23
    .line 24
    iput-object p11, p0, Lgxl;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-boolean p12, p0, Lgxl;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lgxl;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lgxl;->n:Lxvl;

    .line 31
    .line 32
    iput-object p15, p0, Lgxl;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgxl;->p:Ljava/lang/String;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lgxl;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgxl;->r:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Lgxl;->s:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    const/16 v17, 0x5

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    iget v14, v0, Lgxl;->a:F

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    iget v6, v0, Lgxl;->b:F

    .line 49
    .line 50
    move/from16 v16, v6

    .line 51
    .line 52
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, v0, Lgxl;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 57
    .line 58
    invoke-static {v6, v7}, Lig60;->P(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 66
    .line 67
    iget v6, v0, Lgxl;->d:I

    .line 68
    .line 69
    invoke-direct {v4, v6}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 73
    .line 74
    const/16 v9, 0x18

    .line 75
    .line 76
    invoke-static {v9, v8}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/16 v10, 0x8

    .line 81
    .line 82
    invoke-static {v10, v8}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v13, v0, Lgxl;->h:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v15, v0, Lgxl;->i:Lfyl;

    .line 97
    .line 98
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    or-int/2addr v2, v3

    .line 103
    iget-object v3, v0, Lgxl;->j:Lawl;

    .line 104
    .line 105
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v2, v5

    .line 110
    iget-object v5, v0, Lgxl;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 111
    .line 112
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/2addr v2, v10

    .line 117
    iget-object v10, v0, Lgxl;->k:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    or-int/2addr v2, v12

    .line 124
    iget-boolean v12, v0, Lgxl;->l:Z

    .line 125
    .line 126
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    or-int/2addr v2, v14

    .line 131
    iget-boolean v14, v0, Lgxl;->m:Z

    .line 132
    .line 133
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    or-int v2, v2, v16

    .line 138
    .line 139
    move/from16 v19, v14

    .line 140
    .line 141
    iget-object v14, v0, Lgxl;->n:Lxvl;

    .line 142
    .line 143
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    or-int v2, v2, v16

    .line 148
    .line 149
    move-object/from16 p1, v1

    .line 150
    .line 151
    iget-object v1, v0, Lgxl;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    or-int v2, v2, v16

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    iget-object v1, v0, Lgxl;->p:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int v2, v2, v16

    .line 168
    .line 169
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    or-int v2, v2, v16

    .line 174
    .line 175
    move-object/from16 v21, v1

    .line 176
    .line 177
    iget-boolean v1, v0, Lgxl;->q:Z

    .line 178
    .line 179
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    or-int v2, v2, v16

    .line 184
    .line 185
    move/from16 v23, v1

    .line 186
    .line 187
    iget-object v1, v0, Lgxl;->r:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v2, v2, v16

    .line 194
    .line 195
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v2, v2, v16

    .line 200
    .line 201
    move-object/from16 v24, v1

    .line 202
    .line 203
    iget-boolean v1, v0, Lgxl;->g:Z

    .line 204
    .line 205
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    or-int v2, v2, v16

    .line 210
    .line 211
    move/from16 v27, v1

    .line 212
    .line 213
    iget-boolean v1, v0, Lgxl;->s:Z

    .line 214
    .line 215
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    or-int v2, v2, v16

    .line 220
    .line 221
    move/from16 v28, v1

    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v2, :cond_1

    .line 228
    .line 229
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v1, v2, :cond_2

    .line 236
    .line 237
    :cond_1
    move/from16 v18, v12

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    move-object v2, v5

    .line 241
    goto :goto_2

    .line 242
    :goto_1
    new-instance v12, Lixl;

    .line 243
    .line 244
    move-object/from16 v16, v3

    .line 245
    .line 246
    move-object/from16 v25, v5

    .line 247
    .line 248
    move/from16 v22, v6

    .line 249
    .line 250
    move-object/from16 v26, v7

    .line 251
    .line 252
    move-object/from16 v17, v10

    .line 253
    .line 254
    invoke-direct/range {v12 .. v28}, Lixl;-><init>(Ljava/util/List;Lxvl;Lfyl;Lawl;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZ)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, v25

    .line 258
    .line 259
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v1, v12

    .line 263
    :goto_2
    move-object v10, v1

    .line 264
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/16 v14, 0x290

    .line 268
    .line 269
    iget-object v3, v0, Lgxl;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 270
    .line 271
    move-object v0, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object v6, v9

    .line 275
    const/4 v9, 0x0

    .line 276
    const/16 v12, 0x30

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    move-object v5, v8

    .line 281
    move/from16 v8, v27

    .line 282
    .line 283
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 288
    .line 289
    .line 290
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
