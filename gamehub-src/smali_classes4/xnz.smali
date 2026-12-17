.class public final synthetic Lxnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic c:F

.field public final synthetic d:Lam3;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzpz;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;FLam3;FLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;Lzpz;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxnz;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    iput-object p2, p0, Lxnz;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput p3, p0, Lxnz;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lxnz;->d:Lam3;

    .line 11
    .line 12
    iput p5, p0, Lxnz;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lxnz;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lxnz;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    iput-boolean p8, p0, Lxnz;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lxnz;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lxnz;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lxnz;->k:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iput-object p12, p0, Lxnz;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p13, p0, Lxnz;->m:Lzpz;

    .line 29
    .line 30
    iput-object p14, p0, Lxnz;->n:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iput p15, p0, Lxnz;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Lxnz;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 40
    .line 41
    iget-object v5, v0, Lxnz;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v7, v0, Lxnz;->c:F

    .line 56
    .line 57
    invoke-static {v2, v6, v3, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lam3;->c:Lam3;

    .line 62
    .line 63
    iget-object v5, v0, Lxnz;->d:Lam3;

    .line 64
    .line 65
    iget v6, v0, Lxnz;->e:F

    .line 66
    .line 67
    if-ne v5, v3, :cond_1

    .line 68
    .line 69
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v1, v5, :cond_2

    .line 92
    .line 93
    new-instance v1, Lzgz;

    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    invoke-direct {v1, v5}, Lzgz;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v5, v0, Lxnz;->i:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-object v15, v0, Lxnz;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    or-int/2addr v7, v8

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-ne v8, v7, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v8, Lnm;

    .line 130
    .line 131
    const/16 v7, 0xb

    .line 132
    .line 133
    invoke-direct {v8, v5, v15, v7}, Lnm;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object v10, v8

    .line 140
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v7, v3, :cond_5

    .line 151
    .line 152
    new-instance v7, Lwcz;

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    invoke-direct {v7, v3}, Lwcz;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    move-object v11, v7

    .line 163
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    new-instance v14, Lynz;

    .line 166
    .line 167
    iget-object v3, v0, Lxnz;->k:Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    iget-object v7, v0, Lxnz;->l:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v8, v0, Lxnz;->m:Lzpz;

    .line 172
    .line 173
    iget-object v9, v0, Lxnz;->n:Lkotlin/jvm/functions/Function3;

    .line 174
    .line 175
    iget v12, v0, Lxnz;->o:I

    .line 176
    .line 177
    move-object/from16 v17, v3

    .line 178
    .line 179
    move-object/from16 v19, v5

    .line 180
    .line 181
    move/from16 v16, v6

    .line 182
    .line 183
    move-object/from16 v18, v7

    .line 184
    .line 185
    move-object/from16 v20, v8

    .line 186
    .line 187
    move-object/from16 v21, v9

    .line 188
    .line 189
    move/from16 v22, v12

    .line 190
    .line 191
    invoke-direct/range {v14 .. v22}, Lynz;-><init>(Ljava/util/List;FLandroidx/compose/ui/text/TextStyle;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzpz;Lkotlin/jvm/functions/Function3;I)V

    .line 192
    .line 193
    .line 194
    const/16 v3, 0x36

    .line 195
    .line 196
    const v5, 0x6374a88

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v4, v14, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const/16 v15, 0x6c30

    .line 204
    .line 205
    const/16 v16, 0x5f0

    .line 206
    .line 207
    iget-object v3, v0, Lxnz;->f:Ljava/util/List;

    .line 208
    .line 209
    move-object v4, v3

    .line 210
    iget-object v3, v0, Lxnz;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 211
    .line 212
    move-object v5, v4

    .line 213
    const/4 v4, 0x0

    .line 214
    move-object v6, v5

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v7, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    move-object v8, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    iget-boolean v0, v0, Lxnz;->h:Z

    .line 221
    .line 222
    const-string v9, "setting_select_scope"

    .line 223
    .line 224
    const/16 v14, 0x30

    .line 225
    .line 226
    move-object/from16 v23, v8

    .line 227
    .line 228
    move v8, v0

    .line 229
    move-object/from16 v0, v23

    .line 230
    .line 231
    invoke-static/range {v0 .. v16}, Lrm2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
