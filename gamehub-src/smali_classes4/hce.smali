.class public final Lhce;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:[Z

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhce;->t:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lhce;->u:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lhce;->v:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lhce;->w:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Lhce;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lhce;->y:I

    .line 12
    .line 13
    iput p7, p0, Lhce;->z:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lhce;

    .line 2
    .line 3
    iget v6, p0, Lhce;->y:I

    .line 4
    .line 5
    iget v7, p0, Lhce;->z:I

    .line 6
    .line 7
    iget-object v1, p0, Lhce;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lhce;->u:[Z

    .line 10
    .line 11
    iget-object v3, p0, Lhce;->v:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v4, p0, Lhce;->w:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v5, p0, Lhce;->x:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lhce;-><init>(Ljava/lang/String;[ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lhce;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhce;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhce;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lhce;->w:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object p1, p0, Lhce;->t:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "game_detail_media_preview_"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Llce;->g(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :goto_0
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, p0, Lhce;->u:[Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    aget-boolean p1, v7, v6

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lqp2;

    .line 49
    .line 50
    iget v1, p0, Lhce;->y:I

    .line 51
    .line 52
    iget v2, p0, Lhce;->z:I

    .line 53
    .line 54
    iget-object v4, p0, Lhce;->t:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lhce;->x:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lqp2;-><init>(IILandroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lnce;->c:Lc6n;

    .line 62
    .line 63
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput-boolean p1, v7, v6

    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lhce;->v:Landroidx/compose/runtime/State;

    .line 79
    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method
