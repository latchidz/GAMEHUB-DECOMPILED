.class public final Lvld;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/foundation/gestures/ScrollableState;

.field public synthetic w:F

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvld;->t:B

    .line 14
    iput-object p1, p0, Lvld;->v:Landroidx/compose/foundation/gestures/ScrollableState;

    iput p2, p0, Lvld;->x:I

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnsl;FILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvld;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lvld;->v:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    iput p2, p0, Lvld;->w:F

    .line 6
    .line 7
    iput p3, p0, Lvld;->x:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvld;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lvld;->v:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvld;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iget p0, p0, Lvld;->x:I

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p2}, Lvld;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v0, Lvld;->w:F

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object p1, v1

    .line 27
    new-instance v1, Lvld;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Lnsl;

    .line 31
    .line 32
    iget v3, p0, Lvld;->w:F

    .line 33
    .line 34
    iget v4, p0, Lvld;->x:I

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v5, p2

    .line 38
    invoke-direct/range {v1 .. v6}, Lvld;-><init>(Lnsl;FILkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    move-object v5, p2

    .line 43
    move-object p1, v1

    .line 44
    new-instance v2, Lvld;

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Lnsl;

    .line 48
    .line 49
    iget v4, p0, Lvld;->w:F

    .line 50
    .line 51
    iget p0, p0, Lvld;->x:I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v6, v5

    .line 55
    move v5, p0

    .line 56
    invoke-direct/range {v2 .. v7}, Lvld;-><init>(Lnsl;FILkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvld;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lvld;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lvld;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lvld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lvld;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvld;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lvld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lvld;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvld;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lvld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvld;->t:B

    .line 2
    .line 3
    iget v1, p0, Lvld;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lvld;->v:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lvld;->w:F

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v7, p0, Lvld;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-static {v1, p1, v5, v3, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput v0, p0, Lvld;->w:F

    .line 46
    .line 47
    iput-boolean v4, p0, Lvld;->u:Z

    .line 48
    .line 49
    invoke-static {v2, v0, p1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v6, :cond_2

    .line 54
    .line 55
    move-object v5, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v5

    .line 60
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v6, p0, Lvld;->u:Z

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    if-ne v6, v4, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v7, v2

    .line 82
    check-cast v7, Lnsl;

    .line 83
    .line 84
    iget p1, p0, Lvld;->w:F

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    mul-float v8, p1, v1

    .line 88
    .line 89
    iput-boolean v4, p0, Lvld;->u:Z

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v11, 0x2

    .line 93
    const/4 v12, 0x0

    .line 94
    move-object v10, p0

    .line 95
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy$default(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_5

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_3
    return-object v5

    .line 106
    :pswitch_1
    move-object v9, p0

    .line 107
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-boolean v0, v9, Lvld;->u:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    if-ne v0, v4, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v2

    .line 129
    check-cast v6, Lnsl;

    .line 130
    .line 131
    iget p1, v9, Lvld;->w:F

    .line 132
    .line 133
    int-to-float v0, v1

    .line 134
    mul-float v7, p1, v0

    .line 135
    .line 136
    iput-boolean v4, v9, Lvld;->u:Z

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v10, 0x2

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy$default(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, p0, :cond_8

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_5
    return-object v5

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
