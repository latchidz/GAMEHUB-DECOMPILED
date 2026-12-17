.class public final Lkdw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public t:Z

.field public final synthetic u:Landroidx/compose/foundation/ScrollState;

.field public final synthetic v:I

.field public final synthetic w:Lpdw;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;ILpdw;IIIILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkdw;->u:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    iput p2, p0, Lkdw;->v:I

    .line 4
    .line 5
    iput-object p3, p0, Lkdw;->w:Lpdw;

    .line 6
    .line 7
    iput p4, p0, Lkdw;->x:I

    .line 8
    .line 9
    iput p5, p0, Lkdw;->y:I

    .line 10
    .line 11
    iput p6, p0, Lkdw;->z:I

    .line 12
    .line 13
    iput p7, p0, Lkdw;->A:I

    .line 14
    .line 15
    iput-object p8, p0, Lkdw;->B:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lkdw;

    .line 2
    .line 3
    iget v7, p0, Lkdw;->A:I

    .line 4
    .line 5
    iget-object v8, p0, Lkdw;->B:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lkdw;->u:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iget v2, p0, Lkdw;->v:I

    .line 10
    .line 11
    iget-object v3, p0, Lkdw;->w:Lpdw;

    .line 12
    .line 13
    iget v4, p0, Lkdw;->x:I

    .line 14
    .line 15
    iget v5, p0, Lkdw;->y:I

    .line 16
    .line 17
    iget v6, p0, Lkdw;->z:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lkdw;-><init>(Landroidx/compose/foundation/ScrollState;ILpdw;IIIILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lkdw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkdw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkdw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lkdw;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkdw;->w:Lpdw;

    .line 28
    .line 29
    iget-object p1, p1, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget p1, Lodw;->e:I

    .line 36
    .line 37
    iget-object p1, p0, Lkdw;->B:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput-boolean v2, p0, Lkdw;->t:Z

    .line 50
    .line 51
    iget p1, p0, Lkdw;->v:I

    .line 52
    .line 53
    if-ltz p1, :cond_6

    .line 54
    .line 55
    if-ge p1, v3, :cond_6

    .line 56
    .line 57
    if-gtz v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v5, p0, Lkdw;->x:I

    .line 61
    .line 62
    iget v6, p0, Lkdw;->y:I

    .line 63
    .line 64
    add-int v1, v5, v6

    .line 65
    .line 66
    mul-int/2addr v1, p1

    .line 67
    iget v7, p0, Lkdw;->z:I

    .line 68
    .line 69
    add-int/2addr v1, v7

    .line 70
    add-int p1, v1, v5

    .line 71
    .line 72
    iget-object v2, p0, Lkdw;->u:Landroidx/compose/foundation/ScrollState;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int v10, v9, v4

    .line 79
    .line 80
    iget v8, p0, Lkdw;->A:I

    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Lodw;->e(IIIIII)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v1, v9, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-le p1, v10, :cond_5

    .line 90
    .line 91
    sub-int v1, p1, v4

    .line 92
    .line 93
    :goto_0
    const/4 p1, 0x0

    .line 94
    invoke-static {v1, p1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eq v9, p1, :cond_4

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    move-object v11, p0

    .line 108
    move-object v8, v2

    .line 109
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_2
    if-ne p0, v0, :cond_7

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method
