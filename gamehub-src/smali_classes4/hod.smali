.class public final Lhod;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Lg4g;

.field public final synthetic w:Loid;

.field public final synthetic x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic y:Lpjl;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZLg4g;Loid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lpjl;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhod;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhod;->v:Lg4g;

    .line 4
    .line 5
    iput-object p3, p0, Lhod;->w:Loid;

    .line 6
    .line 7
    iput-object p4, p0, Lhod;->x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 8
    .line 9
    iput-object p5, p0, Lhod;->y:Lpjl;

    .line 10
    .line 11
    iput p6, p0, Lhod;->z:F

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
    new-instance v0, Lhod;

    .line 2
    .line 3
    iget-object v5, p0, Lhod;->y:Lpjl;

    .line 4
    .line 5
    iget v6, p0, Lhod;->z:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lhod;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lhod;->v:Lg4g;

    .line 10
    .line 11
    iget-object v3, p0, Lhod;->w:Loid;

    .line 12
    .line 13
    iget-object v4, p0, Lhod;->x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhod;-><init>(ZLg4g;Loid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lpjl;FLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lhod;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhod;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lhod;->t:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lhod;->u:Z

    .line 35
    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    new-instance p1, Lvmd;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-direct {p1, v1}, Lvmd;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-byte v4, p0, Lhod;->t:B

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_3
    :goto_0
    iget-object p1, p0, Lhod;->v:Lg4g;

    .line 54
    .line 55
    invoke-virtual {p1}, Lg4g;->e()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    iget-object p1, p0, Lhod;->y:Lpjl;

    .line 65
    .line 66
    iget-object p1, p1, Lpjl;->a:Lrjl;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p1, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p1, v2

    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    :goto_2
    move-wide v7, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iput-byte v3, p0, Lhod;->t:B

    .line 112
    .line 113
    sget-object p1, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    new-instance v4, Lmod;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    iget-object v5, p0, Lhod;->w:Loid;

    .line 119
    .line 120
    iget-object v6, p0, Lhod;->x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 121
    .line 122
    iget v9, p0, Lhod;->z:F

    .line 123
    .line 124
    invoke-direct/range {v4 .. v10}, Lmod;-><init>(Loid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;JFLkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p0, p1, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_4
    if-ne p0, v0, :cond_9

    .line 141
    .line 142
    :goto_5
    return-object v0

    .line 143
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0
.end method
