.class public final Llr10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lkmd;

.field public final synthetic x:I

.field public final synthetic y:Laod;


# direct methods
.method public constructor <init>(IILkmd;ILaod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Llr10;->u:I

    .line 2
    .line 3
    iput p2, p0, Llr10;->v:I

    .line 4
    .line 5
    iput-object p3, p0, Llr10;->w:Lkmd;

    .line 6
    .line 7
    iput p4, p0, Llr10;->x:I

    .line 8
    .line 9
    iput-object p5, p0, Llr10;->y:Laod;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Llr10;

    .line 2
    .line 3
    iget v4, p0, Llr10;->x:I

    .line 4
    .line 5
    iget-object v5, p0, Llr10;->y:Laod;

    .line 6
    .line 7
    iget v1, p0, Llr10;->u:I

    .line 8
    .line 9
    iget v2, p0, Llr10;->v:I

    .line 10
    .line 11
    iget-object v3, p0, Llr10;->w:Lkmd;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Llr10;-><init>(IILkmd;ILaod;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Llr10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llr10;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llr10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Llr10;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Llr10;->v:I

    .line 27
    .line 28
    sub-int/2addr p1, v3

    .line 29
    iget v1, p0, Llr10;->u:I

    .line 30
    .line 31
    if-ge v1, p1, :cond_2

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    mul-int/lit8 v1, v1, 0x6

    .line 35
    .line 36
    iget-object p1, p0, Llr10;->w:Lkmd;

    .line 37
    .line 38
    iget p1, p1, Lkmd;->c:I

    .line 39
    .line 40
    rem-int/lit8 p1, p1, 0x6

    .line 41
    .line 42
    add-int/2addr p1, v1

    .line 43
    iget v1, p0, Llr10;->x:I

    .line 44
    .line 45
    sub-int/2addr v1, v3

    .line 46
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean v3, p0, Llr10;->t:Z

    .line 51
    .line 52
    iget-object v1, p0, Llr10;->y:Laod;

    .line 53
    .line 54
    const-string v3, "submit_images"

    .line 55
    .line 56
    invoke-virtual {v1, v3, p1, v2, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
