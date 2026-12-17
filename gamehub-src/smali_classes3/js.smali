.class public final Ljs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic F:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic G:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic H:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic I:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lk8o;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput-byte v0, p0, Ljs;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p2, p0, Ljs;->w:Lk8o;

    .line 8
    .line 9
    iput-object p3, p0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p4, p0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p5, p0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p6, p0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p7, p0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput-object p8, p0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p9, p0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p10, p0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    iput-object p11, p0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 26
    .line 27
    iput-object p12, p0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 28
    .line 29
    iput-object p13, p0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 30
    .line 31
    iput-object p14, p0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    move-object/from16 p2, p16

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs;->t:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljs;

    .line 9
    .line 10
    iget-object v1, v0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    const/16 v19, 0x2

    .line 13
    .line 14
    iget-object v3, v0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iget-object v4, v0, Ljs;->w:Lk8o;

    .line 17
    .line 18
    iget-object v5, v0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iget-object v6, v0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v7, v0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v8, v0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v9, v0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iget-object v10, v0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v11, v0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iget-object v12, v0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    iget-object v13, v0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 35
    .line 36
    iget-object v14, v0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 37
    .line 38
    iget-object v15, v0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    iget-object v0, v0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 41
    .line 42
    move-object/from16 v18, p2

    .line 43
    .line 44
    move-object/from16 v16, v0

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    invoke-direct/range {v2 .. v19}, Ljs;-><init>(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    new-instance v3, Ljs;

    .line 53
    .line 54
    iget-object v1, v0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    const/16 v20, 0x1

    .line 57
    .line 58
    iget-object v4, v0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 59
    .line 60
    iget-object v5, v0, Ljs;->w:Lk8o;

    .line 61
    .line 62
    iget-object v6, v0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    iget-object v7, v0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v8, v0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v9, v0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v10, v0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    iget-object v11, v0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    iget-object v12, v0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v13, v0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 77
    .line 78
    iget-object v14, v0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 79
    .line 80
    iget-object v15, v0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 81
    .line 82
    iget-object v2, v0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 83
    .line 84
    iget-object v0, v0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 85
    .line 86
    move-object/from16 v19, p2

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v3 .. v20}, Ljs;-><init>(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_1
    new-instance v3, Ljs;

    .line 99
    .line 100
    iget-object v1, v0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    iget-object v4, v0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 105
    .line 106
    iget-object v5, v0, Ljs;->w:Lk8o;

    .line 107
    .line 108
    iget-object v6, v0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    iget-object v7, v0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v8, v0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    iget-object v9, v0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v10, v0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    iget-object v11, v0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    iget-object v12, v0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    iget-object v13, v0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 123
    .line 124
    iget-object v14, v0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 125
    .line 126
    iget-object v15, v0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 127
    .line 128
    iget-object v2, v0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 129
    .line 130
    iget-object v0, v0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 131
    .line 132
    move-object/from16 v19, p2

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    invoke-direct/range {v3 .. v20}, Ljs;-><init>(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljs;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljs;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljs;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljs;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v5, v0, Ljs;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, v0, Ljs;->u:Z

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    iget-object v1, v0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    iget-object v2, v0, Ljs;->w:Lk8o;

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    iget-object v3, v0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    iget-object v4, v0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    iget-object v5, v0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    iget-object v6, v0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    iget-object v7, v0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 55
    .line 56
    move-object v9, v8

    .line 57
    iget-object v8, v0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    move-object v10, v9

    .line 60
    iget-object v9, v0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    move-object v11, v10

    .line 63
    iget-object v10, v0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 64
    .line 65
    move-object v12, v11

    .line 66
    iget-object v11, v0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 67
    .line 68
    move-object v13, v12

    .line 69
    iget-object v12, v0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 70
    .line 71
    move-object v14, v13

    .line 72
    iget-object v13, v0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 73
    .line 74
    move-object v15, v14

    .line 75
    iget-object v14, v0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 76
    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    iget-object v15, v0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    move-object/from16 v17, v16

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    move-object/from16 v0, v17

    .line 86
    .line 87
    invoke-static/range {v1 .. v16}, Lvs;->b(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v0, :cond_2

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_1
    return-object v2

    .line 98
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-boolean v5, v0, Ljs;->u:Z

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    if-ne v5, v4, :cond_3

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v4, v0, Ljs;->u:Z

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    iget-object v1, v0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    iget-object v2, v0, Ljs;->w:Lk8o;

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    iget-object v3, v0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    move-object v5, v4

    .line 131
    iget-object v4, v0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    move-object v6, v5

    .line 134
    iget-object v5, v0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    move-object v7, v6

    .line 137
    iget-object v6, v0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    move-object v8, v7

    .line 140
    iget-object v7, v0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 141
    .line 142
    move-object v9, v8

    .line 143
    iget-object v8, v0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    move-object v10, v9

    .line 146
    iget-object v9, v0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    move-object v11, v10

    .line 149
    iget-object v10, v0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 150
    .line 151
    move-object v12, v11

    .line 152
    iget-object v11, v0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 153
    .line 154
    move-object v13, v12

    .line 155
    iget-object v12, v0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    iget-object v13, v0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 159
    .line 160
    move-object v15, v14

    .line 161
    iget-object v14, v0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 162
    .line 163
    move-object/from16 v16, v15

    .line 164
    .line 165
    iget-object v15, v0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    move-object/from16 v17, v16

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    move-object/from16 v0, v17

    .line 172
    .line 173
    invoke-static/range {v1 .. v16}, Lvs;->b(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v0, :cond_5

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_3
    return-object v2

    .line 184
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-boolean v5, v0, Ljs;->u:Z

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    if-ne v5, v4, :cond_6

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, v0, Ljs;->u:Z

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    iget-object v1, v0, Ljs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 209
    .line 210
    move-object v3, v2

    .line 211
    iget-object v2, v0, Ljs;->w:Lk8o;

    .line 212
    .line 213
    move-object v4, v3

    .line 214
    iget-object v3, v0, Ljs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 215
    .line 216
    move-object v5, v4

    .line 217
    iget-object v4, v0, Ljs;->y:Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    move-object v6, v5

    .line 220
    iget-object v5, v0, Ljs;->z:Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    move-object v7, v6

    .line 223
    iget-object v6, v0, Ljs;->A:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    move-object v8, v7

    .line 226
    iget-object v7, v0, Ljs;->B:Landroidx/compose/runtime/State;

    .line 227
    .line 228
    move-object v9, v8

    .line 229
    iget-object v8, v0, Ljs;->C:Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    move-object v10, v9

    .line 232
    iget-object v9, v0, Ljs;->D:Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    iget-object v10, v0, Ljs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 236
    .line 237
    move-object v12, v11

    .line 238
    iget-object v11, v0, Ljs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 239
    .line 240
    move-object v13, v12

    .line 241
    iget-object v12, v0, Ljs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 242
    .line 243
    move-object v14, v13

    .line 244
    iget-object v13, v0, Ljs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    iget-object v14, v0, Ljs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 248
    .line 249
    move-object/from16 v16, v15

    .line 250
    .line 251
    iget-object v15, v0, Ljs;->J:Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    move-object/from16 v17, v16

    .line 254
    .line 255
    move-object/from16 v16, v0

    .line 256
    .line 257
    move-object/from16 v0, v17

    .line 258
    .line 259
    invoke-static/range {v1 .. v16}, Lvs;->b(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v0, :cond_8

    .line 264
    .line 265
    move-object v2, v0

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    :goto_5
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
