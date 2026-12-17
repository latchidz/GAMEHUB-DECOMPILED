.class public final Lk6e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyqe;ZZZZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk6e;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lk6e;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk6e;->u:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk6e;->v:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lk6e;->w:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lk6e;->x:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZZZZLf5g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk6e;->t:B

    .line 19
    iput-boolean p1, p0, Lk6e;->u:Z

    iput-boolean p2, p0, Lk6e;->v:Z

    iput-boolean p3, p0, Lk6e;->w:Z

    iput-boolean p4, p0, Lk6e;->x:Z

    iput-object p5, p0, Lk6e;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lk6e;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk6e;

    .line 7
    .line 8
    iget-object p1, p0, Lk6e;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Lf5g;

    .line 12
    .line 13
    iget-boolean v1, p0, Lk6e;->u:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lk6e;->v:Z

    .line 16
    .line 17
    iget-boolean v3, p0, Lk6e;->w:Z

    .line 18
    .line 19
    iget-boolean v4, p0, Lk6e;->x:Z

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v0 .. v6}, Lk6e;-><init>(ZZZZLf5g;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v6, p2

    .line 27
    new-instance v1, Lk6e;

    .line 28
    .line 29
    iget-object p1, p0, Lk6e;->y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lyqe;

    .line 33
    .line 34
    iget-boolean v5, p0, Lk6e;->w:Z

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-boolean v6, p0, Lk6e;->x:Z

    .line 38
    .line 39
    iget-boolean v3, p0, Lk6e;->u:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lk6e;->v:Z

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lk6e;-><init>(Lyqe;ZZZZLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk6e;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lk6e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk6e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk6e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk6e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lk6e;->t:B

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcnn;->E:Lc6n;

    .line 13
    .line 14
    iget-object v0, p0, Lk6e;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lf5g;

    .line 18
    .line 19
    new-instance v1, Lbv2;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    iget-boolean v2, p0, Lk6e;->u:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lk6e;->v:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lk6e;->w:Z

    .line 27
    .line 28
    iget-boolean v5, p0, Lk6e;->x:Z

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lbv2;-><init>(ZZZZLjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lhgf;->c:Lc6n;

    .line 43
    .line 44
    iget-object v0, p0, Lk6e;->y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lyqe;

    .line 48
    .line 49
    new-instance v1, Lbv2;

    .line 50
    .line 51
    iget-boolean v3, p0, Lk6e;->u:Z

    .line 52
    .line 53
    iget-boolean v4, p0, Lk6e;->v:Z

    .line 54
    .line 55
    iget-boolean v5, p0, Lk6e;->w:Z

    .line 56
    .line 57
    iget-boolean v6, p0, Lk6e;->x:Z

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lbv2;-><init>(Lyqe;ZZZZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
