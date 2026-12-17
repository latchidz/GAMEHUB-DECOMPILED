.class public final Lnjd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lyid;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IILyid;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnjd;->t:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput p2, p0, Lnjd;->u:I

    .line 4
    .line 5
    iput p3, p0, Lnjd;->v:I

    .line 6
    .line 7
    iput-object p4, p0, Lnjd;->w:Lyid;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lnjd;

    .line 2
    .line 3
    iget v3, p0, Lnjd;->v:I

    .line 4
    .line 5
    iget-object v4, p0, Lnjd;->w:Lyid;

    .line 6
    .line 7
    iget-object v1, p0, Lnjd;->t:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget v2, p0, Lnjd;->u:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lnjd;-><init>(Lkotlin/jvm/functions/Function0;IILyid;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnjd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnjd;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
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
    iget-object p1, p0, Lnjd;->t:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v0, Lujd;->j:Lc6n;

    .line 20
    .line 21
    new-instance v1, Lmjd;

    .line 22
    .line 23
    iget v2, p0, Lnjd;->u:I

    .line 24
    .line 25
    iget v3, p0, Lnjd;->v:I

    .line 26
    .line 27
    iget-object p0, p0, Lnjd;->w:Lyid;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, p1, p0}, Lmjd;-><init>(IIZLyid;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
