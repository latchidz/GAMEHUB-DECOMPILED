.class public final Lou;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public t:Z

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Lym;


# direct methods
.method public constructor <init>(FJFJLandroidx/compose/runtime/MutableState;Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lou;->u:F

    .line 2
    .line 3
    iput-wide p2, p0, Lou;->v:J

    .line 4
    .line 5
    iput p4, p0, Lou;->w:F

    .line 6
    .line 7
    iput-wide p5, p0, Lou;->x:J

    .line 8
    .line 9
    iput-object p7, p0, Lou;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p8, p0, Lou;->z:Lym;

    .line 12
    .line 13
    iput-object p9, p0, Lou;->A:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p10, p0, Lou;->B:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lou;

    .line 2
    .line 3
    iget-object v9, p0, Lou;->A:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lou;->B:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget v1, p0, Lou;->u:F

    .line 8
    .line 9
    iget-wide v2, p0, Lou;->v:J

    .line 10
    .line 11
    iget v4, p0, Lou;->w:F

    .line 12
    .line 13
    iget-wide v5, p0, Lou;->x:J

    .line 14
    .line 15
    iget-object v7, p0, Lou;->y:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v8, p0, Lou;->z:Lym;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lou;-><init>(FJFJLandroidx/compose/runtime/MutableState;Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lou;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lou;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, v5, Lou;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, v5, Lou;->y:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v9, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/16 v6, 0xdc

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v6, v7, v0, v4, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Lnu;

    .line 44
    .line 45
    iget v10, v5, Lou;->w:F

    .line 46
    .line 47
    iget v11, v5, Lou;->u:F

    .line 48
    .line 49
    iget-wide v12, v5, Lou;->x:J

    .line 50
    .line 51
    iget-wide v14, v5, Lou;->v:J

    .line 52
    .line 53
    iget-object v1, v5, Lou;->z:Lym;

    .line 54
    .line 55
    iget-object v6, v5, Lou;->A:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v7, v5, Lou;->B:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    move-object/from16 v17, v1

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    move-object v9, v4

    .line 64
    move-object/from16 v18, v6

    .line 65
    .line 66
    move-object/from16 v19, v7

    .line 67
    .line 68
    invoke-direct/range {v9 .. v19}, Lnu;-><init>(FFJJLandroidx/compose/runtime/MutableState;Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v9, v16

    .line 72
    .line 73
    iput-boolean v3, v5, Lou;->t:Z

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    const/4 v0, 0x0

    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v6, 0x4

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v8, :cond_2

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_2
    :goto_0
    iget v0, v5, Lou;->u:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-wide v0, v5, Lou;->v:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v5, Lou;->B:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
