.class public final synthetic Lvnj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhdb;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lyed;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:S

.field public final synthetic i:Lafd;

.field public final synthetic j:Lzed;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FLhdb;ZZLyed;FFJLafd;Lzed;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvnj;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lvnj;->b:Lhdb;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvnj;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvnj;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvnj;->e:Lyed;

    .line 13
    .line 14
    iput p6, p0, Lvnj;->f:F

    .line 15
    .line 16
    iput p7, p0, Lvnj;->g:F

    .line 17
    .line 18
    long-to-int p1, p8

    .line 19
    iput-short p1, p0, Lvnj;->h:S

    .line 20
    .line 21
    iput-object p10, p0, Lvnj;->i:Lafd;

    .line 22
    .line 23
    iput-object p11, p0, Lvnj;->j:Lzed;

    .line 24
    .line 25
    iput-object p12, p0, Lvnj;->k:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p13, p0, Lvnj;->l:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object p14, p0, Lvnj;->m:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iput-object p15, p0, Lvnj;->n:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object/from16 p1, p16

    .line 34
    .line 35
    iput-object p1, p0, Lvnj;->o:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lvnj;->h:S

    .line 4
    .line 5
    int-to-long v11, v1

    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    iget-object v3, v0, Lvnj;->n:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v8, v0, Lvnj;->o:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 84
    .line 85
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-interface {v1, v10, v14}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v7, v2, v14, v4, v9}, Leoj;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    int-to-float v9, v9

    .line 121
    iget v14, v0, Lvnj;->a:F

    .line 122
    .line 123
    sub-float/2addr v9, v14

    .line 124
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-interface {v1, v10, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    iget-object v1, v0, Lvnj;->i:Lafd;

    .line 133
    .line 134
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget-object v13, v0, Lvnj;->j:Lzed;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v10, v14

    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-nez v10, :cond_3

    .line 154
    .line 155
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-ne v14, v10, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v14, Lgig;

    .line 164
    .line 165
    const/16 v10, 0x1c

    .line 166
    .line 167
    invoke-direct {v14, v1, v13, v10}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v10, v5, :cond_5

    .line 186
    .line 187
    new-instance v10, Lc4h;

    .line 188
    .line 189
    const/16 v5, 0x11

    .line 190
    .line 191
    invoke-direct {v10, v3, v5}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    move-object/from16 v16, v10

    .line 198
    .line 199
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-ne v3, v5, :cond_6

    .line 210
    .line 211
    new-instance v3, Lc4h;

    .line 212
    .line 213
    invoke-direct {v3, v8, v6}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    move-object/from16 v17, v3

    .line 220
    .line 221
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    or-int/2addr v3, v5

    .line 236
    iget-object v5, v0, Lvnj;->m:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    or-int/2addr v3, v6

    .line 243
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-ne v6, v3, :cond_8

    .line 254
    .line 255
    :cond_7
    new-instance v6, Lupi;

    .line 256
    .line 257
    const/4 v3, 0x4

    .line 258
    invoke-direct {v6, v1, v13, v5, v3}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    move-object/from16 v18, v6

    .line 265
    .line 266
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/16 v21, 0x8

    .line 269
    .line 270
    const/16 v22, 0x6c00

    .line 271
    .line 272
    move-object/from16 v20, v2

    .line 273
    .line 274
    iget-object v2, v0, Lvnj;->b:Lhdb;

    .line 275
    .line 276
    iget-boolean v3, v0, Lvnj;->c:Z

    .line 277
    .line 278
    move v5, v4

    .line 279
    iget-boolean v4, v0, Lvnj;->d:Z

    .line 280
    .line 281
    iget-object v8, v0, Lvnj;->e:Lyed;

    .line 282
    .line 283
    move v6, v7

    .line 284
    move v7, v9

    .line 285
    iget v9, v0, Lvnj;->f:F

    .line 286
    .line 287
    iget v10, v0, Lvnj;->g:F

    .line 288
    .line 289
    move-object v13, v14

    .line 290
    iget-object v14, v0, Lvnj;->k:Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    iget-object v15, v0, Lvnj;->l:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-static/range {v2 .. v22}, Leoj;->f(Lhdb;ZZIIFLyed;FFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    move-object/from16 v20, v2

    .line 299
    .line 300
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0
.end method
