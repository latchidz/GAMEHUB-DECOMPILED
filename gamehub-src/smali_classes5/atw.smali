.class public final synthetic Latw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:F

.field public final synthetic c:Lauw;

.field public final synthetic d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic e:Lysw;

.field public final synthetic f:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic g:Lcuw;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FLauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lysw;Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latw;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Latw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Latw;->c:Lauw;

    .line 9
    .line 10
    iput-object p4, p0, Latw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    iput-object p5, p0, Latw;->e:Lysw;

    .line 13
    .line 14
    iput-object p6, p0, Latw;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    iput-object p7, p0, Latw;->g:Lcuw;

    .line 17
    .line 18
    iput-boolean p8, p0, Latw;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Latw;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Latw;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Latw;->k:F

    .line 25
    .line 26
    iput p12, p0, Latw;->l:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    move-result-object v2

    .line 21
    and-int/lit8 v3, v1, 0x3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v5

    .line 31
    :goto_0
    and-int/2addr v1, v6

    .line 32
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    iget-object v3, v0, Latw;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 41
    .line 42
    invoke-static {v3, v10, v1, v5}, Lw770;->M(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 47
    .line 48
    .line 49
    move-result v4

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
    iget v7, v0, Latw;->b:F

    .line 60
    .line 61
    invoke-static {v7, v4, v7, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 66
    .line 67
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const v6, 0x3e19999a    # 0.15f

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Latw;->c:Lauw;

    .line 87
    .line 88
    iget-object v8, v0, Latw;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 89
    .line 90
    invoke-static {v5, v7, v8, v6}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, v0, Latw;->e:Lysw;

    .line 95
    .line 96
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-ne v8, v7, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v8, Lutv;

    .line 115
    .line 116
    const/16 v7, 0xb

    .line 117
    .line 118
    invoke-direct {v8, v6, v7}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-static {v5, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v12, v0, Latw;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 131
    .line 132
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iget-object v13, v0, Latw;->g:Lcuw;

    .line 137
    .line 138
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    or-int/2addr v7, v8

    .line 143
    iget-boolean v14, v0, Latw;->h:Z

    .line 144
    .line 145
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    or-int/2addr v7, v8

    .line 150
    iget-object v15, v0, Latw;->i:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    or-int/2addr v7, v8

    .line 157
    iget-object v8, v0, Latw;->j:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    or-int/2addr v7, v9

    .line 164
    iget v9, v0, Latw;->k:F

    .line 165
    .line 166
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    or-int/2addr v7, v11

    .line 171
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    or-int/2addr v7, v11

    .line 176
    iget v0, v0, Latw;->l:F

    .line 177
    .line 178
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    or-int/2addr v7, v11

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-nez v7, :cond_3

    .line 188
    .line 189
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-ne v11, v7, :cond_4

    .line 196
    .line 197
    :cond_3
    new-instance v11, Lbtw;

    .line 198
    .line 199
    move/from16 v19, v0

    .line 200
    .line 201
    move-object/from16 v18, v6

    .line 202
    .line 203
    move-object/from16 v16, v8

    .line 204
    .line 205
    move/from16 v17, v9

    .line 206
    .line 207
    invoke-direct/range {v11 .. v19}, Lbtw;-><init>(Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLysw;F)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    move-object v9, v11

    .line 214
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v12, 0x1a8

    .line 218
    .line 219
    move-object v6, v1

    .line 220
    move-object v1, v3

    .line 221
    const/4 v3, 0x0

    .line 222
    move-object v0, v5

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v20, v4

    .line 227
    .line 228
    move-object v4, v2

    .line 229
    move-object/from16 v2, v20

    .line 230
    .line 231
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
