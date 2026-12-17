.class public final Llcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lz77;

.field public final synthetic b:Ljyc;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lvau;


# direct methods
.method public constructor <init>(Lz77;Ljyc;ZLandroidx/compose/runtime/State;IZLandroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lvau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llcr;->a:Lz77;

    .line 5
    .line 6
    iput-object p2, p0, Llcr;->b:Ljyc;

    .line 7
    .line 8
    iput-boolean p3, p0, Llcr;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Llcr;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput p5, p0, Llcr;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Llcr;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Llcr;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Llcr;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Llcr;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Llcr;->j:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p11, p0, Llcr;->k:Lvau;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-result v5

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
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move v13, v2

    .line 39
    and-int/lit8 v2, v13, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v6

    .line 50
    :goto_1
    and-int/lit8 v3, v13, 0x1

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_b

    .line 57
    .line 58
    iget-object v2, v0, Llcr;->a:Lz77;

    .line 59
    .line 60
    instance-of v3, v2, Ly77;

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    const v3, -0x2edfe011

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Ly77;

    .line 72
    .line 73
    iget-object v3, v3, Ly77;->a:Lfcu;

    .line 74
    .line 75
    iget-object v6, v3, Lfcu;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-ne v7, v6, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v6, Lhcr;

    .line 96
    .line 97
    iget-object v7, v0, Llcr;->g:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-direct {v6, v2, v7, v14}, Lhcr;-><init>(Lz77;Landroidx/compose/runtime/MutableState;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    move-object v6, v7

    .line 110
    check-cast v6, Landroidx/compose/runtime/State;

    .line 111
    .line 112
    iget-object v15, v3, Lfcu;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v2, v0, Llcr;->c:Z

    .line 115
    .line 116
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v7, v0, Llcr;->d:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    or-int/2addr v3, v8

    .line 127
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v8, v3, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v8, Ls77;

    .line 142
    .line 143
    invoke-direct {v8, v2, v7, v4}, Ls77;-><init>(ZLjava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object/from16 v16, v8

    .line 150
    .line 151
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    new-instance v2, Lkcr;

    .line 154
    .line 155
    iget-object v10, v0, Llcr;->j:Ljava/util/Map;

    .line 156
    .line 157
    iget-object v12, v0, Llcr;->k:Lvau;

    .line 158
    .line 159
    iget-boolean v3, v0, Llcr;->f:Z

    .line 160
    .line 161
    iget v4, v0, Llcr;->e:I

    .line 162
    .line 163
    move v11, v5

    .line 164
    iget-object v5, v0, Llcr;->h:Ljava/util/List;

    .line 165
    .line 166
    iget-object v7, v0, Llcr;->g:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    iget-object v8, v0, Llcr;->a:Lz77;

    .line 169
    .line 170
    iget-object v9, v0, Llcr;->i:Ljava/util/Map;

    .line 171
    .line 172
    invoke-direct/range {v2 .. v12}, Lkcr;-><init>(ZILjava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lz77;Ljava/util/Map;Ljava/util/Map;ZLvau;)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x36

    .line 176
    .line 177
    const v4, 0x40a10a5e

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v14, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    shl-int/lit8 v2, v13, 0x9

    .line 185
    .line 186
    and-int/lit16 v2, v2, 0x1c00

    .line 187
    .line 188
    const/high16 v3, 0x30000

    .line 189
    .line 190
    or-int v9, v2, v3

    .line 191
    .line 192
    iget-object v2, v0, Llcr;->b:Ljyc;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v8, v1

    .line 196
    move v5, v11

    .line 197
    move-object v3, v15

    .line 198
    move-object/from16 v4, v16

    .line 199
    .line 200
    invoke-static/range {v2 .. v9}, Lyxc;->b(Ljyc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v8, v1

    .line 208
    move v11, v5

    .line 209
    instance-of v1, v2, Lx77;

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    const v1, 0x61968c34

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    check-cast v2, Lx77;

    .line 220
    .line 221
    iget-object v1, v2, Lx77;->a:Lxb7;

    .line 222
    .line 223
    iget-object v1, v1, Lxb7;->d:Lemp;

    .line 224
    .line 225
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 226
    .line 227
    iget v2, v0, Llcr;->e:I

    .line 228
    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_2
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move/from16 v17, v2

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    const/16 v2, 0xc

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_2

    .line 249
    :goto_3
    const/16 v20, 0xd

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget-boolean v0, v0, Llcr;->f:Z

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    move v6, v14

    .line 270
    :cond_9
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v9, v8

    .line 273
    move v8, v6

    .line 274
    move-object v6, v1

    .line 275
    invoke-static/range {v6 .. v11}, Lob7;->a(Lemp;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v8, v9

    .line 279
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    const v0, 0x6195a5ca

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_b
    move-object v8, v1

    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0
.end method
