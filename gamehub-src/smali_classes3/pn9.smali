.class public final Lpn9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/ui/unit/Density;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn9;->v:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iput-object p2, p0, Lpn9;->w:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lpn9;->x:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lpn9;->y:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lpn9;->z:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-boolean p6, p0, Lpn9;->A:Z

    .line 12
    .line 13
    iput p7, p0, Lpn9;->B:F

    .line 14
    .line 15
    iput p8, p0, Lpn9;->C:F

    .line 16
    .line 17
    iput-object p9, p0, Lpn9;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lpn9;->E:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lpn9;->F:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lpn9;->G:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lpn9;

    .line 2
    .line 3
    iget-object v11, p0, Lpn9;->F:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v12, p0, Lpn9;->G:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lpn9;->v:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iget-object v2, p0, Lpn9;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lpn9;->x:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lpn9;->y:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lpn9;->z:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-boolean v6, p0, Lpn9;->A:Z

    .line 18
    .line 19
    iget v7, p0, Lpn9;->B:F

    .line 20
    .line 21
    iget v8, p0, Lpn9;->C:F

    .line 22
    .line 23
    iget-object v9, p0, Lpn9;->D:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v10, p0, Lpn9;->E:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lpn9;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lpn9;->u:Ljava/lang/Object;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lpn9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpn9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpn9;->u:Ljava/lang/Object;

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
    iget-boolean v3, v0, Lpn9;->t:Z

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
    new-instance v5, Lnn9;

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    iget-object v6, v0, Lpn9;->v:Landroidx/compose/ui/unit/Density;

    .line 38
    .line 39
    iget-object v7, v0, Lpn9;->w:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v8, v0, Lpn9;->x:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v9, v0, Lpn9;->y:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v10, v0, Lpn9;->z:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-boolean v11, v0, Lpn9;->A:Z

    .line 48
    .line 49
    iget v12, v0, Lpn9;->B:F

    .line 50
    .line 51
    iget v13, v0, Lpn9;->C:F

    .line 52
    .line 53
    iget-object v14, v0, Lpn9;->D:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v15, v0, Lpn9;->E:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v3, v0, Lpn9;->F:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    iget-object v4, v0, Lpn9;->G:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    move-object/from16 v17, v4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v18}, Lnn9;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    move-object/from16 v20, v6

    .line 70
    .line 71
    move-object/from16 v21, v7

    .line 72
    .line 73
    move-object/from16 v22, v8

    .line 74
    .line 75
    move-object/from16 v23, v9

    .line 76
    .line 77
    move-object/from16 v24, v10

    .line 78
    .line 79
    move/from16 v25, v11

    .line 80
    .line 81
    move/from16 v26, v12

    .line 82
    .line 83
    move/from16 v27, v13

    .line 84
    .line 85
    move-object/from16 v28, v14

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    move-object/from16 v30, v16

    .line 90
    .line 91
    move-object/from16 v31, v17

    .line 92
    .line 93
    new-instance v19, Lnn9;

    .line 94
    .line 95
    const/16 v32, 0x1

    .line 96
    .line 97
    invoke-direct/range {v19 .. v32}, Lnn9;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v5, v19

    .line 101
    .line 102
    new-instance v19, Lon9;

    .line 103
    .line 104
    invoke-direct/range {v19 .. v31}, Lon9;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Lpn9;->u:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    iput-boolean v3, v0, Lpn9;->t:Z

    .line 115
    .line 116
    new-instance v3, Lbuz;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const-string v7, "DPad"

    .line 120
    .line 121
    move-object/from16 v6, v19

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lbuz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v2, :cond_2

    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
