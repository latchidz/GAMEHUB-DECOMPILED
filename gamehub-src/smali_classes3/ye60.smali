.class public final Lye60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Lbf60;

.field public t:Z

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:Lbf60;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FJFJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lye60;->u:F

    .line 2
    .line 3
    iput-wide p2, p0, Lye60;->v:J

    .line 4
    .line 5
    iput p4, p0, Lye60;->w:F

    .line 6
    .line 7
    iput-wide p5, p0, Lye60;->x:J

    .line 8
    .line 9
    iput-object p7, p0, Lye60;->y:Lbf60;

    .line 10
    .line 11
    iput-object p8, p0, Lye60;->z:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p9, p0, Lye60;->A:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p10, p0, Lye60;->B:Lbf60;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lye60;

    .line 2
    .line 3
    iget-object v9, p0, Lye60;->A:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v10, p0, Lye60;->B:Lbf60;

    .line 6
    .line 7
    iget v1, p0, Lye60;->u:F

    .line 8
    .line 9
    iget-wide v2, p0, Lye60;->v:J

    .line 10
    .line 11
    iget v4, p0, Lye60;->w:F

    .line 12
    .line 13
    iget-wide v5, p0, Lye60;->x:J

    .line 14
    .line 15
    iget-object v7, p0, Lye60;->y:Lbf60;

    .line 16
    .line 17
    iget-object v8, p0, Lye60;->z:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lye60;-><init>(FJFJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lye60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lye60;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lye60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-boolean v0, v5, Lye60;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, v5, Lye60;->B:Lbf60;

    .line 11
    .line 12
    iget-object v3, v5, Lye60;->y:Lbf60;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v10, v2

    .line 23
    move-object v11, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/16 v7, 0xdc

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v7, v9, v0, v6, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v9, Lnu;

    .line 47
    .line 48
    iget v10, v5, Lye60;->w:F

    .line 49
    .line 50
    iget v11, v5, Lye60;->u:F

    .line 51
    .line 52
    iget-wide v12, v5, Lye60;->x:J

    .line 53
    .line 54
    iget-wide v14, v5, Lye60;->v:J

    .line 55
    .line 56
    iget-object v1, v5, Lye60;->z:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v6, v5, Lye60;->A:Landroidx/compose/runtime/State;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    move-object/from16 v16, v3

    .line 65
    .line 66
    move-object/from16 v18, v6

    .line 67
    .line 68
    invoke-direct/range {v9 .. v19}, Lnu;-><init>(FFJJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v11, v16

    .line 72
    .line 73
    move-object/from16 v10, v19

    .line 74
    .line 75
    iput-boolean v4, v5, Lye60;->t:Z

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    const/4 v0, 0x0

    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v6, 0x4

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v4, v9

    .line 85
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v8, :cond_2

    .line 90
    .line 91
    return-object v8

    .line 92
    :cond_2
    :goto_0
    iget v0, v5, Lye60;->u:F

    .line 93
    .line 94
    iget-object v1, v11, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, v5, Lye60;->v:J

    .line 100
    .line 101
    invoke-virtual {v10, v0, v1}, Lbf60;->b(J)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
