.class public final Laef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public final synthetic y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;ZZLf1f;Lugl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laef;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Laef;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Laef;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Laef;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Laef;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Laef;->u:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Laef;->y:Z

    .line 15
    .line 16
    iput-object p7, p0, Laef;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Laef;->G:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lnf40;ZLaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laef;->t:B

    .line 25
    iput-object p1, p0, Laef;->A:Ljava/lang/Object;

    iput-boolean p2, p0, Laef;->y:Z

    iput-object p3, p0, Laef;->B:Ljava/lang/Object;

    iput-object p4, p0, Laef;->C:Ljava/lang/Object;

    iput-object p5, p0, Laef;->D:Ljava/lang/Object;

    iput-object p6, p0, Laef;->E:Ljava/lang/Object;

    iput-object p7, p0, Laef;->F:Ljava/lang/Object;

    iput-object p8, p0, Laef;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laef;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Laef;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Laef;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Laef;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Laef;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Laef;->C:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Laef;->B:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Laef;

    .line 21
    .line 22
    iget-object v1, v0, Laef;->A:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lnf40;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Laod;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 32
    .line 33
    move-object v13, v5

    .line 34
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 35
    .line 36
    move-object v14, v4

    .line 37
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    move-object v15, v3

    .line 40
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 v16, v2

    .line 43
    .line 44
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    iget-boolean v10, v0, Laef;->y:Z

    .line 47
    .line 48
    move-object/from16 v17, p2

    .line 49
    .line 50
    invoke-direct/range {v8 .. v17}, Laef;-><init>(Lnf40;ZLaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    new-instance v9, Laef;

    .line 55
    .line 56
    move-object v10, v7

    .line 57
    check-cast v10, Lcgf;

    .line 58
    .line 59
    move-object v11, v6

    .line 60
    check-cast v11, Ljava/lang/String;

    .line 61
    .line 62
    move-object v12, v5

    .line 63
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    move-object v13, v4

    .line 66
    check-cast v13, Ljava/lang/Integer;

    .line 67
    .line 68
    iget-boolean v14, v0, Laef;->u:Z

    .line 69
    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    check-cast v16, Lf1f;

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    check-cast v17, Lugl;

    .line 77
    .line 78
    iget-boolean v15, v0, Laef;->y:Z

    .line 79
    .line 80
    move-object/from16 v18, p2

    .line 81
    .line 82
    invoke-direct/range {v9 .. v18}, Laef;-><init>(Lcgf;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;ZZLf1f;Lugl;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    return-object v9

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laef;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Laef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laef;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Laef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Laef;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Laef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Laef;->t:B

    .line 4
    .line 5
    iget-object v1, v4, Laef;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v4, Laef;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v3, v4, Laef;->y:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v4, Laef;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v4, Laef;->G:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v4, Laef;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v4, Laef;->F:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v17, v9

    .line 28
    .line 29
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-byte v0, v4, Laef;->x:B

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eq v0, v6, :cond_1

    .line 42
    .line 43
    if-ne v0, v7, :cond_0

    .line 44
    .line 45
    iget-boolean v0, v4, Laef;->u:Z

    .line 46
    .line 47
    iget-object v1, v4, Laef;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v4, Laef;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 54
    .line 55
    iget-object v1, v4, Laef;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v11, v0

    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_1
    iget-boolean v0, v4, Laef;->u:Z

    .line 73
    .line 74
    iget-object v1, v4, Laef;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v11, v0

    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v0, v4, Laef;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lnf40;

    .line 116
    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    iget-object v0, v0, Lnf40;->n:Ljava/util/List;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_3

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lfy30;

    .line 147
    .line 148
    iget-wide v6, v15, Lfy30;->a:J

    .line 149
    .line 150
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    const/4 v7, 0x2

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-object v6, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v0, v0, Lnf40;->f:Ljava/util/List;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v5, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_3

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lyb40;

    .line 190
    .line 191
    iget-wide v6, v6, Lyb40;->a:J

    .line 192
    .line 193
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_2
    if-nez v3, :cond_b

    .line 202
    .line 203
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :cond_5
    invoke-interface {v8, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    move-object v0, v10

    .line 225
    check-cast v0, Laod;

    .line 226
    .line 227
    iput-object v6, v4, Laef;->z:Ljava/lang/Object;

    .line 228
    .line 229
    iput-boolean v11, v4, Laef;->u:Z

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    iput-byte v1, v4, Laef;->x:B

    .line 233
    .line 234
    const-string v1, "vjoy-iconmanager-create#0"

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v5, 0x6

    .line 239
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v9, :cond_6

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_6
    move-object v1, v6

    .line 247
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_4
    move/from16 v16, v0

    .line 254
    .line 255
    move-object v15, v1

    .line 256
    move v14, v11

    .line 257
    goto :goto_b

    .line 258
    :cond_7
    if-eqz v11, :cond_8

    .line 259
    .line 260
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 261
    .line 262
    :goto_5
    move-object v1, v2

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move-object v2, v1

    .line 265
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :goto_6
    if-eqz v11, :cond_9

    .line 269
    .line 270
    const-string v0, "vjoy-iconmanager-my-folders"

    .line 271
    .line 272
    :goto_7
    move-object v2, v0

    .line 273
    goto :goto_8

    .line 274
    :cond_9
    const-string v0, "vjoy-iconmanager-my-icons"

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move-object v0, v10

    .line 296
    check-cast v0, Laod;

    .line 297
    .line 298
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iput-object v6, v4, Laef;->z:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iput-object v7, v4, Laef;->v:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iput-object v7, v4, Laef;->w:Ljava/lang/Object;

    .line 315
    .line 316
    iput-boolean v11, v4, Laef;->u:Z

    .line 317
    .line 318
    const/4 v7, 0x2

    .line 319
    iput-byte v7, v4, Laef;->x:B

    .line 320
    .line 321
    move-object/from16 v88, v5

    .line 322
    .line 323
    move-object v5, v4

    .line 324
    move-object/from16 v4, v88

    .line 325
    .line 326
    invoke-static/range {v0 .. v5}, Lkg40;->d(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;ILjava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v9, :cond_a

    .line 331
    .line 332
    :goto_9
    move-object v12, v9

    .line 333
    goto :goto_d

    .line 334
    :cond_a
    move-object v1, v6

    .line 335
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    goto :goto_4

    .line 342
    :goto_b
    sget-object v0, Lysk;->p:Lc6n;

    .line 343
    .line 344
    new-instance v13, Li41;

    .line 345
    .line 346
    const/16 v18, 0x7

    .line 347
    .line 348
    invoke-direct/range {v13 .. v18}, Li41;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_b
    :goto_c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    :goto_d
    return-object v12

    .line 363
    :pswitch_0
    check-cast v8, Ljava/lang/Integer;

    .line 364
    .line 365
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 366
    .line 367
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    check-cast v10, Lcgf;

    .line 370
    .line 371
    iget-object v0, v10, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 372
    .line 373
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-byte v7, v4, Laef;->x:B

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x3

    .line 381
    if-eqz v7, :cond_12

    .line 382
    .line 383
    const/4 v15, 0x1

    .line 384
    if-eq v7, v15, :cond_11

    .line 385
    .line 386
    const/4 v3, 0x2

    .line 387
    if-eq v7, v3, :cond_f

    .line 388
    .line 389
    if-ne v7, v14, :cond_e

    .line 390
    .line 391
    iget-object v0, v4, Laef;->A:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ll4f;

    .line 394
    .line 395
    iget-object v0, v4, Laef;->z:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ld2f;

    .line 398
    .line 399
    iget-object v0, v4, Laef;->w:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lf1f;

    .line 402
    .line 403
    iget-object v0, v4, Laef;->v:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    const/16 v16, 0x1

    .line 411
    .line 412
    goto/16 :goto_11

    .line 413
    .line 414
    :cond_e
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :cond_f
    iget-object v1, v4, Laef;->z:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Ld2f;

    .line 422
    .line 423
    iget-object v2, v4, Laef;->w:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lf1f;

    .line 426
    .line 427
    iget-object v3, v4, Laef;->v:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, p1

    .line 435
    .line 436
    :cond_10
    move-object/from16 v17, v2

    .line 437
    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, p1

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v5, Lcgf;->l:Ljava/util/List;

    .line 450
    .line 451
    invoke-virtual {v10}, Lcgf;->g()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_13

    .line 460
    .line 461
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    goto/16 :goto_12

    .line 466
    .line 467
    :cond_13
    if-eqz v8, :cond_14

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    sget-object v7, Lbjx;->b:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Lxoz;

    .line 480
    .line 481
    invoke-static {v5, v2}, Lbjx;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v7, v5, v12}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    :cond_14
    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 490
    .line 491
    iget-boolean v5, v4, Laef;->u:Z

    .line 492
    .line 493
    if-eqz v5, :cond_18

    .line 494
    .line 495
    if-eqz v8, :cond_18

    .line 496
    .line 497
    if-eqz v12, :cond_15

    .line 498
    .line 499
    if-eqz v3, :cond_17

    .line 500
    .line 501
    :cond_15
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/4 v15, 0x1

    .line 506
    iput-byte v15, v4, Laef;->x:B

    .line 507
    .line 508
    invoke-virtual {v10, v3, v2, v4}, Lcgf;->I(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-ne v3, v6, :cond_16

    .line 513
    .line 514
    goto/16 :goto_10

    .line 515
    .line 516
    :cond_16
    :goto_e
    check-cast v3, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_18

    .line 523
    .line 524
    :cond_17
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    goto/16 :goto_12

    .line 529
    .line 530
    :cond_18
    move-object v3, v11

    .line 531
    check-cast v3, Lf1f;

    .line 532
    .line 533
    iget-object v3, v3, Lf1f;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-nez v5, :cond_19

    .line 540
    .line 541
    sget-object v3, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    :cond_19
    move-object/from16 v20, v3

    .line 548
    .line 549
    check-cast v11, Lf1f;

    .line 550
    .line 551
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ljava/lang/String;

    .line 554
    .line 555
    if-nez v1, :cond_1a

    .line 556
    .line 557
    iget-object v1, v11, Lf1f;->O:Ljava/lang/String;

    .line 558
    .line 559
    :cond_1a
    move-object/from16 v63, v1

    .line 560
    .line 561
    const/16 v86, -0x4

    .line 562
    .line 563
    const/16 v87, -0x101

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const-wide/16 v29, 0x0

    .line 580
    .line 581
    const/16 v31, 0x0

    .line 582
    .line 583
    const/16 v32, 0x0

    .line 584
    .line 585
    const/16 v33, 0x0

    .line 586
    .line 587
    const/16 v34, 0x0

    .line 588
    .line 589
    const/16 v35, 0x0

    .line 590
    .line 591
    const/16 v36, 0x0

    .line 592
    .line 593
    const/16 v37, 0x0

    .line 594
    .line 595
    const/16 v38, 0x0

    .line 596
    .line 597
    const/16 v39, 0x0

    .line 598
    .line 599
    const/16 v40, 0x0

    .line 600
    .line 601
    const/16 v41, 0x0

    .line 602
    .line 603
    const/16 v42, 0x0

    .line 604
    .line 605
    const/16 v43, 0x0

    .line 606
    .line 607
    const/16 v44, 0x0

    .line 608
    .line 609
    const/16 v45, 0x0

    .line 610
    .line 611
    const/16 v46, 0x0

    .line 612
    .line 613
    const/16 v47, 0x0

    .line 614
    .line 615
    const/16 v48, 0x0

    .line 616
    .line 617
    const-wide/16 v49, 0x0

    .line 618
    .line 619
    const/16 v51, 0x0

    .line 620
    .line 621
    const/16 v52, 0x0

    .line 622
    .line 623
    const/16 v53, 0x0

    .line 624
    .line 625
    const/16 v54, 0x0

    .line 626
    .line 627
    const/16 v55, 0x0

    .line 628
    .line 629
    const/16 v56, 0x0

    .line 630
    .line 631
    const/16 v57, 0x0

    .line 632
    .line 633
    const-wide/16 v58, 0x0

    .line 634
    .line 635
    const/16 v60, 0x0

    .line 636
    .line 637
    const/16 v61, 0x0

    .line 638
    .line 639
    const/16 v62, 0x0

    .line 640
    .line 641
    const/16 v64, 0x0

    .line 642
    .line 643
    const/16 v65, 0x0

    .line 644
    .line 645
    const/16 v66, 0x0

    .line 646
    .line 647
    const/16 v67, 0x0

    .line 648
    .line 649
    const/16 v68, 0x0

    .line 650
    .line 651
    const/16 v69, 0x0

    .line 652
    .line 653
    const/16 v70, 0x0

    .line 654
    .line 655
    const/16 v71, 0x0

    .line 656
    .line 657
    const/16 v72, 0x0

    .line 658
    .line 659
    const/16 v73, 0x0

    .line 660
    .line 661
    const/16 v74, 0x0

    .line 662
    .line 663
    const/16 v75, 0x0

    .line 664
    .line 665
    const/16 v76, 0x0

    .line 666
    .line 667
    const/16 v77, 0x0

    .line 668
    .line 669
    const/16 v78, 0x0

    .line 670
    .line 671
    const/16 v79, 0x0

    .line 672
    .line 673
    const/16 v80, 0x0

    .line 674
    .line 675
    const/16 v81, 0x0

    .line 676
    .line 677
    const/16 v82, 0x0

    .line 678
    .line 679
    const/16 v83, 0x0

    .line 680
    .line 681
    const/16 v84, 0x0

    .line 682
    .line 683
    const/16 v85, 0x0

    .line 684
    .line 685
    move-object/from16 v21, v2

    .line 686
    .line 687
    move-object/from16 v19, v11

    .line 688
    .line 689
    invoke-static/range {v19 .. v87}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-object/from16 v3, v20

    .line 694
    .line 695
    check-cast v9, Lugl;

    .line 696
    .line 697
    invoke-static {v9}, Lpb30;->J(Lugl;)Ld2f;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iput-object v3, v1, Ld2f;->b:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    iput-object v7, v4, Laef;->v:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v2, v4, Laef;->w:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    iput-object v7, v4, Laef;->z:Ljava/lang/Object;

    .line 723
    .line 724
    const/4 v7, 0x2

    .line 725
    iput-byte v7, v4, Laef;->x:B

    .line 726
    .line 727
    invoke-virtual {v5, v1, v4}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-ne v5, v6, :cond_10

    .line 732
    .line 733
    goto/16 :goto_10

    .line 734
    .line 735
    :goto_f
    check-cast v5, Ljava/lang/Number;

    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v27

    .line 741
    const/16 v84, -0x201

    .line 742
    .line 743
    const/16 v85, -0x1

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v29, 0x0

    .line 764
    .line 765
    const/16 v30, 0x0

    .line 766
    .line 767
    const/16 v31, 0x0

    .line 768
    .line 769
    const/16 v32, 0x0

    .line 770
    .line 771
    const/16 v33, 0x0

    .line 772
    .line 773
    const/16 v34, 0x0

    .line 774
    .line 775
    const/16 v35, 0x0

    .line 776
    .line 777
    const/16 v36, 0x0

    .line 778
    .line 779
    const/16 v37, 0x0

    .line 780
    .line 781
    const/16 v38, 0x0

    .line 782
    .line 783
    const/16 v39, 0x0

    .line 784
    .line 785
    const/16 v40, 0x0

    .line 786
    .line 787
    const/16 v41, 0x0

    .line 788
    .line 789
    const/16 v42, 0x0

    .line 790
    .line 791
    const/16 v43, 0x0

    .line 792
    .line 793
    const/16 v44, 0x0

    .line 794
    .line 795
    const/16 v45, 0x0

    .line 796
    .line 797
    const/16 v46, 0x0

    .line 798
    .line 799
    const-wide/16 v47, 0x0

    .line 800
    .line 801
    const/16 v49, 0x0

    .line 802
    .line 803
    const/16 v50, 0x0

    .line 804
    .line 805
    const/16 v51, 0x0

    .line 806
    .line 807
    const/16 v52, 0x0

    .line 808
    .line 809
    const/16 v53, 0x0

    .line 810
    .line 811
    const/16 v54, 0x0

    .line 812
    .line 813
    const/16 v55, 0x0

    .line 814
    .line 815
    const-wide/16 v56, 0x0

    .line 816
    .line 817
    const/16 v58, 0x0

    .line 818
    .line 819
    const/16 v59, 0x0

    .line 820
    .line 821
    const/16 v60, 0x0

    .line 822
    .line 823
    const/16 v61, 0x0

    .line 824
    .line 825
    const/16 v62, 0x0

    .line 826
    .line 827
    const/16 v63, 0x0

    .line 828
    .line 829
    const/16 v64, 0x0

    .line 830
    .line 831
    const/16 v65, 0x0

    .line 832
    .line 833
    const/16 v66, 0x0

    .line 834
    .line 835
    const/16 v67, 0x0

    .line 836
    .line 837
    const/16 v68, 0x0

    .line 838
    .line 839
    const/16 v69, 0x0

    .line 840
    .line 841
    const/16 v70, 0x0

    .line 842
    .line 843
    const/16 v71, 0x0

    .line 844
    .line 845
    const/16 v72, 0x0

    .line 846
    .line 847
    const/16 v73, 0x0

    .line 848
    .line 849
    const/16 v74, 0x0

    .line 850
    .line 851
    const/16 v75, 0x0

    .line 852
    .line 853
    const/16 v76, 0x0

    .line 854
    .line 855
    const/16 v77, 0x0

    .line 856
    .line 857
    const/16 v78, 0x0

    .line 858
    .line 859
    const/16 v79, 0x0

    .line 860
    .line 861
    const/16 v80, 0x0

    .line 862
    .line 863
    const/16 v81, 0x0

    .line 864
    .line 865
    const/16 v82, 0x0

    .line 866
    .line 867
    const/16 v83, 0x0

    .line 868
    .line 869
    invoke-static/range {v17 .. v85}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2}, Lg1f;->c(Lf1f;)Ll4f;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iput-object v3, v4, Laef;->v:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    iput-object v3, v4, Laef;->w:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iput-object v1, v4, Laef;->z:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iput-object v1, v4, Laef;->A:Ljava/lang/Object;

    .line 904
    .line 905
    iput-byte v14, v4, Laef;->x:B

    .line 906
    .line 907
    invoke-virtual {v0, v2, v4}, Lk4f;->f(Ll4f;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-ne v0, v6, :cond_d

    .line 912
    .line 913
    :goto_10
    move-object v12, v6

    .line 914
    goto :goto_12

    .line 915
    :goto_11
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    :goto_12
    return-object v12

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
