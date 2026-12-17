.class public final Lmxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lqvl;

.field public final synthetic b:Lxxl;

.field public final synthetic c:Lawl;

.field public final synthetic d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfyl;

.field public final synthetic k:Z

.field public final synthetic l:Lxvl;

.field public final synthetic m:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lqvl;Lxxl;Lawl;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfyl;ZLxvl;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxl;->a:Lqvl;

    .line 5
    .line 6
    iput-object p2, p0, Lmxl;->b:Lxxl;

    .line 7
    .line 8
    iput-object p3, p0, Lmxl;->c:Lawl;

    .line 9
    .line 10
    iput-object p4, p0, Lmxl;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmxl;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmxl;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmxl;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lmxl;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lmxl;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lmxl;->j:Lfyl;

    .line 23
    .line 24
    iput-boolean p11, p0, Lmxl;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lmxl;->l:Lxvl;

    .line 27
    .line 28
    iput-object p13, p0, Lmxl;->m:Landroidx/compose/runtime/State;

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
    move-result v8

    .line 11
    move-object/from16 v15, p2

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, Lmxl;->a:Lqvl;

    .line 24
    .line 25
    iget v3, v2, Lqvl;->a:I

    .line 26
    .line 27
    and-int/lit8 v4, v1, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_1
    and-int/lit8 v9, v1, 0x1

    .line 52
    .line 53
    invoke-interface {v15, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_c

    .line 58
    .line 59
    iget-boolean v4, v0, Lmxl;->e:Z

    .line 60
    .line 61
    move v9, v4

    .line 62
    iget-object v4, v0, Lmxl;->c:Lawl;

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lawl;->b()Lqyl;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Lqyl;->b:Lqyl;

    .line 71
    .line 72
    if-eq v9, v10, :cond_3

    .line 73
    .line 74
    move v9, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v9, 0x0

    .line 77
    :goto_2
    iget-object v10, v0, Lmxl;->m:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    iget-boolean v11, v0, Lmxl;->f:Z

    .line 80
    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    move v12, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v12, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_3
    iget-object v13, v0, Lmxl;->i:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    move/from16 p1, v5

    .line 106
    .line 107
    iget-object v5, v0, Lmxl;->j:Lfyl;

    .line 108
    .line 109
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    or-int v14, v14, v16

    .line 114
    .line 115
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    or-int v14, v14, v16

    .line 120
    .line 121
    iget-boolean v12, v0, Lmxl;->k:Z

    .line 122
    .line 123
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    or-int v14, v14, v16

    .line 128
    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v14, :cond_5

    .line 134
    .line 135
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-ne v6, v14, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v6, Llxl;

    .line 144
    .line 145
    invoke-direct {v6, v13, v5, v2, v12}, Llxl;-><init>(Lkotlin/jvm/functions/Function1;Lfyl;Lqvl;Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    iget-object v13, v0, Lmxl;->c:Lawl;

    .line 156
    .line 157
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int v14, v14, v16

    .line 166
    .line 167
    move/from16 v16, v1

    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v14, :cond_7

    .line 174
    .line 175
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-ne v1, v14, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v1, Lha9;

    .line 184
    .line 185
    const/16 v14, 0x1d

    .line 186
    .line 187
    invoke-direct {v1, v13, v5, v14}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-static {v12, v1}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v5, v3, v12}, Lth9;->T(Lfyl;IZ)Lad30;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    if-eqz v11, :cond_9

    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_9

    .line 217
    .line 218
    invoke-virtual {v13}, Lawl;->c()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    iget-wide v12, v5, Lfyl;->e:J

    .line 223
    .line 224
    cmp-long v10, v10, v12

    .line 225
    .line 226
    if-nez v10, :cond_9

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/4 v10, 0x0

    .line 231
    :goto_4
    invoke-static {v1, v14, v10}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    iget-object v1, v5, Lfyl;->a:Lcxl;

    .line 236
    .line 237
    iget-object v13, v1, Lcxl;->a:Lwtl;

    .line 238
    .line 239
    iget-object v1, v0, Lmxl;->l:Lxvl;

    .line 240
    .line 241
    iget-object v1, v1, Lxvl;->m:Ljava/lang/Integer;

    .line 242
    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-ne v1, v3, :cond_b

    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    :goto_5
    const/4 v14, 0x0

    .line 255
    :goto_6
    const/high16 v1, 0x380000

    .line 256
    .line 257
    shl-int/lit8 v3, v16, 0x12

    .line 258
    .line 259
    and-int/2addr v1, v3

    .line 260
    const/high16 v3, 0xc00000

    .line 261
    .line 262
    or-int v16, v3, v1

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    iget-object v3, v0, Lmxl;->b:Lxxl;

    .line 267
    .line 268
    iget-object v5, v0, Lmxl;->d:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 269
    .line 270
    move-object v11, v6

    .line 271
    move v6, v9

    .line 272
    iget-object v9, v0, Lmxl;->g:Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    iget-object v10, v0, Lmxl;->h:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-static/range {v2 .. v17}, Lvxl;->b(Lqvl;Lxxl;Lawl;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwtl;ZLandroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0
.end method
