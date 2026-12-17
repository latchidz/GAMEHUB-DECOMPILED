.class public final synthetic Lwnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Laod;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzpz;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FZLkotlin/jvm/functions/Function0;Laod;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;Lzpz;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwnz;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lwnz;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwnz;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lwnz;->d:Laod;

    .line 11
    .line 12
    iput-object p5, p0, Lwnz;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lwnz;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    iput-object p7, p0, Lwnz;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lwnz;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lwnz;->i:Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    iput-object p10, p0, Lwnz;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lwnz;->k:Lzpz;

    .line 25
    .line 26
    iput-object p12, p0, Lwnz;->l:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput p13, p0, Lwnz;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v4

    .line 37
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_1
    and-int/2addr v3, v7

    .line 48
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    sget-object v3, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lam3;

    .line 61
    .line 62
    sget-object v4, Lam3;->c:Lam3;

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :goto_2
    move v6, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget v4, v0, Lwnz;->a:F

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    sget-object v4, Lzl3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 82
    .line 83
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lyl3;

    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 98
    .line 99
    sget-object v9, Laoz;->a:[I

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    aget v9, v9, v10

    .line 106
    .line 107
    if-ne v9, v7, :cond_4

    .line 108
    .line 109
    iget v9, v4, Lyl3;->b:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :goto_4
    sget-object v10, Lil60;->H:Lc6n;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    or-int/2addr v11, v12

    .line 131
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    or-int/2addr v11, v12

    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-nez v11, :cond_5

    .line 141
    .line 142
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-ne v12, v11, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v12, Lzu2;

    .line 151
    .line 152
    invoke-direct {v12, v3, v9, v4, v5}, Lzu2;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {v10, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    move-object v14, v1

    .line 164
    new-instance v1, Lxnz;

    .line 165
    .line 166
    move v4, v7

    .line 167
    iget-object v7, v0, Lwnz;->e:Ljava/util/List;

    .line 168
    .line 169
    move-object v5, v3

    .line 170
    move-object v3, v8

    .line 171
    iget-object v8, v0, Lwnz;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 172
    .line 173
    move v10, v4

    .line 174
    move v4, v9

    .line 175
    iget-boolean v9, v0, Lwnz;->b:Z

    .line 176
    .line 177
    move v11, v10

    .line 178
    iget-object v10, v0, Lwnz;->g:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    move v12, v11

    .line 181
    iget-object v11, v0, Lwnz;->h:Ljava/util/List;

    .line 182
    .line 183
    move v13, v12

    .line 184
    iget-object v12, v0, Lwnz;->i:Landroidx/compose/ui/text/TextStyle;

    .line 185
    .line 186
    move v15, v13

    .line 187
    iget-object v13, v0, Lwnz;->j:Ljava/lang/Object;

    .line 188
    .line 189
    move-object/from16 v16, v14

    .line 190
    .line 191
    iget-object v14, v0, Lwnz;->k:Lzpz;

    .line 192
    .line 193
    move/from16 v17, v15

    .line 194
    .line 195
    iget-object v15, v0, Lwnz;->l:Lkotlin/jvm/functions/Function3;

    .line 196
    .line 197
    move-object/from16 p1, v1

    .line 198
    .line 199
    iget v1, v0, Lwnz;->m:I

    .line 200
    .line 201
    move-object/from16 v0, v16

    .line 202
    .line 203
    move/from16 v16, v1

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    invoke-direct/range {v1 .. v16}, Lxnz;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;FLam3;FLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;Lzpz;Lkotlin/jvm/functions/Function3;I)V

    .line 208
    .line 209
    .line 210
    const v2, -0x99d4965

    .line 211
    .line 212
    .line 213
    const/16 v3, 0x36

    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    invoke-static {v2, v12, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    const v2, -0x2b0f0f9f

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lt8u;

    .line 229
    .line 230
    const/16 v4, 0xf

    .line 231
    .line 232
    invoke-direct {v2, v1, v4}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 233
    .line 234
    .line 235
    const v1, -0x4211709

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v12, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    sget-object v1, Laod;->t:Lc6n;

    .line 243
    .line 244
    const/16 v16, 0x6

    .line 245
    .line 246
    const/16 v17, 0x36e

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    iget-object v3, v1, Lwnz;->c:Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    iget-object v10, v1, Lwnz;->d:Laod;

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const v15, 0x1006000

    .line 263
    .line 264
    .line 265
    move-object v14, v0

    .line 266
    invoke-static/range {v3 .. v17}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move-object v14, v0

    .line 274
    const v0, -0x2b0b9fc1

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x6

    .line 278
    invoke-static {v14, v0, v2, v1, v14}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    move-object v14, v1

    .line 283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method
