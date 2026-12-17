.class public final Lldm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/Lazy;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Lgop;

.field public final synthetic D:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:I

.field public final synthetic G:Lpmm;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/util/Map;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Licm;

.field public final synthetic u:Llcl;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Licm;Llcl;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/Lazy;Landroidx/compose/runtime/State;Lgop;Landroidx/compose/ui/focus/FocusManager;Ljava/util/List;ILpmm;Ljava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lldm;->t:Licm;

    .line 2
    .line 3
    iput-object p2, p0, Lldm;->u:Llcl;

    .line 4
    .line 5
    iput-object p3, p0, Lldm;->v:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p4, p0, Lldm;->w:Z

    .line 8
    .line 9
    iput-object p5, p0, Lldm;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lldm;->y:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p7, p0, Lldm;->z:Z

    .line 14
    .line 15
    iput-object p8, p0, Lldm;->A:Lkotlin/Lazy;

    .line 16
    .line 17
    iput-object p9, p0, Lldm;->B:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput-object p10, p0, Lldm;->C:Lgop;

    .line 20
    .line 21
    iput-object p11, p0, Lldm;->D:Landroidx/compose/ui/focus/FocusManager;

    .line 22
    .line 23
    iput-object p12, p0, Lldm;->E:Ljava/util/List;

    .line 24
    .line 25
    iput p13, p0, Lldm;->F:I

    .line 26
    .line 27
    iput-object p14, p0, Lldm;->G:Lpmm;

    .line 28
    .line 29
    iput-object p15, p0, Lldm;->H:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lldm;->I:Ljava/util/Map;

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput-boolean p1, p0, Lldm;->J:Z

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput-boolean p1, p0, Lldm;->K:Z

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lldm;->L:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Lldm;->M:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    move-object/from16 p2, p21

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lldm;

    .line 4
    .line 5
    iget-object v2, v0, Lldm;->L:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, v0, Lldm;->M:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Lldm;->t:Licm;

    .line 11
    .line 12
    move-object/from16 v19, v2

    .line 13
    .line 14
    iget-object v2, v0, Lldm;->u:Llcl;

    .line 15
    .line 16
    move-object/from16 v20, v3

    .line 17
    .line 18
    iget-object v3, v0, Lldm;->v:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-boolean v4, v0, Lldm;->w:Z

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lldm;->x:Ljava/lang/String;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lldm;->y:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-boolean v7, v0, Lldm;->z:Z

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Lldm;->A:Lkotlin/Lazy;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Lldm;->B:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    iget-object v10, v0, Lldm;->C:Lgop;

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lldm;->D:Landroidx/compose/ui/focus/FocusManager;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lldm;->E:Ljava/util/List;

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget v13, v0, Lldm;->F:I

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    iget-object v14, v0, Lldm;->G:Lpmm;

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget-object v15, v0, Lldm;->H:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget-object v1, v0, Lldm;->I:Ljava/util/Map;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Lldm;->J:Z

    .line 64
    .line 65
    iget-boolean v0, v0, Lldm;->K:Z

    .line 66
    .line 67
    move-object/from16 v21, v18

    .line 68
    .line 69
    move/from16 v18, v0

    .line 70
    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    move-object/from16 v16, v21

    .line 74
    .line 75
    move-object/from16 v21, v17

    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    move-object/from16 v1, v21

    .line 80
    .line 81
    move-object/from16 v21, p2

    .line 82
    .line 83
    invoke-direct/range {v0 .. v21}, Lldm;-><init>(Licm;Llcl;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/Lazy;Landroidx/compose/runtime/State;Lgop;Landroidx/compose/ui/focus/FocusManager;Ljava/util/List;ILpmm;Ljava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lldm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lldm;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lldm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lby70;->e:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lldm;->t:Licm;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v3, v2, Licm;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v2, Licm;->b:Lhcm;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iget-object v6, v0, Lldm;->u:Llcl;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v7, v6, Llcl;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    move-object v15, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v15, v5

    .line 38
    :goto_0
    if-nez v15, :cond_2

    .line 39
    .line 40
    sget-object v6, Lhcm;->c:Lhcm;

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    iget-wide v6, v2, Licm;->c:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v0, Lldm;->v:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    iget-boolean v6, v0, Lldm;->w:Z

    .line 71
    .line 72
    iget-object v7, v0, Lldm;->A:Lkotlin/Lazy;

    .line 73
    .line 74
    if-nez v15, :cond_4

    .line 75
    .line 76
    const-string v3, "target_missing"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v8, v2, Licm;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcz1;

    .line 86
    .line 87
    invoke-interface {v9}, Lcz1;->d()Lim30;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_5

    .line 92
    .line 93
    iget-object v9, v9, Lim30;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v9, v5

    .line 97
    :goto_1
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    const-string v3, "account_changed"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object v8, v0, Lldm;->B:Landroidx/compose/runtime/State;

    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_7

    .line 119
    .line 120
    const-string v3, "inactive"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget-object v8, v15, Llcl;->m:Lf1f;

    .line 124
    .line 125
    if-eqz v8, :cond_8

    .line 126
    .line 127
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcz1;

    .line 132
    .line 133
    invoke-static {v8, v9}, Lrbl;->e(Lf1f;Lcz1;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_8

    .line 138
    .line 139
    const-string v3, "target_account_changed"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    sget-object v8, Lhcm;->c:Lhcm;

    .line 143
    .line 144
    if-ne v4, v8, :cond_9

    .line 145
    .line 146
    if-nez v6, :cond_9

    .line 147
    .line 148
    iget-object v8, v0, Lldm;->x:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    const-string v3, "selection_changed"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    move-object v3, v5

    .line 160
    :goto_2
    if-nez v3, :cond_17

    .line 161
    .line 162
    if-nez v15, :cond_a

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_a
    iget-object v3, v15, Llcl;->n:Lmcl;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v13, v0, Lldm;->H:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v4, :cond_15

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    if-eq v4, v8, :cond_12

    .line 178
    .line 179
    const/4 v9, 0x2

    .line 180
    if-ne v4, v9, :cond_11

    .line 181
    .line 182
    iget-object v4, v0, Lldm;->M:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lcqq;

    .line 189
    .line 190
    if-nez v10, :cond_10

    .line 191
    .line 192
    iget-boolean v10, v0, Lldm;->J:Z

    .line 193
    .line 194
    if-nez v10, :cond_10

    .line 195
    .line 196
    iget-boolean v10, v0, Lldm;->K:Z

    .line 197
    .line 198
    if-nez v10, :cond_10

    .line 199
    .line 200
    iget-object v10, v0, Lldm;->C:Lgop;

    .line 201
    .line 202
    invoke-virtual {v10}, Lgop;->k()Lb8p;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-eqz v11, :cond_b

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_b
    iget-object v11, v0, Lldm;->E:Ljava/util/List;

    .line 211
    .line 212
    iget v12, v0, Lldm;->F:I

    .line 213
    .line 214
    iget-object v14, v0, Lldm;->G:Lpmm;

    .line 215
    .line 216
    if-eqz v3, :cond_c

    .line 217
    .line 218
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lcz1;

    .line 223
    .line 224
    invoke-interface {v7}, Lcz1;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_c

    .line 229
    .line 230
    invoke-static {v11, v12, v14, v13, v15}, Lhgf;->q(Ljava/util/List;ILpmm;Ljava/lang/String;Llcl;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lldm;->D:Landroidx/compose/ui/focus/FocusManager;

    .line 234
    .line 235
    invoke-interface {v0, v8}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 239
    .line 240
    new-instance v16, Ltx1;

    .line 241
    .line 242
    sget-object v1, Lpk2;->Companion:Lok2;

    .line 243
    .line 244
    const v1, 0x3f4ccccd    # 0.8f

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    new-instance v1, Lgen;

    .line 252
    .line 253
    invoke-static {v15}, La5x;->Z(Llcl;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v3, 0x8

    .line 258
    .line 259
    const-string v4, "game_library"

    .line 260
    .line 261
    invoke-direct {v1, v4, v4, v2, v3}, Lgen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x2a

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    move-object/from16 v19, v1

    .line 271
    .line 272
    invoke-direct/range {v16 .. v21}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v16

    .line 276
    .line 277
    invoke-direct {v0, v1, v9}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_c
    if-nez v3, :cond_d

    .line 286
    .line 287
    iget-object v0, v0, Lldm;->L:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v5, v0

    .line 294
    check-cast v5, Lfjm;

    .line 295
    .line 296
    :cond_d
    if-nez v5, :cond_f

    .line 297
    .line 298
    if-eqz v3, :cond_e

    .line 299
    .line 300
    iget-object v0, v15, Llcl;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    :cond_e
    new-instance v0, Lidm;

    .line 309
    .line 310
    invoke-direct {v0, v2, v15, v8}, Lidm;-><init>(Licm;Llcl;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_f
    invoke-static {v11, v12, v14, v13, v15}, Lhgf;->q(Ljava/util/List;ILpmm;Ljava/lang/String;Llcl;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lcqq;

    .line 321
    .line 322
    invoke-direct {v0, v2, v15, v5, v6}, Lcqq;-><init>(Licm;Llcl;Lfjm;Z)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lpmg;

    .line 329
    .line 330
    const/16 v3, 0x9

    .line 331
    .line 332
    invoke-direct {v0, v2, v15, v6, v3}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_10
    :goto_3
    new-instance v0, Lidm;

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-direct {v0, v2, v15, v3}, Lidm;-><init>(Licm;Llcl;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :cond_12
    iget-object v1, v0, Lldm;->y:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    if-eqz v3, :cond_14

    .line 356
    .line 357
    new-instance v2, Ltcm;

    .line 358
    .line 359
    invoke-static {v15}, Lt5u;->m(Llcl;)Lo5e;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_13

    .line 364
    .line 365
    iget-object v0, v0, Lldm;->I:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v5, v0

    .line 372
    check-cast v5, Lz4e;

    .line 373
    .line 374
    :cond_13
    invoke-direct {v2, v15, v5}, Ltcm;-><init>(Llcl;Lz4e;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_14
    iget-object v2, v15, Llcl;->m:Lf1f;

    .line 382
    .line 383
    if-eqz v2, :cond_16

    .line 384
    .line 385
    new-instance v2, Lscm;

    .line 386
    .line 387
    iget-boolean v0, v0, Lldm;->z:Z

    .line 388
    .line 389
    invoke-direct {v2, v15, v0}, Lscm;-><init>(Llcl;Z)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_15
    iget-object v14, v0, Lldm;->I:Ljava/util/Map;

    .line 397
    .line 398
    const/16 v16, 0x1

    .line 399
    .line 400
    iget-object v8, v0, Lldm;->C:Lgop;

    .line 401
    .line 402
    iget-object v9, v0, Lldm;->D:Landroidx/compose/ui/focus/FocusManager;

    .line 403
    .line 404
    iget-object v10, v0, Lldm;->E:Ljava/util/List;

    .line 405
    .line 406
    iget v11, v0, Lldm;->F:I

    .line 407
    .line 408
    iget-object v12, v0, Lldm;->G:Lpmm;

    .line 409
    .line 410
    invoke-static/range {v8 .. v16}, Lhgf;->p(Lgop;Landroidx/compose/ui/focus/FocusManager;Ljava/util/List;ILpmm;Ljava/lang/String;Ljava/util/Map;Llcl;Z)V

    .line 411
    .line 412
    .line 413
    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_17
    :goto_5
    sget-object v0, Lhcm;->c:Lhcm;

    .line 417
    .line 418
    if-ne v4, v0, :cond_18

    .line 419
    .line 420
    new-instance v0, Lk4m;

    .line 421
    .line 422
    const/16 v4, 0xb

    .line 423
    .line 424
    invoke-direct {v0, v2, v3, v4}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0
.end method
