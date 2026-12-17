.class public final La98;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Z

.field public final synthetic u:Lx95;

.field public final synthetic v:Lc8u;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZLx95;Lc8u;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La98;->t:Z

    .line 2
    .line 3
    iput-object p2, p0, La98;->u:Lx95;

    .line 4
    .line 5
    iput-object p3, p0, La98;->v:Lc8u;

    .line 6
    .line 7
    iput-object p4, p0, La98;->w:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-boolean p5, p0, La98;->x:Z

    .line 10
    .line 11
    iput-object p6, p0, La98;->y:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, La98;->z:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, La98;->A:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-boolean p9, p0, La98;->B:Z

    .line 18
    .line 19
    iput-object p10, p0, La98;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, La98;

    .line 2
    .line 3
    iget-boolean v9, p0, La98;->B:Z

    .line 4
    .line 5
    iget-object v10, p0, La98;->C:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, La98;->t:Z

    .line 8
    .line 9
    iget-object v2, p0, La98;->u:Lx95;

    .line 10
    .line 11
    iget-object v3, p0, La98;->v:Lc8u;

    .line 12
    .line 13
    iget-object v4, p0, La98;->w:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-boolean v5, p0, La98;->x:Z

    .line 16
    .line 17
    iget-object v6, p0, La98;->y:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iget-object v7, p0, La98;->z:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iget-object v8, p0, La98;->A:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, La98;-><init>(ZLx95;Lc8u;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, La98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La98;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, La98;->t:Z

    .line 10
    .line 11
    iget-object v2, v0, La98;->C:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 v9, 0xe

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/high16 v5, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    new-instance v14, Ls11;

    .line 34
    .line 35
    const/16 v1, 0x19

    .line 36
    .line 37
    iget-object v3, v0, La98;->w:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    invoke-direct {v14, v3, v1}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x8c

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    sget-object v17, Ld8u;->b:Ld8u;

    .line 53
    .line 54
    new-instance v3, Ly88;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iget-boolean v4, v0, La98;->x:Z

    .line 58
    .line 59
    iget-object v5, v0, La98;->w:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    iget-object v6, v0, La98;->y:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    iget-object v7, v0, La98;->z:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    iget-object v8, v0, La98;->A:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    iget-boolean v9, v0, La98;->B:Z

    .line 68
    .line 69
    invoke-direct/range {v3 .. v10}, Ly88;-><init>(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZB)V

    .line 70
    .line 71
    .line 72
    const v1, 0x6b008527

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    const/16 v19, 0x83e

    .line 81
    .line 82
    iget-object v11, v0, La98;->u:Lx95;

    .line 83
    .line 84
    iget-object v15, v0, La98;->v:Lc8u;

    .line 85
    .line 86
    invoke-static/range {v11 .. v19}, Lx95;->a(Lx95;JLkotlin/jvm/functions/Function0;Lc8u;FLd8u;Landroidx/compose/runtime/internal/ComposableLambda;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v1, Lb98;->d:I

    .line 91
    .line 92
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget v1, Lb98;->d:I

    .line 97
    .line 98
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v0, v0, La98;->u:Lx95;

    .line 107
    .line 108
    check-cast v0, Lz95;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lz95;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0
.end method
