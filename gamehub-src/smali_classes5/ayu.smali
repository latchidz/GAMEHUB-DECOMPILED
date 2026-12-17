.class public final synthetic Layu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgop;

.field public final synthetic c:Lnzu;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljzu;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgop;Lnzu;Ljava/lang/String;Ljzu;ZZZLjava/util/LinkedHashMap;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;FZZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layu;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Layu;->b:Lgop;

    .line 7
    .line 8
    iput-object p3, p0, Layu;->c:Lnzu;

    .line 9
    .line 10
    iput-object p4, p0, Layu;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Layu;->e:Ljzu;

    .line 13
    .line 14
    iput-boolean p6, p0, Layu;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Layu;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Layu;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Layu;->i:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object p10, p0, Layu;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    iput-object p11, p0, Layu;->k:Ljava/util/Map;

    .line 25
    .line 26
    iput p12, p0, Layu;->l:F

    .line 27
    .line 28
    iput-boolean p13, p0, Layu;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Layu;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Layu;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Layu;->p:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Layu;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Layu;->r:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Layu;->s:Z

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Layu;->t:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move/from16 p1, p21

    .line 55
    .line 56
    iput-boolean p1, p0, Layu;->u:Z

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Layu;->v:Landroidx/compose/runtime/State;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lvau;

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
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v4

    .line 46
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 47
    .line 48
    const/16 v6, 0x12

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v4, v6, :cond_3

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v4, v7

    .line 56
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v1, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_9

    .line 63
    .line 64
    iget-object v4, v0, Layu;->v:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lkzu;

    .line 71
    .line 72
    const-string v6, "profile-dynamic:"

    .line 73
    .line 74
    iget-object v8, v0, Layu;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v8}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v13, Lad30;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v14, 0x3c

    .line 84
    .line 85
    const-string v16, "dynamic_empty"

    .line 86
    .line 87
    const-string v17, "post_create"

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-direct/range {v13 .. v18}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Layu;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v13, 0x0

    .line 100
    :goto_3
    iget-object v8, v0, Layu;->b:Lgop;

    .line 101
    .line 102
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-ne v10, v9, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v10, Lhbr;

    .line 121
    .line 122
    invoke-direct {v10, v8, v5}, Lhbr;-><init>(Lgop;B)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {v13, v10, v1, v7}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    .line 133
    move-result-object v23

    .line 134
    iget-object v15, v0, Layu;->c:Lnzu;

    .line 135
    .line 136
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v7, v5, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v13, Lhfu;

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0xb

    .line 159
    .line 160
    const/4 v14, 0x1

    .line 161
    const-class v16, Lnzu;

    .line 162
    .line 163
    const-string v17, "dispatch"

    .line 164
    .line 165
    const-string v18, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/mine/ProfileDynamicIntent;)V"

    .line 166
    .line 167
    invoke-direct/range {v13 .. v20}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v7, v13

    .line 174
    :cond_8
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 175
    .line 176
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    shl-int/lit8 v3, v3, 0x6

    .line 179
    .line 180
    and-int/lit16 v3, v3, 0x380

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    move/from16 v25, v3

    .line 187
    .line 188
    iget-object v3, v0, Layu;->e:Ljzu;

    .line 189
    .line 190
    move-object/from16 v24, v1

    .line 191
    .line 192
    move-object v1, v6

    .line 193
    iget-boolean v6, v0, Layu;->f:Z

    .line 194
    .line 195
    move-object v8, v4

    .line 196
    move-object v4, v7

    .line 197
    iget-boolean v7, v0, Layu;->g:Z

    .line 198
    .line 199
    move-object v9, v8

    .line 200
    iget-boolean v8, v0, Layu;->h:Z

    .line 201
    .line 202
    move-object v10, v9

    .line 203
    iget-object v9, v0, Layu;->i:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    move-object v11, v10

    .line 206
    iget-object v10, v0, Layu;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 207
    .line 208
    move-object v13, v11

    .line 209
    iget-object v11, v0, Layu;->k:Ljava/util/Map;

    .line 210
    .line 211
    move-object v14, v13

    .line 212
    iget v13, v0, Layu;->l:F

    .line 213
    .line 214
    move-object v15, v14

    .line 215
    iget-boolean v14, v0, Layu;->m:Z

    .line 216
    .line 217
    move-object/from16 v16, v15

    .line 218
    .line 219
    iget-boolean v15, v0, Layu;->n:Z

    .line 220
    .line 221
    iget-object v5, v0, Layu;->o:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    move-object/from16 p2, v1

    .line 224
    .line 225
    iget-boolean v1, v0, Layu;->p:Z

    .line 226
    .line 227
    move/from16 v17, v1

    .line 228
    .line 229
    iget-boolean v1, v0, Layu;->q:Z

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    iget-object v1, v0, Layu;->r:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v19, v1

    .line 236
    .line 237
    iget-boolean v1, v0, Layu;->s:Z

    .line 238
    .line 239
    move/from16 v20, v1

    .line 240
    .line 241
    iget-object v1, v0, Layu;->t:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    iget-boolean v0, v0, Layu;->u:Z

    .line 244
    .line 245
    move/from16 v22, v0

    .line 246
    .line 247
    move-object/from16 v21, v1

    .line 248
    .line 249
    move-object/from16 v0, v16

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static/range {v0 .. v27}, Lmyu;->c(Lkzu;Ljava/lang/String;Lvau;Ljzu;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLjava/util/LinkedHashMap;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Ljava/lang/String;FZZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move-object/from16 v24, v1

    .line 261
    .line 262
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
