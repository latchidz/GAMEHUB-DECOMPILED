.class public final Lmw6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmw6;->t:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmw6;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmw6;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmw6;->w:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lmw6;->x:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lmw6;->y:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lmw6;->z:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lmw6;->A:Z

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
    new-instance v0, Lmw6;

    .line 2
    .line 3
    iget-boolean v7, p0, Lmw6;->z:Z

    .line 4
    .line 5
    iget-boolean v8, p0, Lmw6;->A:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lmw6;->t:Z

    .line 8
    .line 9
    iget-object v2, p0, Lmw6;->u:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmw6;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lmw6;->w:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lmw6;->x:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lmw6;->y:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lmw6;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lmw6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmw6;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lmw6;->t:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p1, Lil60;->z:Lc6n;

    .line 15
    .line 16
    new-instance v0, Llw6;

    .line 17
    .line 18
    iget-object v2, p0, Lmw6;->u:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lmw6;->v:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p0, Lmw6;->w:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lmw6;->x:Z

    .line 25
    .line 26
    iget-boolean v6, p0, Lmw6;->y:Z

    .line 27
    .line 28
    iget-boolean v7, p0, Lmw6;->z:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lmw6;->A:Z

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Llw6;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
