.class public final Ldee;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lhao;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(IIIZLhao;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldee;->a:I

    .line 5
    .line 6
    iput p2, p0, Ldee;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldee;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ldee;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldee;->e:Lhao;

    .line 13
    .line 14
    iput-object p6, p0, Ldee;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Ldee;->g:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    iput-object p8, p0, Ldee;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-boolean p9, p0, Ldee;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-result v3

    .line 11
    move-object/from16 v11, p2

    .line 12
    .line 13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v2, 0x6

    .line 31
    .line 32
    const/4 v13, 0x4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v2

    .line 47
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v2

    .line 63
    :cond_3
    move v15, v4

    .line 64
    and-int/lit16 v2, v15, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    move/from16 v2, v17

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move/from16 v2, v16

    .line 78
    .line 79
    :goto_3
    and-int/lit8 v4, v15, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_c

    .line 86
    .line 87
    and-int/lit8 v2, v15, 0xe

    .line 88
    .line 89
    if-ne v2, v13, :cond_5

    .line 90
    .line 91
    move/from16 v4, v17

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move/from16 v4, v16

    .line 95
    .line 96
    :goto_4
    iget v5, v0, Ldee;->a:I

    .line 97
    .line 98
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v4, v5

    .line 103
    iget v5, v0, Ldee;->b:I

    .line 104
    .line 105
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v4, v6

    .line 110
    iget v6, v0, Ldee;->c:I

    .line 111
    .line 112
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v4, v6

    .line 117
    iget-boolean v6, v0, Ldee;->d:Z

    .line 118
    .line 119
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    or-int/2addr v4, v6

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v6, v4, :cond_7

    .line 137
    .line 138
    :cond_6
    move v4, v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v13, v2

    .line 141
    move v14, v5

    .line 142
    goto :goto_6

    .line 143
    :goto_5
    new-instance v2, Lcee;

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    move v6, v4

    .line 147
    iget v4, v0, Ldee;->a:I

    .line 148
    .line 149
    move v7, v5

    .line 150
    iget-object v5, v0, Ldee;->g:Landroidx/compose/runtime/MutableIntState;

    .line 151
    .line 152
    move v8, v6

    .line 153
    iget v6, v0, Ldee;->b:I

    .line 154
    .line 155
    move v9, v7

    .line 156
    iget v7, v0, Ldee;->c:I

    .line 157
    .line 158
    move/from16 v18, v8

    .line 159
    .line 160
    iget-boolean v8, v0, Ldee;->d:Z

    .line 161
    .line 162
    move/from16 v19, v9

    .line 163
    .line 164
    iget-object v9, v0, Ldee;->h:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    move/from16 v13, v18

    .line 167
    .line 168
    move/from16 v14, v19

    .line 169
    .line 170
    invoke-direct/range {v2 .. v10}, Lcee;-><init>(ZILandroidx/compose/runtime/MutableIntState;IIZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v6, v2

    .line 177
    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v1, v6, v12, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    new-instance v18, Lad30;

    .line 183
    .line 184
    add-int/lit8 v5, v14, 0x1

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    const/16 v19, 0x34

    .line 191
    .line 192
    const-string v21, "media"

    .line 193
    .line 194
    const-string v22, "media_select"

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    invoke-direct/range {v18 .. v23}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v1, v0, Ldee;->i:Z

    .line 202
    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    :goto_7
    move-object/from16 v5, v18

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const/16 v18, 0x0

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :goto_8
    and-int/lit8 v1, v15, 0x70

    .line 212
    .line 213
    const/16 v2, 0x20

    .line 214
    .line 215
    if-ne v1, v2, :cond_9

    .line 216
    .line 217
    move/from16 v16, v17

    .line 218
    .line 219
    :cond_9
    iget-object v1, v0, Ldee;->f:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    or-int v2, v16, v2

    .line 226
    .line 227
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    or-int/2addr v2, v4

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v4, v2, :cond_b

    .line 245
    .line 246
    :cond_a
    new-instance v4, Lx7;

    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    invoke-direct {v4, v11, v1, v14, v2}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    move-object v6, v4

    .line 256
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    shl-int/lit8 v1, v15, 0x6

    .line 259
    .line 260
    and-int/lit16 v1, v1, 0x380

    .line 261
    .line 262
    const/16 v2, 0x8

    .line 263
    .line 264
    or-int v8, v2, v1

    .line 265
    .line 266
    iget-object v2, v0, Ldee;->e:Lhao;

    .line 267
    .line 268
    iget-boolean v0, v0, Ldee;->d:Z

    .line 269
    .line 270
    move v4, v3

    .line 271
    move-object v7, v12

    .line 272
    move v3, v0

    .line 273
    invoke-static/range {v2 .. v8}, Lfee;->a(Lhao;ZZLad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    move-object v7, v12

    .line 278
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 279
    .line 280
    .line 281
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0
.end method
