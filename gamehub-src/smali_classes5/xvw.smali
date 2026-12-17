.class public final synthetic Lxvw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:F

.field public final synthetic c:Lauw;

.field public final synthetic d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic e:Lvvw;

.field public final synthetic f:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic g:Lcuw;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FLauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lvvw;Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxvw;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Lxvw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lxvw;->c:Lauw;

    .line 9
    .line 10
    iput-object p4, p0, Lxvw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    iput-object p5, p0, Lxvw;->e:Lvvw;

    .line 13
    .line 14
    iput-object p6, p0, Lxvw;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    iput-object p7, p0, Lxvw;->g:Lcuw;

    .line 17
    .line 18
    iput-boolean p8, p0, Lxvw;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lxvw;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lxvw;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lxvw;->k:F

    .line 25
    .line 26
    iput p12, p0, Lxvw;->l:F

    .line 27
    .line 28
    iput-boolean p13, p0, Lxvw;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lxvw;->n:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result-object v3

    .line 21
    and-int/lit8 v4, v1, 0x3

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    and-int/2addr v1, v7

    .line 32
    invoke-interface {v10, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    const/16 v1, 0x30

    .line 39
    .line 40
    iget-object v4, v0, Lxvw;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 41
    .line 42
    invoke-static {v4, v10, v1, v6}, Lw770;->M(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget v8, v0, Lxvw;->b:F

    .line 60
    .line 61
    invoke-static {v8, v1, v8, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 66
    .line 67
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v5, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v5, v8, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const v7, 0x3e19999a    # 0.15f

    .line 84
    .line 85
    .line 86
    iget-object v8, v0, Lxvw;->c:Lauw;

    .line 87
    .line 88
    iget-object v9, v0, Lxvw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 89
    .line 90
    invoke-static {v5, v8, v9, v7}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v7, v0, Lxvw;->e:Lvvw;

    .line 95
    .line 96
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-ne v11, v8, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v11, Lutv;

    .line 115
    .line 116
    invoke-direct {v11, v7, v2}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-static {v5, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v12, v0, Lxvw;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 129
    .line 130
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-object v13, v0, Lxvw;->g:Lcuw;

    .line 135
    .line 136
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v5, v8

    .line 141
    iget-boolean v14, v0, Lxvw;->h:Z

    .line 142
    .line 143
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    or-int/2addr v5, v8

    .line 148
    iget-object v15, v0, Lxvw;->i:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    or-int/2addr v5, v8

    .line 155
    iget-object v8, v0, Lxvw;->j:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    or-int/2addr v5, v11

    .line 162
    iget v11, v0, Lxvw;->k:F

    .line 163
    .line 164
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    or-int v5, v5, v16

    .line 169
    .line 170
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    or-int v5, v5, v16

    .line 175
    .line 176
    move-object/from16 p1, v1

    .line 177
    .line 178
    iget v1, v0, Lxvw;->l:F

    .line 179
    .line 180
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    or-int v5, v5, v16

    .line 185
    .line 186
    move/from16 v19, v1

    .line 187
    .line 188
    iget-boolean v1, v0, Lxvw;->m:Z

    .line 189
    .line 190
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    or-int v5, v5, v16

    .line 195
    .line 196
    iget-boolean v0, v0, Lxvw;->n:Z

    .line 197
    .line 198
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v5, v5, v16

    .line 203
    .line 204
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v5, v5, v16

    .line 209
    .line 210
    move/from16 v21, v0

    .line 211
    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v5, :cond_3

    .line 217
    .line 218
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 219
    .line 220
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v0, v5, :cond_4

    .line 225
    .line 226
    :cond_3
    move/from16 v17, v11

    .line 227
    .line 228
    new-instance v11, Lyvw;

    .line 229
    .line 230
    move/from16 v20, v1

    .line 231
    .line 232
    move-object/from16 v18, v7

    .line 233
    .line 234
    move-object/from16 v16, v8

    .line 235
    .line 236
    move-object/from16 v22, v9

    .line 237
    .line 238
    invoke-direct/range {v11 .. v22}, Lyvw;-><init>(Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLvvw;FZZLandroidx/compose/ui/layout/LayoutBoundsHolder;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v11

    .line 245
    :cond_4
    move-object v9, v0

    .line 246
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/16 v12, 0x1a8

    .line 250
    .line 251
    move-object v1, v4

    .line 252
    move-object v4, v3

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    move-object v0, v2

    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0
.end method
