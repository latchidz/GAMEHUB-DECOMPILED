.class public final Lwpe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lyqe;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwpe;->t:B

    .line 35
    iput-object p1, p0, Lwpe;->D:Ljava/lang/Object;

    iput-object p2, p0, Lwpe;->B:Ljava/util/List;

    iput-object p3, p0, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, Lwpe;->F:Ljava/lang/Object;

    iput-object p5, p0, Lwpe;->G:Ljava/lang/Object;

    iput-object p6, p0, Lwpe;->x:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lwpe;->A:Laod;

    iput-object p8, p0, Lwpe;->H:Ljava/lang/Object;

    iput-boolean p9, p0, Lwpe;->v:Z

    iput-object p10, p0, Lwpe;->E:Ljava/lang/Object;

    iput-boolean p11, p0, Lwpe;->w:Z

    iput-boolean p12, p0, Lwpe;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwpe;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lwpe;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwpe;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwpe;->w:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwpe;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lwpe;->x:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwpe;->y:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwpe;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lwpe;->G:Ljava/lang/Object;

    .line 19
    .line 20
    iput p9, p0, Lwpe;->z:I

    .line 21
    .line 22
    iput-object p10, p0, Lwpe;->H:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lwpe;->A:Laod;

    .line 25
    .line 26
    iput-object p12, p0, Lwpe;->B:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwpe;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lwpe;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lwpe;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwpe;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwpe;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwpe;->D:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lwpe;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lkotlinx/collections/immutable/ImmutableList;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Ljava/lang/String;

    .line 25
    .line 26
    move-object v14, v4

    .line 27
    check-cast v14, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    move-object v15, v3

    .line 30
    check-cast v15, Ltpa;

    .line 31
    .line 32
    iget v1, v0, Lwpe;->z:I

    .line 33
    .line 34
    move-object/from16 v17, v2

    .line 35
    .line 36
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v2, v0, Lwpe;->B:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, v0, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    .line 41
    .line 42
    iget-boolean v8, v0, Lwpe;->v:Z

    .line 43
    .line 44
    iget-boolean v10, v0, Lwpe;->w:Z

    .line 45
    .line 46
    iget-object v12, v0, Lwpe;->x:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-boolean v13, v0, Lwpe;->y:Z

    .line 49
    .line 50
    iget-object v0, v0, Lwpe;->A:Laod;

    .line 51
    .line 52
    move-object/from16 v21, p2

    .line 53
    .line 54
    move-object/from16 v18, v0

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v19, v2

    .line 59
    .line 60
    move-object/from16 v20, v3

    .line 61
    .line 62
    invoke-direct/range {v7 .. v21}, Lwpe;-><init>(ZLkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_0
    new-instance v8, Lwpe;

    .line 67
    .line 68
    move-object v9, v6

    .line 69
    check-cast v9, Lyqe;

    .line 70
    .line 71
    move-object v12, v4

    .line 72
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    move-object v13, v3

    .line 75
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    move-object/from16 v16, v2

    .line 78
    .line 79
    check-cast v16, Lyse;

    .line 80
    .line 81
    move-object/from16 v18, v5

    .line 82
    .line 83
    check-cast v18, Ljava/util/List;

    .line 84
    .line 85
    iget-boolean v1, v0, Lwpe;->w:Z

    .line 86
    .line 87
    iget-boolean v2, v0, Lwpe;->y:Z

    .line 88
    .line 89
    iget-object v10, v0, Lwpe;->B:Ljava/util/List;

    .line 90
    .line 91
    iget-object v11, v0, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    .line 92
    .line 93
    iget-object v14, v0, Lwpe;->x:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    iget-object v15, v0, Lwpe;->A:Laod;

    .line 96
    .line 97
    iget-boolean v0, v0, Lwpe;->v:Z

    .line 98
    .line 99
    move-object/from16 v21, p2

    .line 100
    .line 101
    move/from16 v17, v0

    .line 102
    .line 103
    move/from16 v19, v1

    .line 104
    .line 105
    move/from16 v20, v2

    .line 106
    .line 107
    invoke-direct/range {v8 .. v21}, Lwpe;-><init>(Lyqe;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    return-object v8

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwpe;->t:B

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
    invoke-virtual {p0, p1, p2}, Lwpe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwpe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwpe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwpe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwpe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwpe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Lwpe;->t:B

    .line 4
    .line 5
    iget-object v1, v9, Lwpe;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v9, Lwpe;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v9, Lwpe;->G:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v9, Lwpe;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v9, Lwpe;->D:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lkotlinx/collections/immutable/ImmutableList;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-byte v0, v9, Lwpe;->u:B

    .line 30
    .line 31
    iget-object v12, v9, Lwpe;->x:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v4, :cond_1

    .line 36
    .line 37
    if-ne v0, v5, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v9, Lwpe;->v:Z

    .line 57
    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-boolean v0, v9, Lwpe;->w:Z

    .line 68
    .line 69
    move v13, v5

    .line 70
    iget-object v5, v9, Lwpe;->A:Laod;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v1, v8

    .line 90
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    move-object v2, v7

    .line 93
    check-cast v2, Ltpa;

    .line 94
    .line 95
    iget v3, v9, Lwpe;->z:I

    .line 96
    .line 97
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    iput-byte v4, v9, Lwpe;->u:B

    .line 100
    .line 101
    iget-boolean v0, v9, Lwpe;->y:Z

    .line 102
    .line 103
    move-object v4, v6

    .line 104
    iget-object v6, v9, Lwpe;->B:Ljava/util/List;

    .line 105
    .line 106
    iget-object v8, v9, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    .line 107
    .line 108
    move-object v7, v10

    .line 109
    invoke-static/range {v0 .. v9}, Lijp;->e(ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v11, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    move-object v1, v8

    .line 127
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    move-object v2, v7

    .line 130
    check-cast v2, Ltpa;

    .line 131
    .line 132
    iget v3, v9, Lwpe;->z:I

    .line 133
    .line 134
    move-object v4, v6

    .line 135
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    iput-byte v13, v9, Lwpe;->u:B

    .line 138
    .line 139
    iget-boolean v0, v9, Lwpe;->y:Z

    .line 140
    .line 141
    iget-object v6, v9, Lwpe;->B:Ljava/util/List;

    .line 142
    .line 143
    iget-object v8, v9, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    .line 144
    .line 145
    move-object v7, v10

    .line 146
    invoke-static/range {v0 .. v9}, Lijp;->e(ZLjava/util/LinkedHashSet;Ltpa;ILandroidx/compose/runtime/MutableState;Laod;Ljava/util/List;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v11, :cond_7

    .line 151
    .line 152
    :goto_1
    move-object v2, v11

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_4
    return-object v2

    .line 160
    :pswitch_0
    move v13, v5

    .line 161
    move-object v0, v10

    .line 162
    check-cast v0, Lyqe;

    .line 163
    .line 164
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-byte v11, v9, Lwpe;->u:B

    .line 169
    .line 170
    iget-object v15, v9, Lwpe;->B:Ljava/util/List;

    .line 171
    .line 172
    iget-object v12, v9, Lwpe;->C:Landroidx/compose/foundation/pager/PagerState;

    .line 173
    .line 174
    if-eqz v11, :cond_b

    .line 175
    .line 176
    if-eq v11, v4, :cond_a

    .line 177
    .line 178
    if-ne v11, v13, :cond_9

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_a
    iget v0, v9, Lwpe;->z:I

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lyqe;->h()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_c

    .line 204
    .line 205
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    iget-object v0, v0, Lyqe;->n:Lfse;

    .line 209
    .line 210
    invoke-interface {v15, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eq v2, v0, :cond_d

    .line 224
    .line 225
    iput v0, v9, Lwpe;->z:I

    .line 226
    .line 227
    iput-byte v4, v9, Lwpe;->u:B

    .line 228
    .line 229
    invoke-static {v0, v12, v9}, Landroidx/compose/foundation/pager/PagerState;->n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v5, :cond_d

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    :goto_5
    new-instance v2, Lhs;

    .line 237
    .line 238
    const/16 v3, 0xb

    .line 239
    .line 240
    invoke-direct {v2, v12, v3}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v14, Lvpe;

    .line 252
    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    check-cast v16, Lyqe;

    .line 256
    .line 257
    move-object/from16 v17, v8

    .line 258
    .line 259
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    move-object/from16 v18, v7

    .line 262
    .line 263
    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    .line 264
    .line 265
    move-object/from16 v21, v6

    .line 266
    .line 267
    check-cast v21, Lyse;

    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    check-cast v23, Ljava/util/List;

    .line 272
    .line 273
    iget-boolean v1, v9, Lwpe;->w:Z

    .line 274
    .line 275
    iget-boolean v3, v9, Lwpe;->y:Z

    .line 276
    .line 277
    iget-object v4, v9, Lwpe;->x:Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    iget-object v6, v9, Lwpe;->A:Laod;

    .line 280
    .line 281
    iget-boolean v7, v9, Lwpe;->v:Z

    .line 282
    .line 283
    move/from16 v24, v1

    .line 284
    .line 285
    move/from16 v25, v3

    .line 286
    .line 287
    move-object/from16 v19, v4

    .line 288
    .line 289
    move-object/from16 v20, v6

    .line 290
    .line 291
    move/from16 v22, v7

    .line 292
    .line 293
    invoke-direct/range {v14 .. v25}, Lvpe;-><init>(Ljava/util/List;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZ)V

    .line 294
    .line 295
    .line 296
    iput v0, v9, Lwpe;->z:I

    .line 297
    .line 298
    iput-byte v13, v9, Lwpe;->u:B

    .line 299
    .line 300
    invoke-interface {v2, v14, v9}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v5, :cond_e

    .line 305
    .line 306
    :goto_6
    move-object v2, v5

    .line 307
    goto :goto_8

    .line 308
    :cond_e
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_8
    return-object v2

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
