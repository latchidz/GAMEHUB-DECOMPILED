.class public final synthetic Lqln;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/Lazy;

.field public final synthetic c:Lkotlin/Lazy;

.field public final synthetic d:Lkotlin/Lazy;

.field public final synthetic e:Lkotlin/Lazy;

.field public final synthetic f:Lkotlin/Lazy;

.field public final synthetic g:Lkotlin/Lazy;

.field public final synthetic h:Lkotlin/Lazy;

.field public final synthetic i:Lkotlin/Lazy;

.field public final synthetic j:Lkotlin/Lazy;

.field public final synthetic k:Lkotlin/Lazy;

.field public final synthetic l:Lkotlin/Lazy;

.field public final synthetic m:Lkotlin/Lazy;

.field public final synthetic n:Lkotlin/Lazy;

.field public final synthetic o:Lkotlin/Lazy;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqln;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lqln;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    iput-object p3, p0, Lqln;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lqln;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lqln;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lqln;->f:Lkotlin/Lazy;

    .line 15
    .line 16
    iput-object p7, p0, Lqln;->g:Lkotlin/Lazy;

    .line 17
    .line 18
    iput-object p8, p0, Lqln;->h:Lkotlin/Lazy;

    .line 19
    .line 20
    iput-object p9, p0, Lqln;->i:Lkotlin/Lazy;

    .line 21
    .line 22
    iput-object p10, p0, Lqln;->j:Lkotlin/Lazy;

    .line 23
    .line 24
    iput-object p11, p0, Lqln;->k:Lkotlin/Lazy;

    .line 25
    .line 26
    iput-object p12, p0, Lqln;->l:Lkotlin/Lazy;

    .line 27
    .line 28
    iput-object p13, p0, Lqln;->m:Lkotlin/Lazy;

    .line 29
    .line 30
    iput-object p14, p0, Lqln;->n:Lkotlin/Lazy;

    .line 31
    .line 32
    iput-object p15, p0, Lqln;->o:Lkotlin/Lazy;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqln;->p:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqln;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    iget-object v8, v0, Lqln;->a:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v9, v0, Lqln;->q:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v4, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v4, Ltbm;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v4, v8, v9, v3, v5}, Ltbm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-static {v2, v4, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v10, v0, Lqln;->b:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    or-int/2addr v3, v4

    .line 90
    iget-object v11, v0, Lqln;->c:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v3, v4

    .line 97
    iget-object v12, v0, Lqln;->d:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    or-int/2addr v3, v4

    .line 104
    iget-object v13, v0, Lqln;->e:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr v3, v4

    .line 111
    iget-object v14, v0, Lqln;->f:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v3, v4

    .line 118
    iget-object v15, v0, Lqln;->g:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    or-int/2addr v3, v4

    .line 125
    iget-object v4, v0, Lqln;->h:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    iget-object v5, v0, Lqln;->i:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr v3, v7

    .line 139
    iget-object v7, v0, Lqln;->j:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v3, v3, v16

    .line 146
    .line 147
    iget-object v6, v0, Lqln;->k:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    or-int v3, v3, v16

    .line 154
    .line 155
    move/from16 p2, v3

    .line 156
    .line 157
    iget-object v3, v0, Lqln;->l:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int v16, p2, v16

    .line 164
    .line 165
    move-object/from16 v20, v3

    .line 166
    .line 167
    iget-object v3, v0, Lqln;->m:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    or-int v16, v16, v17

    .line 174
    .line 175
    move-object/from16 v21, v3

    .line 176
    .line 177
    iget-object v3, v0, Lqln;->n:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    or-int v16, v16, v17

    .line 184
    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    iget-object v3, v0, Lqln;->o:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    or-int v16, v16, v17

    .line 194
    .line 195
    move-object/from16 v23, v3

    .line 196
    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v16, :cond_3

    .line 202
    .line 203
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    move-object/from16 v17, v4

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-ne v3, v4, :cond_4

    .line 212
    .line 213
    :goto_1
    move-object/from16 v18, v7

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move-object/from16 v17, v4

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_2
    new-instance v7, Lsln;

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    move-object/from16 v19, v6

    .line 224
    .line 225
    move-object/from16 v16, v17

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    invoke-direct/range {v7 .. v24}, Lsln;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v7

    .line 236
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-static {v2, v3, v1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v0, v0, Lqln;->p:Lkotlin/jvm/functions/Function3;

    .line 253
    .line 254
    invoke-static {v2, v0, v1, v4}, La51;->c(ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v4}, Lxk20;->a(Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0
.end method
