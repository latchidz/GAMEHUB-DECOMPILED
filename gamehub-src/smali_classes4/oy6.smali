.class public final Loy6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/focus/FocusRequester;

.field public t:I

.field public u:I

.field public v:Landroidx/compose/ui/focus/FocusRequester;

.field public w:Z

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loy6;->x:Z

    .line 2
    .line 3
    iput-object p2, p0, Loy6;->y:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Loy6;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Loy6;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Loy6;

    .line 2
    .line 3
    iget-object v3, p0, Loy6;->z:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v4, p0, Loy6;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iget-boolean v1, p0, Loy6;->x:Z

    .line 8
    .line 9
    iget-object v2, p0, Loy6;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Loy6;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Loy6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loy6;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Loy6;->w:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget v1, p0, Loy6;->u:I

    .line 15
    .line 16
    iget v5, p0, Loy6;->t:I

    .line 17
    .line 18
    iget-object v6, p0, Loy6;->v:Landroidx/compose/ui/focus/FocusRequester;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lpy6;->a:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p0, Loy6;->y:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-boolean p1, p0, Loy6;->x:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Loy6;->z:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    const-string v1, "common_redemption_input"

    .line 56
    .line 57
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    iget-object v1, p0, Loy6;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 62
    .line 63
    move v5, p1

    .line 64
    move-object v6, v1

    .line 65
    move v1, v3

    .line 66
    :goto_0
    if-ge v1, v5, :cond_3

    .line 67
    .line 68
    new-instance p1, Law6;

    .line 69
    .line 70
    invoke-direct {p1, v4}, Law6;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v6, p0, Loy6;->v:Landroidx/compose/ui/focus/FocusRequester;

    .line 74
    .line 75
    iput v5, p0, Loy6;->t:I

    .line 76
    .line 77
    iput v1, p0, Loy6;->u:I

    .line 78
    .line 79
    iput-boolean v4, p0, Loy6;->w:Z

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_1
    invoke-static {v6, v3, v4, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/2addr v1, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method
