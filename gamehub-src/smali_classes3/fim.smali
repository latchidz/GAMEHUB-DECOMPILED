.class public final Lfim;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfim;->t:B

    .line 39
    iput-object p1, p0, Lfim;->G:Ljava/lang/Object;

    iput-object p2, p0, Lfim;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLtim;Lkotlin/jvm/functions/Function0;Lczr;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo6d;Lbes;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfim;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lfim;->u:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfim;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfim;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfim;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lfim;->y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lfim;->z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lfim;->A:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lfim;->B:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lfim;->C:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lfim;->D:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lfim;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p12, p0, Lfim;->F:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p13, p0, Lfim;->G:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p14, p0, Lfim;->H:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    move-object/from16 p2, p15

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfim;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lfim;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lfim;->G:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lfim;

    .line 13
    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    invoke-direct {v0, v3, v2, v1}, Lfim;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v1, p2

    .line 25
    .line 26
    new-instance v4, Lfim;

    .line 27
    .line 28
    iget-boolean v5, v0, Lfim;->u:Z

    .line 29
    .line 30
    iget-object v6, v0, Lfim;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ltim;

    .line 33
    .line 34
    iget-object v7, v0, Lfim;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v8, v0, Lfim;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lczr;

    .line 41
    .line 42
    iget-object v9, v0, Lfim;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    iget-object v10, v0, Lfim;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Landroidx/compose/runtime/State;

    .line 49
    .line 50
    iget-object v11, v0, Lfim;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    iget-object v12, v0, Lfim;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v13, v0, Lfim;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lgop;

    .line 61
    .line 62
    iget-object v14, v0, Lfim;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v0, Lfim;->E:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Lfim;->F:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    check-cast v16, Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    check-cast v17, Lo6d;

    .line 79
    .line 80
    move-object/from16 v18, v2

    .line 81
    .line 82
    check-cast v18, Lbes;

    .line 83
    .line 84
    move-object/from16 v19, v1

    .line 85
    .line 86
    invoke-direct/range {v4 .. v19}, Lfim;-><init>(ZLtim;Lkotlin/jvm/functions/Function0;Lczr;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo6d;Lbes;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfim;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfim;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfim;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfim;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfim;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfim;->t:B

    .line 4
    .line 5
    iget-object v2, v1, Lfim;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lfim;->H:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v0, v1, Lfim;->u:Z

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lfim;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v1, Lfim;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/Map;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Map;

    .line 34
    .line 35
    iget-object v3, v1, Lfim;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lfim;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v7, v1, Lfim;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ljava/util/Map;

    .line 46
    .line 47
    check-cast v7, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v8, v1, Lfim;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v9, v1, Lfim;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    iget-object v10, v1, Lfim;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Ljava/util/List;

    .line 60
    .line 61
    check-cast v10, Ljava/util/List;

    .line 62
    .line 63
    iget-object v11, v1, Lfim;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v12, v1, Lfim;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Ljava/util/Set;

    .line 70
    .line 71
    check-cast v12, Ljava/util/Set;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v10

    .line 77
    move-object v10, v0

    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_1
    invoke-static/range {p1 .. p1}, Lhm60;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/util/Collection;

    .line 116
    .line 117
    move-object v10, v3

    .line 118
    check-cast v10, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-static {v9, v10}, Lza10;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    const/16 v8, 0x10

    .line 147
    .line 148
    invoke-static {v2, v8}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v12, v0

    .line 160
    move-object v11, v2

    .line 161
    move-object v9, v7

    .line 162
    move-object v7, v3

    .line 163
    move-object v2, v9

    .line 164
    move-object v3, v8

    .line 165
    move-object v8, v11

    .line 166
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    move-object v0, v10

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_4

    .line 184
    .line 185
    move-object v4, v7

    .line 186
    const/4 v0, 0x0

    .line 187
    :goto_2
    move-object v7, v2

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_4
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    const-wide/16 v14, 0x0

    .line 195
    .line 196
    if-nez v13, :cond_5

    .line 197
    .line 198
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v4, v7

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v13, v12

    .line 205
    check-cast v13, Ljava/util/Set;

    .line 206
    .line 207
    iput-object v13, v1, Lfim;->v:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iput-object v13, v1, Lfim;->w:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v13, v7

    .line 216
    check-cast v13, Ljava/util/List;

    .line 217
    .line 218
    iput-object v13, v1, Lfim;->x:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    iput-object v13, v1, Lfim;->y:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    iput-object v13, v1, Lfim;->z:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v13, v2

    .line 233
    check-cast v13, Ljava/util/Map;

    .line 234
    .line 235
    iput-object v13, v1, Lfim;->A:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v3, v1, Lfim;->B:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    iput-object v14, v1, Lfim;->C:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iput-object v14, v1, Lfim;->D:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v13, v1, Lfim;->E:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v10, v1, Lfim;->F:Ljava/lang/Object;

    .line 254
    .line 255
    iput-boolean v6, v1, Lfim;->u:Z

    .line 256
    .line 257
    :try_start_0
    new-instance v13, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v13, 0x0

    .line 267
    new-array v14, v13, [Ljava/nio/file/LinkOption;

    .line 268
    .line 269
    invoke-static {v0, v14}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-nez v14, :cond_6

    .line 274
    .line 275
    move-object/from16 p1, v2

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    const-wide/16 v14, 0x0

    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_6
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 290
    .line 291
    .line 292
    new-array v13, v13, [Ljava/nio/file/FileVisitOption;

    .line 293
    .line 294
    invoke-static {v0, v13}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 295
    .line 296
    .line 297
    move-result-object v13
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    :try_start_1
    invoke-interface {v13}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-wide/16 v16, 0x0

    .line 306
    .line 307
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    if-eqz v18, :cond_9

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v18

    .line 317
    check-cast v18, Ljava/nio/file/Path;

    .line 318
    .line 319
    invoke-static {v14}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    invoke-static/range {v18 .. v18}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget v4, v6, Landroid/system/StructStat;->st_mode:I

    .line 331
    .line 332
    invoke-static {v4}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 333
    .line 334
    .line 335
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 336
    if-eqz v4, :cond_7

    .line 337
    .line 338
    move-object/from16 p1, v2

    .line 339
    .line 340
    move-object v4, v3

    .line 341
    :try_start_2
    iget-wide v2, v6, Landroid/system/StructStat;->st_dev:J

    .line 342
    .line 343
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 347
    move-object/from16 v19, v4

    .line 348
    .line 349
    :try_start_3
    iget-wide v3, v6, Landroid/system/StructStat;->st_ino:J

    .line 350
    .line 351
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v15, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_8

    .line 364
    .line 365
    iget-wide v2, v6, Landroid/system/StructStat;->st_blocks:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 366
    .line 367
    const-wide/16 v20, 0x200

    .line 368
    .line 369
    mul-long v2, v2, v20

    .line 370
    .line 371
    add-long v2, v2, v16

    .line 372
    .line 373
    move-wide/from16 v16, v2

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    :goto_4
    move-object v2, v0

    .line 378
    goto :goto_7

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    move-object/from16 v19, v4

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_7
    move-object/from16 p1, v2

    .line 384
    .line 385
    move-object/from16 v19, v3

    .line 386
    .line 387
    :cond_8
    :goto_5
    move-object/from16 v2, p1

    .line 388
    .line 389
    move-object/from16 v3, v19

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    goto :goto_3

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    move-object/from16 p1, v2

    .line 395
    .line 396
    move-object/from16 v19, v3

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_9
    move-object/from16 p1, v2

    .line 400
    .line 401
    move-object/from16 v19, v3

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    :try_start_4
    invoke-static {v13, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    move-wide/from16 v14, v16

    .line 408
    .line 409
    :goto_6
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 413
    goto :goto_8

    .line 414
    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    :try_start_6
    invoke-static {v13, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 420
    :catch_0
    move-object/from16 p1, v2

    .line 421
    .line 422
    move-object/from16 v19, v3

    .line 423
    .line 424
    :catch_1
    const/4 v0, 0x0

    .line 425
    :goto_8
    if-ne v0, v5, :cond_a

    .line 426
    .line 427
    move-object v4, v5

    .line 428
    goto :goto_b

    .line 429
    :cond_a
    move-object/from16 v2, p1

    .line 430
    .line 431
    move-object v4, v7

    .line 432
    move-object/from16 v3, v19

    .line 433
    .line 434
    move-object v7, v2

    .line 435
    :goto_9
    check-cast v0, Ljava/lang/Long;

    .line 436
    .line 437
    :goto_a
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-object v2, v7

    .line 441
    const/4 v6, 0x1

    .line 442
    move-object v7, v4

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :catch_2
    move-exception v0

    .line 446
    throw v0

    .line 447
    :cond_b
    move-object/from16 p1, v2

    .line 448
    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    :goto_b
    return-object v4

    .line 452
    :pswitch_0
    iget-object v0, v1, Lfim;->B:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v14, v0

    .line 455
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 456
    .line 457
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-boolean v0, v1, Lfim;->u:Z

    .line 464
    .line 465
    if-eqz v0, :cond_11

    .line 466
    .line 467
    iget-object v4, v1, Lfim;->v:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v4, Ltim;

    .line 470
    .line 471
    if-eqz v4, :cond_11

    .line 472
    .line 473
    iget-object v4, v1, Lfim;->w:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    iget-object v4, v1, Lfim;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Lczr;

    .line 483
    .line 484
    iget-object v5, v1, Lfim;->y:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v6, v5

    .line 487
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 488
    .line 489
    iget-object v5, v1, Lfim;->z:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v11, v5

    .line 492
    check-cast v11, Landroidx/compose/runtime/State;

    .line 493
    .line 494
    iget-object v5, v1, Lfim;->A:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v15, v5

    .line 497
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 498
    .line 499
    iget-object v5, v1, Lfim;->C:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v7, v5

    .line 502
    check-cast v7, Lgop;

    .line 503
    .line 504
    iget-object v5, v1, Lfim;->D:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v8, v5

    .line 507
    check-cast v8, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v5, v1, Lfim;->E:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v9, v5

    .line 512
    check-cast v9, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v5, v1, Lfim;->F:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v10, v5

    .line 517
    check-cast v10, Ljava/lang/String;

    .line 518
    .line 519
    move-object v5, v2

    .line 520
    check-cast v5, Lo6d;

    .line 521
    .line 522
    move-object v13, v3

    .line 523
    check-cast v13, Lbes;

    .line 524
    .line 525
    iget-object v1, v1, Lfim;->v:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v12, v1

    .line 528
    check-cast v12, Ltim;

    .line 529
    .line 530
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_11

    .line 541
    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_11

    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ltim;

    .line 559
    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_c
    sget-object v1, Ltim;->e:Ltim;

    .line 564
    .line 565
    if-eq v12, v1, :cond_10

    .line 566
    .line 567
    sget-object v1, Ltim;->f:Ltim;

    .line 568
    .line 569
    if-ne v12, v1, :cond_d

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_d
    sget-object v2, Lng60;->g:Lz130;

    .line 573
    .line 574
    if-eqz v2, :cond_e

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_e
    const-string v1, "info"

    .line 578
    .line 579
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    :goto_c
    iget-object v1, v2, Lz130;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lp450;

    .line 586
    .line 587
    sget-object v2, Lp450;->d:Lp450;

    .line 588
    .line 589
    if-ne v1, v2, :cond_f

    .line 590
    .line 591
    sget-object v1, Lvyr;->a:Lvyr;

    .line 592
    .line 593
    invoke-virtual {v4, v1}, Lczr;->m(Lxyr;)V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Ls31;

    .line 603
    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move-object/from16 v22, v12

    .line 607
    .line 608
    move-object v12, v6

    .line 609
    move-object/from16 v6, v22

    .line 610
    .line 611
    invoke-direct/range {v4 .. v16}, Ls31;-><init>(Lo6d;Ltim;Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Lbes;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 612
    .line 613
    .line 614
    move-object v6, v12

    .line 615
    const/4 v10, 0x3

    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v8, 0x0

    .line 619
    move-object v9, v4

    .line 620
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_10
    :goto_d
    invoke-static/range {v7 .. v12}, Ls9k;->h(Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;Ltim;)V

    .line 625
    .line 626
    .line 627
    :cond_11
    :goto_e
    if-nez v0, :cond_12

    .line 628
    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-interface {v14, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
