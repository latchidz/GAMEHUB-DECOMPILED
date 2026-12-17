.class public final Lkpn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ls210;

.field public final synthetic D:Lepn;

.field public t:Z

.field public final synthetic u:Lqqn;

.field public final synthetic v:Lf1f;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ld4e;

.field public final synthetic y:Lxon;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lqqn;Lf1f;Ljava/util/List;Ld4e;Lxon;ZZLjava/util/List;Ls210;Lepn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkpn;->u:Lqqn;

    .line 2
    .line 3
    iput-object p2, p0, Lkpn;->v:Lf1f;

    .line 4
    .line 5
    iput-object p3, p0, Lkpn;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lkpn;->x:Ld4e;

    .line 8
    .line 9
    iput-object p5, p0, Lkpn;->y:Lxon;

    .line 10
    .line 11
    iput-boolean p6, p0, Lkpn;->z:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lkpn;->A:Z

    .line 14
    .line 15
    iput-object p8, p0, Lkpn;->B:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lkpn;->C:Ls210;

    .line 18
    .line 19
    iput-object p10, p0, Lkpn;->D:Lepn;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lkpn;

    .line 2
    .line 3
    iget-object v9, p0, Lkpn;->C:Ls210;

    .line 4
    .line 5
    iget-object v10, p0, Lkpn;->D:Lepn;

    .line 6
    .line 7
    iget-object v1, p0, Lkpn;->u:Lqqn;

    .line 8
    .line 9
    iget-object v2, p0, Lkpn;->v:Lf1f;

    .line 10
    .line 11
    iget-object v3, p0, Lkpn;->w:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lkpn;->x:Ld4e;

    .line 14
    .line 15
    iget-object v5, p0, Lkpn;->y:Lxon;

    .line 16
    .line 17
    iget-boolean v6, p0, Lkpn;->z:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lkpn;->A:Z

    .line 20
    .line 21
    iget-object v8, p0, Lkpn;->B:Ljava/util/List;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lkpn;-><init>(Lqqn;Lf1f;Ljava/util/List;Ld4e;Lxon;ZZLjava/util/List;Ls210;Lepn;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkpn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkpn;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lkpn;->t:Z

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
    iput-boolean v2, p0, Lkpn;->t:Z

    .line 27
    .line 28
    sget p1, Lqqn;->n:I

    .line 29
    .line 30
    iget-object v1, p0, Lkpn;->u:Lqqn;

    .line 31
    .line 32
    iget-object v2, p0, Lkpn;->v:Lf1f;

    .line 33
    .line 34
    iget-object v3, p0, Lkpn;->w:Ljava/util/List;

    .line 35
    .line 36
    iget-object v4, p0, Lkpn;->x:Ld4e;

    .line 37
    .line 38
    iget-object v5, p0, Lkpn;->y:Lxon;

    .line 39
    .line 40
    iget-boolean v6, p0, Lkpn;->z:Z

    .line 41
    .line 42
    iget-boolean v7, p0, Lkpn;->A:Z

    .line 43
    .line 44
    iget-object v8, p0, Lkpn;->B:Ljava/util/List;

    .line 45
    .line 46
    iget-object v9, p0, Lkpn;->C:Ls210;

    .line 47
    .line 48
    iget-object v10, p0, Lkpn;->D:Lepn;

    .line 49
    .line 50
    move-object v11, p0

    .line 51
    invoke-virtual/range {v1 .. v11}, Lqqn;->f(Lf1f;Ljava/util/List;Ld4e;Lxon;ZZLjava/util/List;Ls210;Lepn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object p0
.end method
