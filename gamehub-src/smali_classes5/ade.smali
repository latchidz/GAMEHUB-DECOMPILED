.class public final Lade;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/util/List;ZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lade;->t:B

    .line 29
    iput-boolean p1, p0, Lade;->v:Z

    iput-object p2, p0, Lade;->A:Ljava/lang/Object;

    iput-object p3, p0, Lade;->B:Ljava/lang/Object;

    iput-boolean p4, p0, Lade;->w:Z

    iput-object p5, p0, Lade;->C:Ljava/lang/Object;

    iput-object p6, p0, Lade;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lade;->t:B

    .line 27
    iput-boolean p1, p0, Lade;->v:Z

    iput-object p2, p0, Lade;->B:Ljava/lang/Object;

    iput-boolean p3, p0, Lade;->w:Z

    iput-object p4, p0, Lade;->y:Ljava/lang/Object;

    iput-object p5, p0, Lade;->x:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lade;->A:Ljava/lang/Object;

    iput-object p7, p0, Lade;->z:Ljava/lang/Object;

    iput-object p8, p0, Lade;->C:Ljava/lang/Object;

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lade;->t:B

    .line 28
    iput-boolean p1, p0, Lade;->v:Z

    iput-boolean p2, p0, Lade;->w:Z

    iput-object p3, p0, Lade;->y:Ljava/lang/Object;

    iput-object p4, p0, Lade;->x:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lade;->A:Ljava/lang/Object;

    iput-object p6, p0, Lade;->B:Ljava/lang/Object;

    iput-object p7, p0, Lade;->C:Ljava/lang/Object;

    iput-object p8, p0, Lade;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lade;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lade;->u:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lade;->v:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lade;->w:Z

    .line 9
    .line 10
    iput-object p4, p0, Lade;->x:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lade;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lade;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lade;->A:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lade;->B:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lade;->C:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lade;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lade;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lade;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lade;->A:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lade;

    .line 15
    .line 16
    iget-boolean v6, v0, Lade;->u:Z

    .line 17
    .line 18
    iget-object v1, v0, Lade;->z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v1

    .line 21
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v1, v0, Lade;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move-object v12, v4

    .line 29
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    move-object v13, v3

    .line 32
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-boolean v7, v0, Lade;->v:Z

    .line 38
    .line 39
    iget-boolean v8, v0, Lade;->w:Z

    .line 40
    .line 41
    iget-object v9, v0, Lade;->x:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    move-object/from16 v15, p2

    .line 44
    .line 45
    invoke-direct/range {v5 .. v15}, Lade;-><init>(ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_0
    new-instance v6, Lade;

    .line 50
    .line 51
    move-object v8, v3

    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lade;->y:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, v1

    .line 57
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 58
    .line 59
    move-object v12, v4

    .line 60
    check-cast v12, Landroidx/compose/runtime/State;

    .line 61
    .line 62
    iget-object v1, v0, Lade;->z:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v13, v1

    .line 65
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    move-object v14, v2

    .line 68
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-boolean v7, v0, Lade;->v:Z

    .line 71
    .line 72
    iget-boolean v9, v0, Lade;->w:Z

    .line 73
    .line 74
    iget-object v11, v0, Lade;->x:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    move-object/from16 v15, p2

    .line 77
    .line 78
    invoke-direct/range {v6 .. v15}, Lade;-><init>(ZLjava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :pswitch_1
    new-instance v6, Lade;

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    check-cast v8, Ljava/lang/Integer;

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    check-cast v9, Ljava/util/List;

    .line 89
    .line 90
    move-object v11, v2

    .line 91
    check-cast v11, Laod;

    .line 92
    .line 93
    iget-object v12, v0, Lade;->x:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    iget-boolean v7, v0, Lade;->v:Z

    .line 96
    .line 97
    iget-boolean v10, v0, Lade;->w:Z

    .line 98
    .line 99
    move-object/from16 v13, p2

    .line 100
    .line 101
    invoke-direct/range {v6 .. v13}, Lade;-><init>(ZLjava/lang/Integer;Ljava/util/List;ZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_2
    new-instance v6, Lade;

    .line 106
    .line 107
    iget-object v1, v0, Lade;->y:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v9, v1

    .line 110
    check-cast v9, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 111
    .line 112
    move-object v11, v4

    .line 113
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    move-object v12, v3

    .line 116
    check-cast v12, Ljava/lang/String;

    .line 117
    .line 118
    move-object v13, v2

    .line 119
    check-cast v13, Landroidx/compose/foundation/ScrollState;

    .line 120
    .line 121
    iget-object v1, v0, Lade;->z:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v14, v1

    .line 124
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    iget-boolean v7, v0, Lade;->v:Z

    .line 127
    .line 128
    iget-boolean v8, v0, Lade;->w:Z

    .line 129
    .line 130
    iget-object v10, v0, Lade;->x:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    move-object/from16 v15, p2

    .line 133
    .line 134
    invoke-direct/range {v6 .. v15}, Lade;-><init>(ZZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    nop

    .line 139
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
    iget-byte v0, p0, Lade;->t:B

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
    invoke-virtual {p0, p1, p2}, Lade;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lade;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lade;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lade;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lade;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lade;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lade;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lade;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lade;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lade;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lade;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lade;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lade;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, p0, Lade;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lade;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lade;->A:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lade;->x:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-boolean v9, p0, Lade;->w:Z

    .line 16
    .line 17
    iget-boolean v10, p0, Lade;->v:Z

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lc6n;

    .line 30
    .line 31
    const-string v1, "SearchHorizontalFocus"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lade;->u:Z

    .line 37
    .line 38
    new-instance v2, Lgg2;

    .line 39
    .line 40
    invoke-direct {v2, v1, v10, v9, v8}, Lgg2;-><init>(ZZZLandroidx/compose/runtime/MutableState;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lade;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    sget-object v1, Lr3z;->a:Lapb;

    .line 53
    .line 54
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lade;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {v7, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v6, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    sget-object v0, Ljvy;->a:Ljvy;

    .line 77
    .line 78
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v12, p0, Lade;->u:Z

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    if-ne v12, v3, :cond_1

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v2, Lt2z;->a:Lc6n;

    .line 111
    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    if-eqz v9, :cond_6

    .line 135
    .line 136
    const-wide/16 v9, 0x13c

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    :goto_0
    iput-boolean v3, p0, Lade;->u:Z

    .line 142
    .line 143
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v0, :cond_7

    .line 148
    .line 149
    move-object v11, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    :goto_1
    check-cast v7, Landroidx/compose/runtime/State;

    .line 152
    .line 153
    iget-object v0, p0, Lade;->z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    invoke-static {v7, v0, v5}, Lt2z;->f(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lade;->y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 165
    .line 166
    invoke-static {v0, v1, v3, v11}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_2
    return-object v11

    .line 177
    :pswitch_1
    check-cast v6, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    iget-boolean v0, p0, Lade;->u:Z

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    if-ne v0, v3, :cond_8

    .line 188
    .line 189
    iget-object v0, p0, Lade;->z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, p0, Lade;->y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-nez v10, :cond_a

    .line 211
    .line 212
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_a
    check-cast v7, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v7, :cond_b

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Lrup;->F(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move-object v0, v11

    .line 236
    :goto_3
    const-string v1, "newcomer_offer_agreement"

    .line 237
    .line 238
    if-eqz v9, :cond_c

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    sget-object v2, Lrup;->a:Lxwp;

    .line 242
    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    move-object v11, v2

    .line 258
    :cond_d
    if-eqz v11, :cond_e

    .line 259
    .line 260
    move-object v1, v11

    .line 261
    goto :goto_4

    .line 262
    :cond_e
    if-nez v0, :cond_10

    .line 263
    .line 264
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    if-nez v2, :cond_f

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_f
    move-object v1, v2

    .line 274
    goto :goto_4

    .line 275
    :cond_10
    move-object v1, v0

    .line 276
    :goto_4
    check-cast v5, Laod;

    .line 277
    .line 278
    if-nez v9, :cond_12

    .line 279
    .line 280
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_11
    const-string v2, "newcomer_offer_packages"

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_12
    :goto_5
    const-string v2, "newcomer_offer_actions"

    .line 291
    .line 292
    :goto_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lade;->y:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lade;->z:Ljava/lang/Object;

    .line 303
    .line 304
    iput-boolean v3, p0, Lade;->u:Z

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    move-object v0, v5

    .line 308
    const/4 v5, 0x4

    .line 309
    move-object v4, p0

    .line 310
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v12, :cond_13

    .line 315
    .line 316
    move-object v11, v12

    .line 317
    goto :goto_8

    .line 318
    :cond_13
    :goto_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_8
    return-object v11

    .line 321
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-boolean v12, p0, Lade;->u:Z

    .line 326
    .line 327
    if-eqz v12, :cond_15

    .line 328
    .line 329
    if-ne v12, v3, :cond_14

    .line 330
    .line 331
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_14
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    if-eqz v10, :cond_1a

    .line 345
    .line 346
    if-eqz v9, :cond_1a

    .line 347
    .line 348
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    check-cast v6, Ljava/lang/String;

    .line 351
    .line 352
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 353
    .line 354
    iget-object v2, p0, Lade;->z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Ljava/lang/Float;

    .line 363
    .line 364
    iget-object v9, p0, Lade;->y:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v9, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 367
    .line 368
    iput-boolean v3, p0, Lade;->u:Z

    .line 369
    .line 370
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_16

    .line 381
    .line 382
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Float;

    .line 390
    .line 391
    if-eqz v2, :cond_18

    .line 392
    .line 393
    if-nez v8, :cond_17

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    int-to-float v3, v3

    .line 401
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/4 v7, 0x0

    .line 410
    add-float/2addr v2, v7

    .line 411
    sub-float/2addr v6, v2

    .line 412
    add-float/2addr v6, v3

    .line 413
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v2, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const/16 v3, 0xb4

    .line 426
    .line 427
    const/4 v6, 0x6

    .line 428
    invoke-static {v3, v1, v11, v6, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v5, v2, v1, p0}, Landroidx/compose/foundation/ScrollState;->c(ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    goto :goto_a

    .line 437
    :cond_18
    :goto_9
    invoke-static {v9, v11, p0, v3, v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView$default(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-ne v1, v2, :cond_19

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    :goto_a
    if-ne v1, v0, :cond_1a

    .line 451
    .line 452
    move-object v11, v0

    .line 453
    goto :goto_c

    .line 454
    :cond_1a
    :goto_b
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    :goto_c
    return-object v11

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
