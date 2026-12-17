.class public final Lmuu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FJFJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lmuu;->u:F

    .line 2
    .line 3
    iput-wide p2, p0, Lmuu;->v:J

    .line 4
    .line 5
    iput p4, p0, Lmuu;->w:F

    .line 6
    .line 7
    iput-wide p5, p0, Lmuu;->x:J

    .line 8
    .line 9
    iput-object p7, p0, Lmuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iput-object p8, p0, Lmuu;->z:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lmuu;

    .line 2
    .line 3
    iget-object v7, p0, Lmuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    iget-object v8, p0, Lmuu;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget v1, p0, Lmuu;->u:F

    .line 8
    .line 9
    iget-wide v2, p0, Lmuu;->v:J

    .line 10
    .line 11
    iget v4, p0, Lmuu;->w:F

    .line 12
    .line 13
    iget-wide v5, p0, Lmuu;->x:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lmuu;-><init>(FJFJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lmuu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmuu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmuu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-boolean v0, v5, Lmuu;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x43c80000    # 400.0f

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v4, v0, v1, v3, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lluu;

    .line 38
    .line 39
    iget v10, v5, Lmuu;->w:F

    .line 40
    .line 41
    iget v11, v5, Lmuu;->u:F

    .line 42
    .line 43
    iget-wide v12, v5, Lmuu;->x:J

    .line 44
    .line 45
    iget-wide v14, v5, Lmuu;->v:J

    .line 46
    .line 47
    iget-object v0, v5, Lmuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 48
    .line 49
    iget-object v1, v5, Lmuu;->z:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    move-object/from16 v16, v0

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    move-object v9, v4

    .line 56
    invoke-direct/range {v9 .. v17}, Lluu;-><init>(FFJJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, v5, Lmuu;->t:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v6, 0x4

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v8, :cond_2

    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    :goto_0
    sget v0, Lquu;->a:F

    .line 75
    .line 76
    iget-object v0, v5, Lmuu;->y:Landroidx/compose/runtime/MutableFloatState;

    .line 77
    .line 78
    iget v1, v5, Lmuu;->u:F

    .line 79
    .line 80
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, Lmuu;->z:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-wide v1, v5, Lmuu;->v:J

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lquu;->e(Landroidx/compose/runtime/MutableState;J)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
