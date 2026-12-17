.class public final Ltu50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/eg2;Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ltu50;->t:B

    .line 20
    iput-object p3, p0, Ltu50;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltu50;->w:Ljava/lang/Object;

    iput-object p4, p0, Ltu50;->x:Ljava/lang/Object;

    iput-object p1, p0, Ltu50;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ltu50;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ltu50;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ltu50;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ltu50;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ltu50;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ltu50;->y:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Ltu50;->t:B

    iput-object p1, p0, Ltu50;->u:Ljava/lang/Object;

    iput-object p2, p0, Ltu50;->v:Ljava/lang/Object;

    iput-object p3, p0, Ltu50;->w:Ljava/lang/Object;

    iput-object p4, p0, Ltu50;->x:Ljava/lang/Object;

    iput-object p5, p0, Ltu50;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    iget-byte v0, p0, Ltu50;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ltu50;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltu50;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltu50;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ltu50;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ltu50;

    .line 15
    .line 16
    move-object v8, v4

    .line 17
    check-cast v8, Lads_mobile_sdk/wt1;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lads_mobile_sdk/it1;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lnok;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lads_mobile_sdk/eg2;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    invoke-direct/range {v5 .. v10}, Ltu50;-><init>(Lads_mobile_sdk/eg2;Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, Ltu50;->u:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    new-instance v6, Ltu50;

    .line 37
    .line 38
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Lads_mobile_sdk/tx0;

    .line 42
    .line 43
    move-object v9, v4

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    move-object v10, v3

    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Ljava/lang/String;

    .line 51
    .line 52
    move-object v12, v1

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v8, p2

    .line 56
    .line 57
    invoke-direct/range {v6 .. v12}, Ltu50;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    new-instance v6, Ltu50;

    .line 62
    .line 63
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p0

    .line 66
    check-cast v7, Lads_mobile_sdk/tx0;

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Ljava/util/UUID;

    .line 73
    .line 74
    move-object v10, v2

    .line 75
    check-cast v10, Ljava/lang/String;

    .line 76
    .line 77
    move-object v11, v1

    .line 78
    check-cast v11, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v13, 0x2

    .line 81
    move-object/from16 v12, p2

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Ltu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_2
    new-instance v6, Ltu50;

    .line 88
    .line 89
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 93
    .line 94
    move-object v8, v4

    .line 95
    check-cast v8, Lbf60;

    .line 96
    .line 97
    move-object v9, v3

    .line 98
    check-cast v9, Lbf60;

    .line 99
    .line 100
    move-object v10, v2

    .line 101
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    check-cast v11, Landroidx/compose/runtime/State;

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    move-object/from16 v12, p2

    .line 108
    .line 109
    invoke-direct/range {v6 .. v13}, Ltu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_3
    new-instance v6, Ltu50;

    .line 114
    .line 115
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v7, p0

    .line 118
    check-cast v7, Lgwm;

    .line 119
    .line 120
    move-object v8, v4

    .line 121
    check-cast v8, Lhv50;

    .line 122
    .line 123
    move-object v9, v3

    .line 124
    check-cast v9, Ldv50;

    .line 125
    .line 126
    move-object v10, v2

    .line 127
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    move-object v11, v1

    .line 130
    check-cast v11, Lvt50;

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    move-object/from16 v12, p2

    .line 134
    .line 135
    invoke-direct/range {v6 .. v13}, Ltu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltu50;->t:B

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
    invoke-virtual {p0, p1, p2}, Ltu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltu50;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltu50;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ltu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltu50;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ltu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltu50;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ltu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ltu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltu50;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ltu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltu50;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu50;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ltu50;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ltu50;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ltu50;->x:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    move-object v9, v4

    .line 27
    check-cast v9, Lads_mobile_sdk/wt1;

    .line 28
    .line 29
    iget-object p0, v9, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    new-instance v7, Lads_mobile_sdk/lt1;

    .line 32
    .line 33
    move-object v8, v3

    .line 34
    check-cast v8, Lads_mobile_sdk/it1;

    .line 35
    .line 36
    move-object v10, v5

    .line 37
    check-cast v10, Lnok;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    move-object v3, v8

    .line 45
    move-object v4, v9

    .line 46
    move-object p1, v10

    .line 47
    move-object v0, v11

    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v9, v7

    .line 51
    move-object v7, p0

    .line 52
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    iget-object p0, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v7, Lads_mobile_sdk/lt1;

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    move-object v10, p1

    .line 61
    move-object v8, v3

    .line 62
    move-object v9, v4

    .line 63
    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v9, v7

    .line 69
    move-object v7, p0

    .line 70
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    iget-object p0, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    new-instance v7, Lads_mobile_sdk/lt1;

    .line 76
    .line 77
    const/4 v12, 0x2

    .line 78
    move-object v10, p1

    .line 79
    move-object v11, v0

    .line 80
    move-object v8, v3

    .line 81
    move-object v9, v4

    .line 82
    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x2

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v9, v7

    .line 89
    move-object v7, p0

    .line 90
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    iget-object p0, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    new-instance v7, Lads_mobile_sdk/lt1;

    .line 96
    .line 97
    const/4 v12, 0x3

    .line 98
    move-object v10, p1

    .line 99
    move-object v11, v0

    .line 100
    move-object v8, v3

    .line 101
    move-object v9, v4

    .line 102
    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x2

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v9, v7

    .line 109
    move-object v7, p0

    .line 110
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    iget-object p0, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 114
    .line 115
    new-instance v7, Lrdw;

    .line 116
    .line 117
    move-object v11, v5

    .line 118
    check-cast v11, Lnok;

    .line 119
    .line 120
    move-object v8, v2

    .line 121
    check-cast v8, Lads_mobile_sdk/eg2;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    move-object v9, v3

    .line 125
    move-object v10, v4

    .line 126
    invoke-direct/range {v7 .. v12}, Lrdw;-><init>(Lads_mobile_sdk/eg2;Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v9, v7

    .line 133
    move-object v7, p0

    .line 134
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    iget-object v7, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    new-instance v9, Lads_mobile_sdk/jb;

    .line 140
    .line 141
    invoke-direct {v9, v3, v4, p1, v0}, Lads_mobile_sdk/jb;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 145
    .line 146
    .line 147
    iget-object v7, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    new-instance v9, Lznw;

    .line 150
    .line 151
    invoke-direct {v9, v3, v4, p1, v0}, Lznw;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 155
    .line 156
    .line 157
    iget-object v7, v4, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 158
    .line 159
    new-instance v9, Lxu50;

    .line 160
    .line 161
    const/16 p0, 0x11

    .line 162
    .line 163
    invoke-direct {v9, p1, v3, v0, p0}, Lxu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v6, p0

    .line 180
    check-cast v6, Lads_mobile_sdk/tx0;

    .line 181
    .line 182
    move-object v7, v4

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    move-object v8, v3

    .line 186
    check-cast v8, Ljava/lang/String;

    .line 187
    .line 188
    move-object v9, v5

    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    move-object v10, v2

    .line 192
    check-cast v10, Ljava/lang/String;

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 210
    .line 211
    check-cast v4, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v3, Ljava/util/UUID;

    .line 214
    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, "({\"id\": \""

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, "\", \"args\": "

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, ", \"use_javascript_interface\": \""

    .line 244
    .line 245
    const-string v3, "\"});"

    .line 246
    .line 247
    invoke-static {p1, v0, v2, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 266
    .line 267
    if-eqz p0, :cond_0

    .line 268
    .line 269
    check-cast v4, Lbf60;

    .line 270
    .line 271
    check-cast v3, Lbf60;

    .line 272
    .line 273
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    check-cast v2, Landroidx/compose/runtime/State;

    .line 276
    .line 277
    invoke-virtual {v4}, Lbf60;->a()J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    invoke-static {v3, v5, v2, p0, p1}, Laf60;->c(Lbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide p0

    .line 285
    invoke-virtual {v4, p0, p1}, Lbf60;->b(J)V

    .line 286
    .line 287
    .line 288
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_3
    check-cast v2, Lvt50;

    .line 292
    .line 293
    check-cast v3, Ldv50;

    .line 294
    .line 295
    iget-object v0, v3, Ldv50;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 296
    .line 297
    check-cast v4, Lhv50;

    .line 298
    .line 299
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Ltu50;->u:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lgwm;

    .line 308
    .line 309
    instance-of p0, p0, Ldwm;

    .line 310
    .line 311
    if-eqz p0, :cond_c

    .line 312
    .line 313
    iget-object p0, v4, Lhv50;->c:Ljava/lang/String;

    .line 314
    .line 315
    iget-object p1, v4, Lhv50;->i:Lpu50;

    .line 316
    .line 317
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_c

    .line 322
    .line 323
    if-eqz p1, :cond_4

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_4

    .line 330
    .line 331
    if-eqz v0, :cond_1

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_1

    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_3

    .line 349
    .line 350
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lrs50;

    .line 355
    .line 356
    iget-boolean v3, v3, Lrs50;->c:Z

    .line 357
    .line 358
    if-eqz v3, :cond_2

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 362
    .line 363
    .line 364
    :cond_4
    :goto_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object p0, Ldjs;->a:Lhdv;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lhdv;->l()Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_5

    .line 379
    .line 380
    const-string p0, "(function() {\n    var meta = document.querySelector(\'meta[name=\"viewport\"]\');\n    if (!meta) {\n        meta = document.createElement(\'meta\');\n        meta.name = \'viewport\';\n        document.head.appendChild(meta);\n    }\n    meta.setAttribute(\'content\', \'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\');\n    document.addEventListener(\'gesturestart\', function(e) { e.preventDefault(); }, {passive: false});\n    document.addEventListener(\'gesturechange\', function(e) { e.preventDefault(); }, {passive: false});\n})();"

    .line 381
    .line 382
    invoke-virtual {v2, p0, v1}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    :cond_5
    iget-object p0, v4, Lhv50;->j:Lds50;

    .line 386
    .line 387
    sget-object v0, Lds50;->c:Lds50;

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v5, 0x1

    .line 391
    if-ne p0, v0, :cond_6

    .line 392
    .line 393
    move p0, v5

    .line 394
    goto :goto_2

    .line 395
    :cond_6
    move p0, v3

    .line 396
    :goto_2
    iget-object v0, v4, Lhv50;->k:Lau50;

    .line 397
    .line 398
    sget-object v4, Lau50;->f:Lau50;

    .line 399
    .line 400
    if-ne v0, v4, :cond_7

    .line 401
    .line 402
    move v0, v5

    .line 403
    goto :goto_3

    .line 404
    :cond_7
    move v0, v3

    .line 405
    :goto_3
    if-eqz p1, :cond_8

    .line 406
    .line 407
    move v3, v5

    .line 408
    :cond_8
    const-string v4, ""

    .line 409
    .line 410
    if-eqz p0, :cond_9

    .line 411
    .line 412
    const-string p0, "var bridgeLogPrefix = \"[GameHubActivityBridge]\";\nvar callNative = function(methodName, payload, callback) {\n    console.info(bridgeLogPrefix, \"callNative begin\", methodName, payload || {});\n    return new Promise(function(resolve) {\n        try {\n            if (!window.kmpJsBridge || typeof window.kmpJsBridge.callNative !== \'function\') {\n                var unavailable = { code: 500, msg: \"bridge_unavailable\", message: \"bridge_unavailable\" };\n                console.warn(bridgeLogPrefix, \"callNative unavailable\", methodName, unavailable);\n                if (typeof callback === \'function\') {\n                    callback(unavailable);\n                }\n                resolve(unavailable);\n                return;\n            }\n            var params = typeof payload === \'string\' ? payload : JSON.stringify(payload || {});\n            window.kmpJsBridge.callNative(methodName, params, function(result) {\n                var normalized = result;\n                if (typeof result === \'string\') {\n                    try {\n                        normalized = JSON.parse(result);\n                    } catch (ignore) {\n                        normalized = result;\n                    }\n                }\n                console.info(bridgeLogPrefix, \"callNative callback\", methodName, normalized);\n                if (typeof callback === \'function\') {\n                    callback(normalized);\n                }\n                resolve(normalized);\n            });\n        } catch (error) {\n            var failed = { code: 500, msg: \"bridge_error\", message: \"bridge_error\" };\n            console.error(bridgeLogPrefix, \"callNative exception\", methodName, error);\n            if (typeof callback === \'function\') {\n                callback(failed);\n            }\n            resolve(failed);\n        }\n    });\n};\n\nvar getUserToken = function(callback) {\n    console.info(bridgeLogPrefix, \"getUserToken invoked\");\n    return callNative(\"getUserToken\", {}, callback);\n};\n\nvar getClientParams = function(callback) {\n    console.info(bridgeLogPrefix, \"getClientParams invoked\");\n    return callNative(\"getClientParams\", {}, callback);\n};\n\nvar startTask = function(payload, callback) {\n    if (typeof payload === \'function\') {\n        callback = payload;\n        payload = {};\n    }\n    console.info(bridgeLogPrefix, \"startTask invoked\", payload || {});\n    return callNative(\"startTask\", payload || {}, callback);\n};\n\nvar login = function(payload, callback) {\n    if (typeof payload === \'function\') {\n        callback = payload;\n        payload = {};\n    }\n    console.info(bridgeLogPrefix, \"login invoked\", payload || {});\n    return callNative(\"login\", payload || {}, callback);\n};\n\nvar gamePlayTime = function(payload, callback) {\n    if (typeof payload === \'function\') {\n        callback = payload;\n        payload = {};\n    }\n    console.info(bridgeLogPrefix, \"gamePlayTime invoked\", payload || {});\n    return callNative(\"gamePlayTime\", payload || {}, callback);\n};\n\nvar notifyActivityBridgeReady = function(phase) {\n    var detail = {\n        namespace: \"gamehub\",\n        phase: phase || \"ready\",\n        methods: [\"getUserToken\", \"getClientParams\", \"startTask\", \"login\", \"gamePlayTime\"]\n    };\n    window.__GAMEHUB_ACTIVITY_BRIDGE_READY__ = detail;\n\n    try {\n        if (typeof window.onGameHubActivityBridgeReady === \"function\") {\n            window.onGameHubActivityBridgeReady(detail);\n        }\n    } catch (error) {\n        console.error(bridgeLogPrefix, \"onGameHubActivityBridgeReady callback failed\", error);\n    }\n\n    try {\n        if (window.gamehub && typeof window.gamehub.onBridgeReady === \"function\") {\n            window.gamehub.onBridgeReady(detail);\n        }\n    } catch (error) {\n        console.error(bridgeLogPrefix, \"window.gamehub.onBridgeReady callback failed\", error);\n    }\n\n    try {\n        if (typeof CustomEvent === \"function\") {\n            var readyEvent = new CustomEvent(\"gamehub-activity-bridge-ready\", { detail: detail });\n            window.dispatchEvent(readyEvent);\n            if (document && typeof document.dispatchEvent === \"function\") {\n                document.dispatchEvent(new CustomEvent(\"gamehub-activity-bridge-ready\", { detail: detail }));\n            }\n        }\n    } catch (error) {\n        console.error(bridgeLogPrefix, \"dispatch ready event failed\", error);\n    }\n\n    console.info(bridgeLogPrefix, \"activity bridge ready event dispatched\", detail);\n};\n\nwindow.gamehub.getUserToken = getUserToken;\nwindow.gamehub.getClientParams = getClientParams;\nwindow.gamehub.startTask = startTask;\nwindow.gamehub.login = login;\nwindow.gamehub.gamePlayTime = gamePlayTime;\nwindow.getUserToken = getUserToken;\nwindow.getClientParams = getClientParams;\nwindow.startTask = startTask;\nwindow.login = login;\nwindow.gamePlayTime = gamePlayTime;\nconsole.info(bridgeLogPrefix, \"activity bridge ready\");\nnotifyActivityBridgeReady(\"immediate\");\nsetTimeout(function() {\n    notifyActivityBridgeReady(\"deferred\");\n}, 0);"

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_9
    move-object p0, v4

    .line 416
    :goto_4
    if-eqz v3, :cond_a

    .line 417
    .line 418
    const-string v3, "\n    (function() {\n        var trustedOrigins = [\'https://login.gog.com\', \'https://auth.gog.com\'];\n        if (window !== window.top || trustedOrigins.indexOf(location.origin) === -1 ||\n            window.__GAMEHUB_GOG_AUTH_CLOSE_BRIDGE__) {\n            return;\n        }\n        var closeAction = \'close\';\n        var closeRequested = false;\n        window.addEventListener(\'message\', function(event) {\n            if (event.source !== window || event.origin !== location.origin || closeRequested) {\n                return;\n            }\n            var message = event.data;\n            if (typeof message === \'string\') {\n                try {\n                    message = JSON.parse(message);\n                } catch (ignore) {\n                    return;\n                }\n            }\n            if (!message || message.action !== closeAction ||\n                !window.gamehub || typeof window.gamehub.closeDetail !== \'function\' ||\n                !window.kmpJsBridge || typeof window.kmpJsBridge.callNative !== \'function\') {\n                return;\n            }\n            closeRequested = true;\n            window.gamehub.closeDetail(closeAction);\n        });\n        window.__GAMEHUB_GOG_AUTH_CLOSE_BRIDGE__ = true;\n    })();\n\n    (function() {\n        var trustedOrigins = [\'https://login.gog.com\', \'https://auth.gog.com\'];\n        var styleId = \'__gamehub_gog_auth_fit_width__\';\n        if (trustedOrigins.indexOf(location.origin) === -1 || document.getElementById(styleId) ||\n            !document.head) {\n            return;\n        }\n        var style = document.createElement(\'style\');\n        style.id = styleId;\n        style.textContent = \'._modal .form--login{min-width:0}\';\n        document.head.appendChild(style);\n    })();\n"

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_a
    move-object v3, v4

    .line 422
    :goto_5
    if-eqz v0, :cond_b

    .line 423
    .line 424
    const-string v4, "var invokeWebGameCallback = function(callback, value) {\n    if (typeof callback !== \'function\') {\n        return;\n    }\n    try {\n        callback(value);\n    } catch (error) {\n        console.error(\"[GameHubWebGameBridge]\", \"callback failed\", error);\n    }\n};\nvar webGameCallNative = function(methodName, payload, callback) {\n    console.info(\"[GameHubWebGameBridge]\", \"callNative\", methodName);\n    return new Promise(function(resolve) {\n        try {\n            if (!window.kmpJsBridge ||\n                typeof window.kmpJsBridge.callNative !== \'function\' ||\n                typeof window.kmpJsBridge.postMessage !== \'function\') {\n                var unavailable = { code: 500, msg: \"bridge_unavailable\", message: \"bridge_unavailable\" };\n                invokeWebGameCallback(callback, unavailable);\n                resolve(unavailable);\n                return;\n            }\n            window.kmpJsBridge.callNative(\n                methodName,\n                JSON.stringify(payload || {}),\n                function(result) {\n                    var normalized = result;\n                    if (typeof result === \'string\') {\n                        try {\n                            normalized = JSON.parse(result);\n                        } catch (ignore) {\n                            normalized = result;\n                        }\n                    }\n                    invokeWebGameCallback(callback, normalized);\n                    resolve(normalized);\n                }\n            );\n        } catch (error) {\n            var failed = { code: 500, msg: \"bridge_error\", message: \"bridge_error\" };\n            console.error(\"[GameHubWebGameBridge]\", \"callNative exception\", methodName, error);\n            invokeWebGameCallback(callback, failed);\n            resolve(failed);\n        }\n    });\n};\n\nwindow.gamehub.openExternalBrowser = function(url, callback) {\n    return webGameCallNative(\n        \"openExternalBrowser\",\n        { url: typeof url === \'string\' ? url : \"\" },\n        callback\n    );\n};\n\nvar webGameBridgeReadyDetail = {\n    namespace: \"gamehub\",\n    methods: [\"openExternalBrowser\"]\n};\nvar notifyWebGameBridgeReady = function() {\n    window.__GAMEHUB_WEB_GAME_BRIDGE_READY__ = webGameBridgeReadyDetail;\n    try {\n        if (typeof window.onGameHubWebGameBridgeReady === \"function\") {\n            window.onGameHubWebGameBridgeReady(webGameBridgeReadyDetail);\n        }\n        if (typeof window.gamehub.onWebGameBridgeReady === \"function\") {\n            window.gamehub.onWebGameBridgeReady(webGameBridgeReadyDetail);\n        }\n        if (typeof CustomEvent === \"function\") {\n            window.dispatchEvent(\n                new CustomEvent(\"gamehub-web-game-bridge-ready\", {\n                    detail: webGameBridgeReadyDetail\n                })\n            );\n        }\n    } catch (error) {\n        console.error(\"[GameHubWebGameBridge]\", \"ready notification failed\", error);\n    }\n};\nvar waitForWebGameNativeBridge = function(attempt) {\n    if (window.kmpJsBridge &&\n        typeof window.kmpJsBridge.callNative === \'function\' &&\n        typeof window.kmpJsBridge.postMessage === \'function\') {\n        notifyWebGameBridgeReady();\n        return;\n    }\n    if (attempt < 100) {\n        setTimeout(function() {\n            waitForWebGameNativeBridge(attempt + 1);\n        }, 50);\n    }\n};\nwaitForWebGameNativeBridge(0);"

    .line 425
    .line 426
    :cond_b
    const-string v0, "\n        (function() {\n            if (!window.gamehub) {\n                window.gamehub = {};\n            }\n            window.gamehub.closeDetail = function(closeAction) {\n                try {\n                    if (window.kmpJsBridge && typeof window.kmpJsBridge.callNative === \'function\') {\n                        window.kmpJsBridge.callNative(\n                            \"closeDetail\",\n                            JSON.stringify({ closeAction: closeAction }),\n                            null\n                        );\n                    }\n                } catch (e) {\n                    console.error(\"gamehub.closeDetail bridge error\", e);\n                }\n            };\n            window.gamehub.closePage = function() {\n                window.gamehub.closeDetail();\n            };\n            if (typeof window.gamehub.goBack !== \'function\') {\n                window.gamehub.goBack = function() {\n                    try {\n                        if (window.kmpJsBridge && typeof window.kmpJsBridge.callNative === \'function\') {\n                            window.kmpJsBridge.callNative(\"goBack\", \"{}\", null);\n                        }\n                    } catch (e) {\n                        console.error(\"gamehub.goBack bridge error\", e);\n                    }\n                };\n            }\n            "

    .line 427
    .line 428
    const-string v5, "\n            "

    .line 429
    .line 430
    invoke-static {v0, v3, v5, p0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v0, "\n        })();\n    "

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {v2, p0, v1}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    if-eqz p1, :cond_c

    .line 454
    .line 455
    const-string p0, "(function() {\n    if (!window.kmpJsBridge || typeof window.kmpJsBridge.callNative !== \'function\') {\n        return;\n    }\n    window.kmpJsBridge.callNative(\n        \"capturePageState\",\n        JSON.stringify({\n            url: window.location.href || \"\",\n            bodyText: document.body ? (document.body.innerText || \"\") : \"\"\n        }),\n        null\n    );\n})();"

    .line 456
    .line 457
    invoke-virtual {v2, p0, v1}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
