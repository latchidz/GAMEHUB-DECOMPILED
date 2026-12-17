.class public final synthetic Llpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lxpw;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lxpw;IZFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpw;->a:Lxpw;

    .line 5
    .line 6
    iput p2, p0, Llpw;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Llpw;->c:Z

    .line 9
    .line 10
    iput p4, p0, Llpw;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Llpw;->e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 13
    .line 14
    iput-object p6, p0, Llpw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 15
    .line 16
    iput-boolean p7, p0, Llpw;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Llpw;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Llpw;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 21
    .line 22
    iput p10, p0, Llpw;->j:I

    .line 23
    .line 24
    iput-boolean p11, p0, Llpw;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Llpw;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Llpw;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p14, p0, Llpw;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v11

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v5

    .line 48
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_c

    .line 55
    .line 56
    iget v3, v0, Llpw;->b:I

    .line 57
    .line 58
    add-int/lit8 v4, v3, 0x1

    .line 59
    .line 60
    iget-boolean v7, v0, Llpw;->c:Z

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0xc8

    .line 65
    .line 66
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0xbc

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    const/16 v8, 0x38

    .line 79
    .line 80
    iget v9, v0, Llpw;->d:F

    .line 81
    .line 82
    invoke-static {v8, v9}, Loup;->e(IF)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v9, v0, Llpw;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 87
    .line 88
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget v12, v0, Llpw;->j:I

    .line 93
    .line 94
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    or-int/2addr v10, v13

    .line 99
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    or-int/2addr v10, v13

    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-nez v10, :cond_4

    .line 109
    .line 110
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-ne v13, v10, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v13, La2d;

    .line 119
    .line 120
    const/4 v10, 0x7

    .line 121
    invoke-direct {v13, v9, v3, v12, v10}, La2d;-><init>(Ljava/lang/Object;IIB)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v10, v13

    .line 128
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v9, v0, Llpw;->l:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    move v13, v2

    .line 137
    iget-object v2, v0, Llpw;->a:Lxpw;

    .line 138
    .line 139
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    or-int/2addr v12, v14

    .line 144
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v12, v14

    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-nez v12, :cond_6

    .line 154
    .line 155
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-ne v14, v12, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v14, Lmpw;

    .line 164
    .line 165
    invoke-direct {v14, v9, v2, v3, v5}, Lmpw;-><init>(Lkotlin/jvm/functions/Function2;Lxpw;IB)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    iget-object v5, v0, Llpw;->m:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    or-int/2addr v9, v12

    .line 184
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v9, v12

    .line 189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 196
    .line 197
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-ne v12, v9, :cond_9

    .line 202
    .line 203
    :cond_8
    new-instance v12, Lmpw;

    .line 204
    .line 205
    invoke-direct {v12, v5, v2, v3, v6}, Lmpw;-><init>(Lkotlin/jvm/functions/Function2;Lxpw;IB)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v5, v0, Llpw;->n:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v3, v6

    .line 224
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v3, :cond_a

    .line 229
    .line 230
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v6, v3, :cond_b

    .line 237
    .line 238
    :cond_a
    new-instance v6, Le4w;

    .line 239
    .line 240
    const/16 v3, 0xd

    .line 241
    .line 242
    invoke-direct {v6, v2, v5, v3}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    move-object v15, v6

    .line 249
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    shl-int/lit8 v3, v13, 0x1b

    .line 252
    .line 253
    const/high16 v5, 0x70000000

    .line 254
    .line 255
    and-int v17, v3, v5

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    iget-object v6, v0, Llpw;->e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 260
    .line 261
    move v3, v4

    .line 262
    move v4, v7

    .line 263
    iget-object v7, v0, Llpw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 264
    .line 265
    move v5, v8

    .line 266
    iget-boolean v8, v0, Llpw;->g:Z

    .line 267
    .line 268
    iget-object v9, v0, Llpw;->h:Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    iget-boolean v0, v0, Llpw;->k:Z

    .line 271
    .line 272
    move-object/from16 v16, v1

    .line 273
    .line 274
    move-object v13, v14

    .line 275
    move-object v14, v12

    .line 276
    move v12, v0

    .line 277
    invoke-static/range {v2 .. v18}, Lvpw;->a(Lxpw;IFFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    move-object/from16 v16, v1

    .line 282
    .line 283
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method
