.class public final Lnjk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lnjk;->v:F

    .line 2
    .line 3
    iput-object p2, p0, Lnjk;->w:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput p3, p0, Lnjk;->x:F

    .line 6
    .line 7
    iput-object p4, p0, Lnjk;->y:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lnjk;->z:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lnjk;->A:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lnjk;

    .line 2
    .line 3
    iget-object v5, p0, Lnjk;->z:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lnjk;->A:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget v1, p0, Lnjk;->v:F

    .line 8
    .line 9
    iget-object v2, p0, Lnjk;->w:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget v3, p0, Lnjk;->x:F

    .line 12
    .line 13
    iget-object v4, p0, Lnjk;->y:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnjk;-><init>(FLandroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lnjk;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnjk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnjk;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnjk;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Lnjk;->t:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v3, v0, Lnjk;->v:F

    .line 34
    .line 35
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v5, v6

    .line 42
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    div-float/2addr v3, v6

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v7, v3

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shl-long/2addr v5, v3

    .line 60
    const-wide v9, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v7, v9

    .line 66
    or-long/2addr v5, v7

    .line 67
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance v7, Lljk;

    .line 72
    .line 73
    iget-object v11, v0, Lnjk;->w:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget v14, v0, Lnjk;->x:F

    .line 76
    .line 77
    iget-object v12, v0, Lnjk;->y:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    iget-object v13, v0, Lnjk;->z:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v15, v0, Lnjk;->A:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    move-object v10, v11

    .line 84
    move v11, v14

    .line 85
    move-object v14, v15

    .line 86
    invoke-direct/range {v7 .. v14}, Lljk;-><init>(JLandroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v7

    .line 90
    move-object v5, v12

    .line 91
    move v14, v11

    .line 92
    move-object v11, v10

    .line 93
    new-instance v7, Li2f;

    .line 94
    .line 95
    move v10, v14

    .line 96
    move-object v12, v15

    .line 97
    invoke-direct/range {v7 .. v12}, Li2f;-><init>(JFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lmjk;

    .line 101
    .line 102
    move-object v12, v5

    .line 103
    invoke-direct/range {v10 .. v15}, Lmjk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v0, Lnjk;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput-boolean v4, v0, Lnjk;->t:Z

    .line 113
    .line 114
    move-object v13, v10

    .line 115
    new-instance v10, Lbuz;

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v14, "Joystick"

    .line 119
    .line 120
    move-object v11, v3

    .line 121
    move-object v12, v7

    .line 122
    invoke-direct/range {v10 .. v15}, Lbuz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v10, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v2, :cond_2

    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0
.end method
