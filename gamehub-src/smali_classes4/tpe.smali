.class public final synthetic Ltpe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/ScrollState;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic d:Lyqe;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILyqe;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltpe;->a:Landroidx/compose/foundation/ScrollState;

    .line 5
    .line 6
    iput p1, p0, Ltpe;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Ltpe;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 9
    .line 10
    iput-object p2, p0, Ltpe;->d:Lyqe;

    .line 11
    .line 12
    iput-object p9, p0, Ltpe;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p5, p0, Ltpe;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p6, p0, Ltpe;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p7, p0, Ltpe;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p8, p0, Ltpe;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-result v3

    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v2, 0x6

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v2

    .line 69
    :cond_3
    move v2, v4

    .line 70
    and-int/lit16 v4, v2, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_b

    .line 88
    .line 89
    and-int/lit8 v4, v2, 0xe

    .line 90
    .line 91
    if-ne v4, v5, :cond_5

    .line 92
    .line 93
    move v7, v8

    .line 94
    move v5, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v5, v8

    .line 97
    move v7, v5

    .line 98
    :goto_4
    iget-object v8, v0, Ltpe;->a:Landroidx/compose/foundation/ScrollState;

    .line 99
    .line 100
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    or-int/2addr v5, v10

    .line 105
    move v10, v9

    .line 106
    iget v9, v0, Ltpe;->b:I

    .line 107
    .line 108
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    or-int/2addr v5, v11

    .line 113
    move v11, v4

    .line 114
    iget-object v4, v0, Ltpe;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 115
    .line 116
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    or-int v5, v5, v16

    .line 121
    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move/from16 v16, v5

    .line 127
    .line 128
    iget-object v5, v0, Ltpe;->f:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    if-nez v16, :cond_6

    .line 131
    .line 132
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-ne v6, v7, :cond_7

    .line 139
    .line 140
    :cond_6
    move v6, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move/from16 v16, v2

    .line 143
    .line 144
    move v15, v11

    .line 145
    move-object/from16 p1, v14

    .line 146
    .line 147
    const/16 v14, 0x20

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :goto_5
    new-instance v2, Lcqe;

    .line 151
    .line 152
    move v7, v11

    .line 153
    const/4 v11, 0x0

    .line 154
    move/from16 v16, v6

    .line 155
    .line 156
    iget-object v6, v0, Ltpe;->g:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    move/from16 v17, v7

    .line 159
    .line 160
    iget-object v7, v0, Ltpe;->h:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    move/from16 v18, v10

    .line 163
    .line 164
    iget-object v10, v0, Ltpe;->i:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    move-object/from16 p1, v14

    .line 167
    .line 168
    move/from16 v15, v17

    .line 169
    .line 170
    const/16 v14, 0x20

    .line 171
    .line 172
    invoke-direct/range {v2 .. v11}, Lcqe;-><init>(ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v2

    .line 179
    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    invoke-static {v1, v6, v13, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Ltpe;->d:Lyqe;

    .line 185
    .line 186
    iget-object v1, v1, Lyqe;->s:Lh58;

    .line 187
    .line 188
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v2, v4, v3}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    and-int/lit8 v2, v16, 0x70

    .line 203
    .line 204
    if-ne v2, v14, :cond_8

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    const/4 v8, 0x0

    .line 209
    :goto_7
    iget-object v0, v0, Ltpe;->e:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    or-int/2addr v2, v8

    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v3, v2, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    const/4 v2, 0x0

    .line 232
    goto :goto_9

    .line 233
    :cond_a
    :goto_8
    new-instance v3, Lupe;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-direct {v3, v12, v0, v5, v2}, Lupe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_9
    move-object v10, v3

    .line 243
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/4 v11, 0x1

    .line 246
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    invoke-static/range {v6 .. v11}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/16 v5, 0x10

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    invoke-static {v5, v0, v3, v10, v4}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v0, v13, v2}, Lmne;->a(Lh58;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0
.end method
