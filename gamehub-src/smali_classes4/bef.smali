.class public final Lbef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lf1f;

.field public final synthetic C:Lugl;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lcgf;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;ZZLf1f;Lugl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbef;->w:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lbef;->x:Lcgf;

    .line 4
    .line 5
    iput-object p3, p0, Lbef;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbef;->z:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lbef;->A:Z

    .line 10
    .line 11
    iput-object p6, p0, Lbef;->B:Lf1f;

    .line 12
    .line 13
    iput-object p7, p0, Lbef;->C:Lugl;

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
    new-instance v0, Lbef;

    .line 2
    .line 3
    iget-object v6, p0, Lbef;->B:Lf1f;

    .line 4
    .line 5
    iget-object v7, p0, Lbef;->C:Lugl;

    .line 6
    .line 7
    iget-object v1, p0, Lbef;->w:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, p0, Lbef;->x:Lcgf;

    .line 10
    .line 11
    iget-object v3, p0, Lbef;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lbef;->z:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lbef;->A:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lbef;-><init>(Ljava/lang/Integer;Lcgf;Ljava/lang/String;ZZLf1f;Lugl;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lbef;->v:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/Transactor;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbef;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbef;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room3/Transactor;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lbef;->u:Z

    .line 10
    .line 11
    iget-object v5, p0, Lbef;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lbef;->x:Lcgf;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v13, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbef;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v3, Laef;

    .line 38
    .line 39
    iget-object v11, p0, Lbef;->C:Lugl;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v7, p0, Lbef;->w:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-boolean v8, p0, Lbef;->z:Z

    .line 45
    .line 46
    iget-boolean v9, p0, Lbef;->A:Z

    .line 47
    .line 48
    iget-object v10, p0, Lbef;->B:Lf1f;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v12}, Laef;-><init>(Lcgf;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;ZZLf1f;Lugl;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lbef;->v:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v6, p0, Lbef;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iput-boolean v13, p0, Lbef;->u:Z

    .line 62
    .line 63
    invoke-static {v0, v3, p0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_2

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    move-object v0, v6

    .line 71
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lbef;->w:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v4, p0, v5}, Lcgf;->x(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
