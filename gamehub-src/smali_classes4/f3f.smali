.class public final Lf3f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Lh4f;

.field public final synthetic v:I

.field public final synthetic w:Ligl;

.field public final synthetic x:Lx6f;

.field public final synthetic y:Lf1f;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lh4f;ILigl;Lx6f;Lf1f;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3f;->u:Lh4f;

    .line 2
    .line 3
    iput p2, p0, Lf3f;->v:I

    .line 4
    .line 5
    iput-object p3, p0, Lf3f;->w:Ligl;

    .line 6
    .line 7
    iput-object p4, p0, Lf3f;->x:Lx6f;

    .line 8
    .line 9
    iput-object p5, p0, Lf3f;->y:Lf1f;

    .line 10
    .line 11
    iput-object p6, p0, Lf3f;->z:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lf3f;

    .line 2
    .line 3
    iget-object v5, p0, Lf3f;->y:Lf1f;

    .line 4
    .line 5
    iget-object v6, p0, Lf3f;->z:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lf3f;->u:Lh4f;

    .line 8
    .line 9
    iget v2, p0, Lf3f;->v:I

    .line 10
    .line 11
    iget-object v3, p0, Lf3f;->w:Ligl;

    .line 12
    .line 13
    iget-object v4, p0, Lf3f;->x:Lx6f;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lf3f;-><init>(Lh4f;ILigl;Lx6f;Lf1f;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf3f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf3f;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lf3f;->t:Z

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
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lf3f;->t:Z

    .line 27
    .line 28
    new-instance v1, Ll3f;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v2, p0, Lf3f;->u:Lh4f;

    .line 32
    .line 33
    iget v3, p0, Lf3f;->v:I

    .line 34
    .line 35
    iget-object v4, p0, Lf3f;->w:Ligl;

    .line 36
    .line 37
    iget-object v5, p0, Lf3f;->x:Lx6f;

    .line 38
    .line 39
    iget-object v6, p0, Lf3f;->y:Lf1f;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, p0, Lf3f;->z:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v9}, Ll3f;-><init>(Lh4f;ILigl;Lx6f;Lf1f;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v1, p0}, Lh4f;->K(Ligl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object p0
.end method
