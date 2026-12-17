.class public final Llyc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:I

.field public final synthetic D:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/Integer;

.field public final synthetic J:Z

.field public final synthetic K:Landroidx/compose/runtime/MutableState;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;

.field public final synthetic M:Landroidx/compose/runtime/State;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Landroidx/compose/runtime/State;

.field public final synthetic P:Landroidx/compose/runtime/MutableState;

.field public final synthetic Q:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic R:Landroidx/compose/runtime/MutableState;

.field public final synthetic S:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public final synthetic y:Llxc;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Llxc;ZZLjava/util/List;ILandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/util/Map;ZZLjava/lang/Integer;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llyc;->y:Llxc;

    .line 2
    .line 3
    iput-boolean p2, p0, Llyc;->z:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Llyc;->A:Z

    .line 6
    .line 7
    iput-object p4, p0, Llyc;->B:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Llyc;->C:I

    .line 10
    .line 11
    iput-object p6, p0, Llyc;->D:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iput-object p7, p0, Llyc;->E:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Llyc;->F:Ljava/util/Map;

    .line 16
    .line 17
    iput-boolean p9, p0, Llyc;->G:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Llyc;->H:Z

    .line 20
    .line 21
    iput-object p11, p0, Llyc;->I:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-boolean p12, p0, Llyc;->J:Z

    .line 24
    .line 25
    iput-object p13, p0, Llyc;->K:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Llyc;->L:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iput-object p15, p0, Llyc;->M:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Llyc;->N:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Llyc;->O:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Llyc;->P:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Llyc;->Q:Landroidx/compose/runtime/MutableIntState;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Llyc;->R:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Llyc;->S:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    move-object/from16 p2, p22

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Llyc;

    .line 4
    .line 5
    iget-object v2, v0, Llyc;->R:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, v0, Llyc;->S:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Llyc;->y:Llxc;

    .line 11
    .line 12
    move-object/from16 v20, v2

    .line 13
    .line 14
    iget-boolean v2, v0, Llyc;->z:Z

    .line 15
    .line 16
    move-object/from16 v21, v3

    .line 17
    .line 18
    iget-boolean v3, v0, Llyc;->A:Z

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Llyc;->B:Ljava/util/List;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget v5, v0, Llyc;->C:I

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Llyc;->D:Landroidx/compose/foundation/lazy/LazyListState;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Llyc;->E:Ljava/util/List;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Llyc;->F:Ljava/util/Map;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-boolean v9, v0, Llyc;->G:Z

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    iget-boolean v10, v0, Llyc;->H:Z

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Llyc;->I:Ljava/lang/Integer;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-boolean v12, v0, Llyc;->J:Z

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Llyc;->K:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    iget-object v14, v0, Llyc;->L:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget-object v15, v0, Llyc;->M:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget-object v1, v0, Llyc;->N:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    iget-object v1, v0, Llyc;->O:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Llyc;->P:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v0, v0, Llyc;->Q:Landroidx/compose/runtime/MutableIntState;

    .line 70
    .line 71
    move-object/from16 v22, v19

    .line 72
    .line 73
    move-object/from16 v19, v0

    .line 74
    .line 75
    move-object/from16 v0, v16

    .line 76
    .line 77
    move-object/from16 v16, v18

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    move-object/from16 v1, v17

    .line 82
    .line 83
    move-object/from16 v17, v22

    .line 84
    .line 85
    move-object/from16 v22, p2

    .line 86
    .line 87
    invoke-direct/range {v0 .. v22}, Llyc;-><init>(Llxc;ZZLjava/util/List;ILandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/util/Map;ZZLjava/lang/Integer;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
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
    invoke-virtual {p0, p1, p2}, Llyc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llyc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v6, Lzq50;->j:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-byte v0, v3, Llyc;->x:B

    .line 10
    .line 11
    iget-object v10, v3, Llyc;->M:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v11, v3, Llyc;->N:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v15, v3, Llyc;->E:Ljava/util/List;

    .line 16
    .line 17
    move v1, v0

    .line 18
    iget-object v0, v3, Llyc;->D:Landroidx/compose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    iget-object v13, v3, Llyc;->Q:Landroidx/compose/runtime/MutableIntState;

    .line 21
    .line 22
    iget-object v14, v3, Llyc;->P:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v4, v3, Llyc;->y:Llxc;

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    iget-object v5, v3, Llyc;->L:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, v3, Llyc;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 44
    .line 45
    iget-object v0, v3, Llyc;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v12, v5

    .line 53
    move-object/from16 v2, v17

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v12, v5

    .line 61
    move-object/from16 v2, v17

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_2
    iget-object v0, v3, Llyc;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v4

    .line 78
    move-object v1, v5

    .line 79
    move-object v5, v13

    .line 80
    move-object v4, v14

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :pswitch_4
    iget v1, v3, Llyc;->u:I

    .line 84
    .line 85
    iget v12, v3, Llyc;->t:I

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v8, v12

    .line 91
    move-object v12, v4

    .line 92
    move-object v4, v14

    .line 93
    move v14, v1

    .line 94
    move-object v1, v5

    .line 95
    move-object v5, v13

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_5
    iget v1, v3, Llyc;->u:I

    .line 99
    .line 100
    iget v8, v3, Llyc;->t:I

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v9, v2

    .line 106
    move-object v12, v4

    .line 107
    move-object/from16 v18, v13

    .line 108
    .line 109
    move-object v13, v5

    .line 110
    :cond_0
    move/from16 v16, v8

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, v3, Llyc;->A:Z

    .line 118
    .line 119
    iget-object v8, v3, Llyc;->K:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    move-object/from16 v18, v13

    .line 124
    .line 125
    iget-wide v12, v4, Llxc;->a:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v8, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v8, v3, Llyc;->z:Z

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_1
    invoke-static {v5, v2}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v3, Llyc;->B:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move v8, v2

    .line 152
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lz77;

    .line 163
    .line 164
    instance-of v2, v9, Ly77;

    .line 165
    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    check-cast v9, Ly77;

    .line 169
    .line 170
    iget-object v2, v9, Ly77;->a:Lfcu;

    .line 171
    .line 172
    iget-object v2, v2, Lfcu;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v4, Llxc;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    const/4 v1, -0x1

    .line 188
    move v8, v1

    .line 189
    :goto_1
    if-gez v8, :cond_4

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Liyc;->c:Liyc;

    .line 202
    .line 203
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_4
    iget v1, v3, Llyc;->C:I

    .line 215
    .line 216
    add-int v22, v1, v8

    .line 217
    .line 218
    new-instance v19, Leyc;

    .line 219
    .line 220
    const/16 v25, 0x1

    .line 221
    .line 222
    iget-object v2, v3, Llyc;->N:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v9, v3, Llyc;->y:Llxc;

    .line 225
    .line 226
    iget-object v12, v3, Llyc;->E:Ljava/util/List;

    .line 227
    .line 228
    move/from16 v23, v1

    .line 229
    .line 230
    move-object/from16 v20, v2

    .line 231
    .line 232
    move-object/from16 v21, v9

    .line 233
    .line 234
    move-object/from16 v24, v12

    .line 235
    .line 236
    invoke-direct/range {v19 .. v25}, Leyc;-><init>(Ljava/lang/String;Llxc;IILjava/util/List;B)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v19

    .line 240
    .line 241
    move/from16 v1, v22

    .line 242
    .line 243
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    iput v8, v3, Llyc;->t:I

    .line 247
    .line 248
    iput v1, v3, Llyc;->u:I

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    iput-byte v2, v3, Llyc;->x:B

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    move-object v9, v4

    .line 255
    const/4 v4, 0x2

    .line 256
    move-object v12, v5

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object v13, v12

    .line 259
    move-object v12, v9

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v7, :cond_0

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :goto_2
    new-instance v2, Lut2;

    .line 270
    .line 271
    const/16 v4, 0xe

    .line 272
    .line 273
    invoke-direct {v2, v0, v4}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v4, v13

    .line 281
    new-instance v13, Lfyc;

    .line 282
    .line 283
    move-object/from16 v5, v18

    .line 284
    .line 285
    const/16 v18, 0x1

    .line 286
    .line 287
    move-object/from16 v26, v14

    .line 288
    .line 289
    move v14, v1

    .line 290
    move-object v1, v4

    .line 291
    move-object/from16 v4, v26

    .line 292
    .line 293
    invoke-direct/range {v13 .. v18}, Lfyc;-><init>(ILjava/util/List;ILkotlin/coroutines/Continuation;B)V

    .line 294
    .line 295
    .line 296
    move/from16 v8, v16

    .line 297
    .line 298
    iput v8, v3, Llyc;->t:I

    .line 299
    .line 300
    iput v14, v3, Llyc;->u:I

    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    iput-byte v9, v3, Llyc;->x:B

    .line 304
    .line 305
    invoke-static {v2, v13, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-ne v2, v7, :cond_5

    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_5
    :goto_3
    iget-object v2, v3, Llyc;->O:Landroidx/compose/runtime/State;

    .line 314
    .line 315
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iput v8, v3, Llyc;->t:I

    .line 326
    .line 327
    iput v14, v3, Llyc;->u:I

    .line 328
    .line 329
    const/4 v8, 0x3

    .line 330
    iput-byte v8, v3, Llyc;->x:B

    .line 331
    .line 332
    invoke-interface {v2, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v7, :cond_6

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_6
    :goto_4
    iget-object v2, v12, Llxc;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-static {v1, v2}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lb8b;

    .line 354
    .line 355
    const/16 v2, 0xb

    .line 356
    .line 357
    invoke-direct {v1, v11, v12, v0, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    iget-wide v1, v12, Llxc;->a:J

    .line 370
    .line 371
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v2, Liyc;->a:Liyc;

    .line 376
    .line 377
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_8
    move-object v12, v5

    .line 387
    move-object v5, v13

    .line 388
    move-object v4, v14

    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Ljava/lang/Long;

    .line 396
    .line 397
    if-eqz v9, :cond_a

    .line 398
    .line 399
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v3, Llyc;->F:Ljava/util/Map;

    .line 403
    .line 404
    iget-boolean v2, v3, Llyc;->G:Z

    .line 405
    .line 406
    invoke-static {v0, v1, v2}, Lzq50;->f(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Z)Lkotlin/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 432
    .line 433
    .line 434
    :cond_9
    const/4 v8, 0x1

    .line 435
    invoke-static {v12, v8}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_a
    const/4 v8, 0x1

    .line 442
    iget-boolean v9, v3, Llyc;->H:Z

    .line 443
    .line 444
    const/4 v10, 0x4

    .line 445
    if-eqz v9, :cond_d

    .line 446
    .line 447
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v12, v8}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 455
    .line 456
    .line 457
    iget-object v8, v3, Llyc;->I:Ljava/lang/Integer;

    .line 458
    .line 459
    if-eqz v8, :cond_c

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iput-object v8, v3, Llyc;->v:Ljava/lang/Object;

    .line 466
    .line 467
    iput-byte v10, v3, Llyc;->x:B

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v4, 0x2

    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v7, :cond_b

    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :cond_b
    move-object v0, v8

    .line 481
    :goto_6
    move-object v8, v0

    .line 482
    :cond_c
    new-instance v0, Lb8b;

    .line 483
    .line 484
    const/16 v1, 0xc

    .line 485
    .line 486
    invoke-direct {v0, v11, v8, v15, v1}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_d
    iget-boolean v8, v3, Llyc;->J:Z

    .line 496
    .line 497
    if-eqz v8, :cond_11

    .line 498
    .line 499
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/String;

    .line 504
    .line 505
    if-nez v0, :cond_f

    .line 506
    .line 507
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_e

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_e
    const/4 v0, 0x0

    .line 515
    goto :goto_8

    .line 516
    :cond_f
    :goto_7
    const/4 v0, 0x1

    .line 517
    :goto_8
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 522
    .line 523
    .line 524
    const/4 v2, 0x1

    .line 525
    invoke-static {v12, v2}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 526
    .line 527
    .line 528
    if-eqz v0, :cond_10

    .line 529
    .line 530
    new-instance v0, Lej0;

    .line 531
    .line 532
    invoke-direct {v0, v11, v15, v10}, Lej0;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 533
    .line 534
    .line 535
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :cond_11
    if-nez v1, :cond_12

    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_12
    new-instance v1, Lyja;

    .line 547
    .line 548
    iget-object v4, v3, Llyc;->R:Landroidx/compose/runtime/MutableState;

    .line 549
    .line 550
    const/16 v5, 0xc

    .line 551
    .line 552
    invoke-direct {v1, v4, v5}, Lyja;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-instance v4, Lq41;

    .line 560
    .line 561
    const/4 v9, 0x2

    .line 562
    invoke-direct {v4, v9, v2, v5}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 563
    .line 564
    .line 565
    const/4 v5, 0x5

    .line 566
    iput-byte v5, v3, Llyc;->x:B

    .line 567
    .line 568
    invoke-static {v1, v4, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v7, :cond_13

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_13
    :goto_9
    iget-object v1, v3, Llyc;->S:Landroidx/compose/runtime/MutableState;

    .line 576
    .line 577
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 582
    .line 583
    if-eqz v4, :cond_15

    .line 584
    .line 585
    new-instance v5, Lnic;

    .line 586
    .line 587
    const/4 v6, 0x7

    .line 588
    invoke-direct {v5, v0, v4, v6}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v5, Lq41;

    .line 596
    .line 597
    const/16 v6, 0xb

    .line 598
    .line 599
    const/4 v9, 0x2

    .line 600
    invoke-direct {v5, v9, v2, v6}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 601
    .line 602
    .line 603
    iput-object v1, v3, Llyc;->v:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iput-object v4, v3, Llyc;->w:Ljava/lang/Object;

    .line 610
    .line 611
    const/4 v4, 0x6

    .line 612
    iput-byte v4, v3, Llyc;->x:B

    .line 613
    .line 614
    invoke-static {v0, v5, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v7, :cond_14

    .line 619
    .line 620
    :goto_a
    return-object v7

    .line 621
    :cond_14
    move-object v0, v1

    .line 622
    :goto_b
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_15
    const/4 v2, 0x1

    .line 626
    invoke-static {v12, v2}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
