.class public final Lcee;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZILandroidx/compose/runtime/MutableIntState;IIZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcee;->t:Z

    .line 2
    .line 3
    iput p2, p0, Lcee;->u:I

    .line 4
    .line 5
    iput-object p3, p0, Lcee;->v:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iput p4, p0, Lcee;->w:I

    .line 8
    .line 9
    iput p5, p0, Lcee;->x:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcee;->y:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcee;->z:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcee;

    .line 2
    .line 3
    iget-boolean v6, p0, Lcee;->y:Z

    .line 4
    .line 5
    iget-object v7, p0, Lcee;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcee;->t:Z

    .line 8
    .line 9
    iget v2, p0, Lcee;->u:I

    .line 10
    .line 11
    iget-object v3, p0, Lcee;->v:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    iget v4, p0, Lcee;->w:I

    .line 14
    .line 15
    iget v5, p0, Lcee;->x:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcee;-><init>(ZILandroidx/compose/runtime/MutableIntState;IIZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcee;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcee;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcee;->u:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lcee;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcee;->v:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbee;

    .line 19
    .line 20
    iget v1, p0, Lcee;->x:I

    .line 21
    .line 22
    iget-boolean v2, p0, Lcee;->y:Z

    .line 23
    .line 24
    iget v3, p0, Lcee;->w:I

    .line 25
    .line 26
    invoke-direct {v0, v3, p1, v1, v2}, Lbee;-><init>(IIIZ)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lnce;->c:Lc6n;

    .line 30
    .line 31
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcee;->z:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method
