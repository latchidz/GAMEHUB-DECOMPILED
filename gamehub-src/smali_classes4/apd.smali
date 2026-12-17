.class public final Lapd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:Z

.field public w:B

.field public final synthetic x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lyke;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lapd;->t:B

    .line 25
    iput-object p1, p0, Lapd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lapd;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnqw;Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lapd;->t:B

    .line 24
    iput-object p1, p0, Lapd;->z:Ljava/lang/Object;

    iput-object p2, p0, Lapd;->A:Ljava/lang/Object;

    iput-boolean p3, p0, Lapd;->v:Z

    iput-object p4, p0, Lapd;->x:Ljava/lang/Object;

    iput-object p5, p0, Lapd;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwjd;Lkotlinx/coroutines/Job;ZLujd;Ljava/lang/Integer;ILaod;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lapd;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lapd;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lapd;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lapd;->v:Z

    .line 9
    .line 10
    iput-object p4, p0, Lapd;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lapd;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Lapd;->u:I

    .line 15
    .line 16
    iput-object p7, p0, Lapd;->B:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lx6f;Lh4f;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lapd;->t:B

    .line 23
    iput-object p1, p0, Lapd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lapd;->B:Ljava/lang/Object;

    iput p3, p0, Lapd;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lapd;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lapd;

    .line 7
    .line 8
    iget-object p1, p0, Lapd;->z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lnqw;

    .line 12
    .line 13
    iget-object p1, p0, Lapd;->A:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    iget-boolean v4, p0, Lapd;->v:Z

    .line 19
    .line 20
    iget-object p1, p0, Lapd;->x:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    iget-object p0, p0, Lapd;->B:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lapd;-><init>(Lnqw;Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance p1, Lapd;

    .line 37
    .line 38
    iget-object p2, p0, Lapd;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lx6f;

    .line 41
    .line 42
    iget-object v0, p0, Lapd;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lh4f;

    .line 45
    .line 46
    iget p0, p0, Lapd;->u:I

    .line 47
    .line 48
    invoke-direct {p1, p2, v0, p0, v7}, Lapd;-><init>(Lx6f;Lh4f;ILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance p2, Lapd;

    .line 54
    .line 55
    iget-object v0, p0, Lapd;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object p0, p0, Lapd;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lyke;

    .line 62
    .line 63
    invoke-direct {p2, v0, p0, v7}, Lapd;-><init>(Ljava/lang/Integer;Lyke;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lapd;->A:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_2
    move-object v7, p2

    .line 70
    new-instance v2, Lapd;

    .line 71
    .line 72
    iget-object p1, p0, Lapd;->y:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Lwjd;

    .line 76
    .line 77
    iget-object p1, p0, Lapd;->z:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    iget-boolean v5, p0, Lapd;->v:Z

    .line 83
    .line 84
    iget-object p1, p0, Lapd;->A:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v6, p1

    .line 87
    check-cast v6, Lujd;

    .line 88
    .line 89
    iget-object p1, p0, Lapd;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    iget v8, p0, Lapd;->u:I

    .line 94
    .line 95
    iget-object p0, p0, Lapd;->B:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v9, p0

    .line 98
    check-cast v9, Laod;

    .line 99
    .line 100
    move-object v10, v7

    .line 101
    move-object v7, p1

    .line 102
    invoke-direct/range {v2 .. v10}, Lapd;-><init>(Lwjd;Lkotlinx/coroutines/Job;ZLujd;Ljava/lang/Integer;ILaod;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lapd;->t:B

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
    invoke-virtual {p0, p1, p2}, Lapd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lapd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lapd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lapd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lapd;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lapd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lapd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lapd;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lapd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lapd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lapd;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lapd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Lapd;->t:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v6, 0x3

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lapd;->x:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v11, v0

    .line 20
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    iget-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnqw;

    .line 25
    .line 26
    iget-object v1, v3, Lapd;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    iget-byte v5, v3, Lapd;->w:B

    .line 35
    .line 36
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eq v5, v4, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-eq v5, v6, :cond_1

    .line 45
    .line 46
    if-ne v5, v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, v3, Lapd;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    iget v0, v3, Lapd;->u:I

    .line 64
    .line 65
    iget-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    iget v0, v3, Lapd;->u:I

    .line 75
    .line 76
    iget-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lttw;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, v2, Lttw;->c:Lkotlinx/datetime/LocalDate;

    .line 98
    .line 99
    move-object v14, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v14, v10

    .line 102
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkotlinx/datetime/LocalDate;

    .line 107
    .line 108
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lkotlinx/datetime/LocalDate;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    move v15, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move v15, v9

    .line 129
    :goto_2
    invoke-interface {v1, v14}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_b

    .line 139
    .line 140
    iget-object v0, v3, Lapd;->A:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 143
    .line 144
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 149
    .line 150
    iput v15, v3, Lapd;->u:I

    .line 151
    .line 152
    iput-byte v4, v3, Lapd;->w:B

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x2

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v12, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object v1, v14

    .line 166
    move v0, v15

    .line 167
    :goto_3
    iget-boolean v2, v3, Lapd;->v:Z

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v3, Lapd;->y:Ljava/lang/Object;

    .line 183
    .line 184
    iput v0, v3, Lapd;->u:I

    .line 185
    .line 186
    iput-byte v7, v3, Lapd;->w:B

    .line 187
    .line 188
    invoke-virtual {v11, v2, v3}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v12, :cond_9

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    :goto_4
    iget-object v2, v3, Lapd;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v5, 0x258

    .line 205
    .line 206
    sget-object v8, Lwpw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 207
    .line 208
    invoke-static {v5, v9, v8, v7, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iput-object v4, v3, Lapd;->y:Ljava/lang/Object;

    .line 217
    .line 218
    iput v0, v3, Lapd;->u:I

    .line 219
    .line 220
    iput-byte v6, v3, Lapd;->w:B

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    const/16 v6, 0xc

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v0, v2

    .line 228
    move-object v2, v5

    .line 229
    move-object/from16 v5, p0

    .line 230
    .line 231
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v12, :cond_b

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 247
    .line 248
    iput v0, v3, Lapd;->u:I

    .line 249
    .line 250
    iput-byte v8, v3, Lapd;->w:B

    .line 251
    .line 252
    invoke-virtual {v11, v2, v3}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v12, :cond_b

    .line 257
    .line 258
    :goto_5
    move-object v10, v12

    .line 259
    goto :goto_7

    .line 260
    :cond_b
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    :goto_7
    return-object v10

    .line 263
    :pswitch_0
    iget v0, v3, Lapd;->u:I

    .line 264
    .line 265
    iget-object v5, v3, Lapd;->x:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Lx6f;

    .line 268
    .line 269
    iget-object v11, v3, Lapd;->B:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v11, Lh4f;

    .line 272
    .line 273
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    iget-byte v13, v3, Lapd;->w:B

    .line 278
    .line 279
    packed-switch v13, :pswitch_data_1

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_15

    .line 286
    .line 287
    :pswitch_1
    iget-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, v3, Lapd;->y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lf1f;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Ljem;

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    iget-object v0, v0, Ljem;->a:Ljava/lang/String;

    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :cond_c
    move-object v0, v10

    .line 309
    goto/16 :goto_14

    .line 310
    .line 311
    :pswitch_2
    iget-boolean v1, v3, Lapd;->v:Z

    .line 312
    .line 313
    iget-object v2, v3, Lapd;->z:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v5, v3, Lapd;->y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lf1f;

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_12

    .line 325
    .line 326
    :pswitch_3
    iget-object v1, v3, Lapd;->z:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lf1f;

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v5, v2

    .line 338
    move-object v2, v1

    .line 339
    move-object v1, v5

    .line 340
    move-object/from16 v5, p1

    .line 341
    .line 342
    goto/16 :goto_11

    .line 343
    .line 344
    :pswitch_4
    iget-object v0, v3, Lapd;->A:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, v3, Lapd;->z:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lf1f;

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :pswitch_5
    iget-object v1, v3, Lapd;->z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lf1f;

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v6, p1

    .line 373
    .line 374
    check-cast v6, Ljem;

    .line 375
    .line 376
    if-eqz v6, :cond_d

    .line 377
    .line 378
    iget-object v6, v6, Ljem;->a:Ljava/lang/String;

    .line 379
    .line 380
    goto/16 :goto_f

    .line 381
    .line 382
    :cond_d
    move-object v6, v10

    .line 383
    goto/16 :goto_f

    .line 384
    .line 385
    :pswitch_6
    iget-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lf1f;

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object v6, v0

    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :pswitch_7
    iget-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lf1f;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v6, p1

    .line 409
    .line 410
    check-cast v6, Ljem;

    .line 411
    .line 412
    if-eqz v6, :cond_e

    .line 413
    .line 414
    iget-object v6, v6, Ljem;->a:Ljava/lang/String;

    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_e
    move-object v6, v10

    .line 419
    goto/16 :goto_a

    .line 420
    .line 421
    :pswitch_8
    iget-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Llgc;

    .line 424
    .line 425
    iget-object v1, v3, Lapd;->y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lf1f;

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :pswitch_9
    iget-object v0, v3, Lapd;->y:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lf1f;

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object v13, v0

    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v13, v5, Lx6f;->a:Lf1f;

    .line 450
    .line 451
    iget-object v2, v5, Lx6f;->b:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v13, v2}, Lf1f;->h(Ljava/util/List;)Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_12

    .line 458
    .line 459
    iget-object v0, v11, Lh4f;->f:Lcgf;

    .line 460
    .line 461
    iget v1, v3, Lapd;->u:I

    .line 462
    .line 463
    const/16 v80, -0x5

    .line 464
    .line 465
    const/16 v81, -0x1

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const-wide/16 v23, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    const/16 v32, 0x0

    .line 498
    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    const/16 v34, 0x0

    .line 502
    .line 503
    const/16 v35, 0x0

    .line 504
    .line 505
    const/16 v36, 0x0

    .line 506
    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const/16 v39, 0x0

    .line 512
    .line 513
    const/16 v40, 0x0

    .line 514
    .line 515
    const/16 v41, 0x0

    .line 516
    .line 517
    const/16 v42, 0x0

    .line 518
    .line 519
    const-wide/16 v43, 0x0

    .line 520
    .line 521
    const/16 v45, 0x0

    .line 522
    .line 523
    const/16 v46, 0x0

    .line 524
    .line 525
    const/16 v47, 0x0

    .line 526
    .line 527
    const/16 v48, 0x0

    .line 528
    .line 529
    const/16 v49, 0x0

    .line 530
    .line 531
    const/16 v50, 0x0

    .line 532
    .line 533
    const/16 v51, 0x0

    .line 534
    .line 535
    const-wide/16 v52, 0x0

    .line 536
    .line 537
    const/16 v54, 0x0

    .line 538
    .line 539
    const/16 v55, 0x0

    .line 540
    .line 541
    const/16 v56, 0x0

    .line 542
    .line 543
    const/16 v57, 0x0

    .line 544
    .line 545
    const/16 v58, 0x0

    .line 546
    .line 547
    const/16 v59, 0x0

    .line 548
    .line 549
    const/16 v60, 0x0

    .line 550
    .line 551
    const/16 v61, 0x0

    .line 552
    .line 553
    const/16 v62, 0x0

    .line 554
    .line 555
    const/16 v63, 0x0

    .line 556
    .line 557
    const/16 v64, 0x0

    .line 558
    .line 559
    const/16 v65, 0x0

    .line 560
    .line 561
    const/16 v66, 0x0

    .line 562
    .line 563
    const/16 v67, 0x0

    .line 564
    .line 565
    const/16 v68, 0x0

    .line 566
    .line 567
    const/16 v69, 0x0

    .line 568
    .line 569
    const/16 v70, 0x0

    .line 570
    .line 571
    const/16 v71, 0x0

    .line 572
    .line 573
    const/16 v72, 0x0

    .line 574
    .line 575
    const/16 v73, 0x0

    .line 576
    .line 577
    const/16 v74, 0x0

    .line 578
    .line 579
    const/16 v75, 0x0

    .line 580
    .line 581
    const/16 v76, 0x0

    .line 582
    .line 583
    const/16 v77, 0x0

    .line 584
    .line 585
    const/16 v78, 0x0

    .line 586
    .line 587
    const/16 v79, 0x0

    .line 588
    .line 589
    move/from16 v16, v1

    .line 590
    .line 591
    invoke-static/range {v13 .. v81}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v13, v3, Lapd;->y:Ljava/lang/Object;

    .line 596
    .line 597
    iput-byte v4, v3, Lapd;->w:B

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    const/16 v5, 0x8

    .line 601
    .line 602
    move-object/from16 v4, p0

    .line 603
    .line 604
    invoke-static/range {v0 .. v5}, Lcgf;->A0(Lcgf;Lf1f;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v3, v4

    .line 609
    if-ne v0, v12, :cond_f

    .line 610
    .line 611
    goto/16 :goto_13

    .line 612
    .line 613
    :cond_f
    :goto_8
    check-cast v0, Llgc;

    .line 614
    .line 615
    if-nez v0, :cond_10

    .line 616
    .line 617
    goto/16 :goto_15

    .line 618
    .line 619
    :cond_10
    iget-boolean v1, v0, Llgc;->b:Z

    .line 620
    .line 621
    if-eqz v1, :cond_11

    .line 622
    .line 623
    iget-object v1, v13, Lf1f;->k:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 632
    .line 633
    iput-byte v7, v3, Lapd;->w:B

    .line 634
    .line 635
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v3}, Lh4f;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-ne v1, v12, :cond_11

    .line 643
    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :cond_11
    :goto_9
    new-instance v10, Lu2f;

    .line 647
    .line 648
    iget-object v1, v0, Llgc;->a:Ljava/lang/String;

    .line 649
    .line 650
    iget-boolean v0, v0, Llgc;->b:Z

    .line 651
    .line 652
    invoke-direct {v10, v1, v0}, Lu2f;-><init>(Ljava/lang/String;Z)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_15

    .line 656
    .line 657
    :cond_12
    iget-object v2, v11, Lh4f;->e:Lp6f;

    .line 658
    .line 659
    iput-object v13, v3, Lapd;->y:Ljava/lang/Object;

    .line 660
    .line 661
    iput-byte v6, v3, Lapd;->w:B

    .line 662
    .line 663
    check-cast v2, Lt6f;

    .line 664
    .line 665
    invoke-virtual {v2, v0, v3}, Lt6f;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    if-ne v6, v12, :cond_13

    .line 670
    .line 671
    goto/16 :goto_13

    .line 672
    .line 673
    :cond_13
    move-object v2, v13

    .line 674
    :goto_a
    check-cast v6, Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v6, :cond_18

    .line 677
    .line 678
    iget-object v0, v11, Lh4f;->f:Lcgf;

    .line 679
    .line 680
    iget-object v1, v5, Lx6f;->b:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iput-object v4, v3, Lapd;->y:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v6, v3, Lapd;->z:Ljava/lang/Object;

    .line 689
    .line 690
    iput-byte v8, v3, Lapd;->w:B

    .line 691
    .line 692
    invoke-virtual {v0, v6, v1, v2, v3}, Lcgf;->i0(Ljava/lang/String;Ljava/util/ArrayList;Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v12, :cond_14

    .line 697
    .line 698
    goto/16 :goto_13

    .line 699
    .line 700
    :cond_14
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v6, :cond_15

    .line 707
    .line 708
    new-instance v1, Ljem;

    .line 709
    .line 710
    invoke-direct {v1, v6}, Ljem;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_15
    move-object v1, v10

    .line 715
    :goto_c
    iget-object v2, v1, Ljem;->a:Ljava/lang/String;

    .line 716
    .line 717
    if-eqz v0, :cond_16

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_16
    move-object v1, v10

    .line 721
    :goto_d
    if-eqz v1, :cond_17

    .line 722
    .line 723
    iget-object v0, v1, Ljem;->a:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_17
    move-object v0, v10

    .line 727
    :goto_e
    if-eqz v0, :cond_1f

    .line 728
    .line 729
    new-instance v10, Lu2f;

    .line 730
    .line 731
    invoke-direct {v10, v0, v9}, Lu2f;-><init>(Ljava/lang/String;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_15

    .line 735
    .line 736
    :cond_18
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    iput-object v7, v3, Lapd;->z:Ljava/lang/Object;

    .line 743
    .line 744
    iput-byte v1, v3, Lapd;->w:B

    .line 745
    .line 746
    invoke-virtual {v11, v2, v3}, Lh4f;->B(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-ne v1, v12, :cond_19

    .line 751
    .line 752
    goto/16 :goto_13

    .line 753
    .line 754
    :cond_19
    move-object/from16 v82, v6

    .line 755
    .line 756
    move-object v6, v1

    .line 757
    move-object/from16 v1, v82

    .line 758
    .line 759
    :goto_f
    check-cast v6, Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v6, :cond_1b

    .line 762
    .line 763
    iget-object v4, v11, Lh4f;->f:Lcgf;

    .line 764
    .line 765
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iput-object v1, v3, Lapd;->z:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v6, v3, Lapd;->A:Ljava/lang/Object;

    .line 778
    .line 779
    const/4 v1, 0x6

    .line 780
    iput-byte v1, v3, Lapd;->w:B

    .line 781
    .line 782
    invoke-virtual {v4, v0, v6, v3}, Lcgf;->b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-ne v0, v12, :cond_1a

    .line 787
    .line 788
    goto/16 :goto_13

    .line 789
    .line 790
    :cond_1a
    move-object v0, v6

    .line 791
    :goto_10
    new-instance v10, Lu2f;

    .line 792
    .line 793
    invoke-direct {v10, v0, v9}, Lu2f;-><init>(Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_15

    .line 797
    .line 798
    :cond_1b
    iget-object v6, v11, Lh4f;->f:Lcgf;

    .line 799
    .line 800
    iget-object v5, v5, Lx6f;->b:Ljava/util/ArrayList;

    .line 801
    .line 802
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    iput-object v7, v3, Lapd;->z:Ljava/lang/Object;

    .line 809
    .line 810
    const/4 v7, 0x7

    .line 811
    iput-byte v7, v3, Lapd;->w:B

    .line 812
    .line 813
    invoke-virtual {v6, v2, v5, v3}, Lcgf;->K(Lf1f;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    if-ne v5, v12, :cond_1c

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_1c
    move-object/from16 v82, v2

    .line 821
    .line 822
    move-object v2, v1

    .line 823
    move-object/from16 v1, v82

    .line 824
    .line 825
    :goto_11
    check-cast v5, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eqz v5, :cond_1f

    .line 832
    .line 833
    iget-object v6, v1, Lf1f;->k:Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    iput-object v7, v3, Lapd;->y:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    iput-object v7, v3, Lapd;->z:Ljava/lang/Object;

    .line 846
    .line 847
    iput-boolean v5, v3, Lapd;->v:Z

    .line 848
    .line 849
    const/16 v7, 0x8

    .line 850
    .line 851
    iput-byte v7, v3, Lapd;->w:B

    .line 852
    .line 853
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v3}, Lh4f;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-ne v6, v12, :cond_1d

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_1d
    move/from16 v82, v5

    .line 864
    .line 865
    move-object v5, v1

    .line 866
    move/from16 v1, v82

    .line 867
    .line 868
    :goto_12
    iget-object v6, v11, Lh4f;->e:Lp6f;

    .line 869
    .line 870
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    iput-object v5, v3, Lapd;->y:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iput-object v2, v3, Lapd;->z:Ljava/lang/Object;

    .line 881
    .line 882
    iput-boolean v1, v3, Lapd;->v:Z

    .line 883
    .line 884
    const/16 v1, 0x9

    .line 885
    .line 886
    iput-byte v1, v3, Lapd;->w:B

    .line 887
    .line 888
    check-cast v6, Lt6f;

    .line 889
    .line 890
    invoke-virtual {v6, v0, v3}, Lt6f;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-ne v0, v12, :cond_1e

    .line 895
    .line 896
    :goto_13
    move-object v10, v12

    .line 897
    goto :goto_15

    .line 898
    :cond_1e
    :goto_14
    check-cast v0, Ljava/lang/String;

    .line 899
    .line 900
    if-eqz v0, :cond_1f

    .line 901
    .line 902
    new-instance v10, Lu2f;

    .line 903
    .line 904
    invoke-direct {v10, v0, v4}, Lu2f;-><init>(Ljava/lang/String;Z)V

    .line 905
    .line 906
    .line 907
    :cond_1f
    :goto_15
    return-object v10

    .line 908
    :pswitch_b
    iget-object v0, v3, Lapd;->A:Ljava/lang/Object;

    .line 909
    .line 910
    move-object v5, v0

    .line 911
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 912
    .line 913
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    iget-byte v0, v3, Lapd;->w:B

    .line 918
    .line 919
    if-eqz v0, :cond_25

    .line 920
    .line 921
    if-eq v0, v4, :cond_24

    .line 922
    .line 923
    if-eq v0, v7, :cond_23

    .line 924
    .line 925
    if-eq v0, v6, :cond_22

    .line 926
    .line 927
    if-eq v0, v8, :cond_21

    .line 928
    .line 929
    if-ne v0, v1, :cond_20

    .line 930
    .line 931
    iget-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 934
    .line 935
    iget-object v0, v3, Lapd;->y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 938
    .line 939
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 940
    .line 941
    .line 942
    goto/16 :goto_29

    .line 943
    .line 944
    :catchall_0
    move-exception v0

    .line 945
    goto/16 :goto_2a

    .line 946
    .line 947
    :cond_20
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_2c

    .line 951
    .line 952
    :cond_21
    iget-object v0, v3, Lapd;->y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 955
    .line 956
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_27

    .line 960
    .line 961
    :cond_22
    iget-boolean v0, v3, Lapd;->v:Z

    .line 962
    .line 963
    iget v1, v3, Lapd;->u:I

    .line 964
    .line 965
    iget-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 968
    .line 969
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v4, p1

    .line 973
    .line 974
    goto/16 :goto_26

    .line 975
    .line 976
    :cond_23
    iget-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 979
    .line 980
    iget-object v0, v3, Lapd;->y:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v1, v0

    .line 983
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 984
    .line 985
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 986
    .line 987
    .line 988
    move-object/from16 v0, p1

    .line 989
    .line 990
    goto :goto_17

    .line 991
    :catchall_1
    move-exception v0

    .line 992
    goto :goto_19

    .line 993
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v0, p1

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v0, Lb270;->d:Lb270;

    .line 1003
    .line 1004
    iput-object v5, v3, Lapd;->A:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-byte v4, v3, Lapd;->w:B

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Lb270;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-ne v0, v11, :cond_26

    .line 1013
    .line 1014
    goto/16 :goto_28

    .line 1015
    .line 1016
    :cond_26
    :goto_16
    move-object v2, v0

    .line 1017
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 1018
    .line 1019
    iget-object v0, v3, Lapd;->x:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/Integer;

    .line 1022
    .line 1023
    if-eqz v0, :cond_33

    .line 1024
    .line 1025
    iget-object v0, v3, Lapd;->B:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lyke;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lyke;->b()Lyqe;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iget-object v1, v3, Lapd;->x:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    invoke-virtual {v0, v1}, Lyqe;->b(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-nez v0, :cond_2a

    .line 1046
    .line 1047
    iget-object v0, v3, Lapd;->x:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Ljava/lang/Integer;

    .line 1050
    .line 1051
    :try_start_2
    new-instance v1, Leqd;

    .line 1052
    .line 1053
    invoke-direct {v1, v0, v10, v8}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    iput-object v0, v3, Lapd;->A:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 1063
    .line 1064
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    iput-object v0, v3, Lapd;->z:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-byte v7, v3, Lapd;->w:B

    .line 1071
    .line 1072
    const-wide/16 v12, 0x5dc

    .line 1073
    .line 1074
    invoke-static {v12, v13, v1, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1078
    if-ne v0, v11, :cond_27

    .line 1079
    .line 1080
    goto/16 :goto_28

    .line 1081
    .line 1082
    :cond_27
    move-object v1, v2

    .line 1083
    :goto_17
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1089
    :goto_18
    move-object v2, v1

    .line 1090
    goto :goto_1a

    .line 1091
    :catchall_2
    move-exception v0

    .line 1092
    move-object v1, v2

    .line 1093
    :goto_19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    goto :goto_18

    .line 1102
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-eqz v1, :cond_28

    .line 1107
    .line 1108
    move-object v0, v10

    .line 1109
    :cond_28
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_29

    .line 1118
    .line 1119
    goto :goto_1b

    .line 1120
    :cond_29
    move v1, v9

    .line 1121
    goto :goto_1c

    .line 1122
    :cond_2a
    :goto_1b
    move v1, v4

    .line 1123
    :goto_1c
    iget-object v0, v3, Lapd;->x:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    if-gtz v0, :cond_2b

    .line 1135
    .line 1136
    move v0, v9

    .line 1137
    goto/16 :goto_25

    .line 1138
    .line 1139
    :cond_2b
    if-eqz v1, :cond_2c

    .line 1140
    .line 1141
    const-string v7, "steam://nav/games/details/"

    .line 1142
    .line 1143
    :goto_1d
    invoke-static {v0, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    goto :goto_1e

    .line 1148
    :cond_2c
    const-string v7, "steam://store/"

    .line 1149
    .line 1150
    goto :goto_1d

    .line 1151
    :goto_1e
    :try_start_4
    sget-object v7, Ll2p;->l:Llp00;

    .line 1152
    .line 1153
    if-eqz v7, :cond_2d

    .line 1154
    .line 1155
    invoke-virtual {v7, v0, v2}, Llp00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1165
    goto :goto_22

    .line 1166
    :catchall_3
    move-exception v0

    .line 1167
    goto :goto_23

    .line 1168
    :cond_2d
    :try_start_5
    sget-object v7, Ll2p;->k:Lm4l;

    .line 1169
    .line 1170
    if-eqz v7, :cond_2e

    .line 1171
    .line 1172
    invoke-virtual {v7, v0, v2}, Lm4l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-ne v0, v4, :cond_2e

    .line 1182
    .line 1183
    goto :goto_1f

    .line 1184
    :cond_2e
    move v4, v9

    .line 1185
    goto :goto_1f

    .line 1186
    :catchall_4
    move-exception v0

    .line 1187
    goto :goto_20

    .line 1188
    :goto_1f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1196
    goto :goto_21

    .line 1197
    :goto_20
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    :goto_21
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1206
    .line 1207
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    if-eqz v7, :cond_2f

    .line 1212
    .line 1213
    move-object v0, v4

    .line 1214
    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1228
    goto :goto_24

    .line 1229
    :goto_23
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    :goto_24
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1238
    .line 1239
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_30

    .line 1244
    .line 1245
    move-object v0, v4

    .line 1246
    :cond_30
    check-cast v0, Ljava/lang/Boolean;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    :goto_25
    if-nez v0, :cond_32

    .line 1253
    .line 1254
    iget-object v4, v3, Lapd;->B:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v4, Lyke;

    .line 1257
    .line 1258
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    iput-object v7, v3, Lapd;->A:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    iput-object v7, v3, Lapd;->y:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput-object v10, v3, Lapd;->z:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput v1, v3, Lapd;->u:I

    .line 1273
    .line 1274
    iput-boolean v0, v3, Lapd;->v:Z

    .line 1275
    .line 1276
    iput-byte v6, v3, Lapd;->w:B

    .line 1277
    .line 1278
    invoke-virtual {v4, v3}, Lyke;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    if-ne v4, v11, :cond_31

    .line 1283
    .line 1284
    goto :goto_28

    .line 1285
    :cond_31
    :goto_26
    check-cast v4, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    if-nez v4, :cond_32

    .line 1292
    .line 1293
    iget-object v4, v3, Lapd;->B:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v4, Lyke;

    .line 1296
    .line 1297
    iget-object v4, v4, Lyke;->r:Lgte;

    .line 1298
    .line 1299
    new-instance v6, Lvae;

    .line 1300
    .line 1301
    sget-object v7, Ljl10;->N0:Lkotlin/Lazy;

    .line 1302
    .line 1303
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1308
    .line 1309
    new-array v9, v9, [Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    new-instance v10, Luc30;

    .line 1315
    .line 1316
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    invoke-direct {v10, v7, v9}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v6, v10}, Lvae;-><init>(Lvc30;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    iput-object v5, v3, Lapd;->A:Ljava/lang/Object;

    .line 1331
    .line 1332
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput v1, v3, Lapd;->u:I

    .line 1339
    .line 1340
    iput-boolean v0, v3, Lapd;->v:Z

    .line 1341
    .line 1342
    iput-byte v8, v3, Lapd;->w:B

    .line 1343
    .line 1344
    invoke-virtual {v4, v6, v3}, Lgte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    if-ne v0, v11, :cond_32

    .line 1349
    .line 1350
    goto :goto_28

    .line 1351
    :cond_32
    :goto_27
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1352
    .line 1353
    goto :goto_2c

    .line 1354
    :cond_33
    :try_start_7
    sget-object v0, Lf8s;->a:Le8s;

    .line 1355
    .line 1356
    sget-object v0, Lf8s;->a:Le8s;

    .line 1357
    .line 1358
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    iput-object v4, v3, Lapd;->A:Ljava/lang/Object;

    .line 1363
    .line 1364
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    iput-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 1369
    .line 1370
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    iput-object v2, v3, Lapd;->z:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput-byte v1, v3, Lapd;->w:B

    .line 1377
    .line 1378
    invoke-interface {v0, v3}, Le8s;->J(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    if-ne v0, v11, :cond_34

    .line 1383
    .line 1384
    :goto_28
    move-object v10, v11

    .line 1385
    goto :goto_2c

    .line 1386
    :cond_34
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1387
    .line 1388
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1392
    goto :goto_2b

    .line 1393
    :goto_2a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    if-eqz v0, :cond_35

    .line 1406
    .line 1407
    sget-object v1, Ltw6;->a:Ltw6;

    .line 1408
    .line 1409
    new-instance v1, Lnke;

    .line 1410
    .line 1411
    invoke-direct {v1, v9}, Lnke;-><init>(B)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v0, v1}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_35
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1418
    .line 1419
    :goto_2c
    return-object v10

    .line 1420
    :pswitch_c
    iget-object v0, v3, Lapd;->x:Ljava/lang/Object;

    .line 1421
    .line 1422
    move-object v1, v0

    .line 1423
    check-cast v1, Ljava/lang/Integer;

    .line 1424
    .line 1425
    iget-object v0, v3, Lapd;->A:Ljava/lang/Object;

    .line 1426
    .line 1427
    move-object v5, v0

    .line 1428
    check-cast v5, Lujd;

    .line 1429
    .line 1430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget-byte v6, v3, Lapd;->w:B

    .line 1435
    .line 1436
    if-eqz v6, :cond_38

    .line 1437
    .line 1438
    if-eq v6, v4, :cond_37

    .line 1439
    .line 1440
    if-ne v6, v7, :cond_36

    .line 1441
    .line 1442
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1443
    .line 1444
    .line 1445
    goto :goto_2f

    .line 1446
    :catchall_5
    move-exception v0

    .line 1447
    goto :goto_31

    .line 1448
    :cond_36
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_30

    .line 1452
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_2d

    .line 1456
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v2, v3, Lapd;->y:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v2, Lwjd;

    .line 1462
    .line 1463
    iget-object v6, v2, Lwjd;->b:Lkotlin/collections/ArrayDeque;

    .line 1464
    .line 1465
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v6, v2, Lwjd;->c:Ljava/util/LinkedHashSet;

    .line 1469
    .line 1470
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 1471
    .line 1472
    .line 1473
    iput-object v10, v2, Lwjd;->e:Lyid;

    .line 1474
    .line 1475
    iget-object v2, v3, Lapd;->z:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1478
    .line 1479
    iput-byte v4, v3, Lapd;->w:B

    .line 1480
    .line 1481
    invoke-static {v2, v3}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    if-ne v2, v0, :cond_39

    .line 1486
    .line 1487
    goto :goto_2e

    .line 1488
    :cond_39
    :goto_2d
    new-instance v2, Lc6n;

    .line 1489
    .line 1490
    const-string v4, "TeamPlay_FocusDebug"

    .line 1491
    .line 1492
    invoke-direct {v2, v4}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    iget v4, v3, Lapd;->u:I

    .line 1496
    .line 1497
    iget-object v6, v3, Lapd;->B:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v6, Laod;

    .line 1500
    .line 1501
    new-instance v8, La00;

    .line 1502
    .line 1503
    const/16 v9, 0xa

    .line 1504
    .line 1505
    invoke-direct {v8, v4, v6, v9}, La00;-><init>(ILjava/lang/Object;B)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v2, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1509
    .line 1510
    .line 1511
    :try_start_9
    iget-boolean v2, v3, Lapd;->v:Z

    .line 1512
    .line 1513
    if-eqz v2, :cond_3a

    .line 1514
    .line 1515
    iput-byte v7, v3, Lapd;->w:B

    .line 1516
    .line 1517
    invoke-virtual {v5, v3}, Lujd;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1521
    if-ne v2, v0, :cond_3a

    .line 1522
    .line 1523
    :goto_2e
    move-object v10, v0

    .line 1524
    goto :goto_30

    .line 1525
    :cond_3a
    :goto_2f
    if-eqz v1, :cond_3b

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    invoke-virtual {v5, v0}, Lujd;->b(I)V

    .line 1532
    .line 1533
    .line 1534
    :cond_3b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1535
    .line 1536
    :goto_30
    return-object v10

    .line 1537
    :goto_31
    if-eqz v1, :cond_3c

    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-virtual {v5, v1}, Lujd;->b(I)V

    .line 1544
    .line 1545
    .line 1546
    :cond_3c
    throw v0

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
