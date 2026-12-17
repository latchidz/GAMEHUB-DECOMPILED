.class public final Ltzm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Li0n;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Li0n;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltzm;->u:Li0n;

    .line 2
    .line 3
    iput-object p2, p0, Ltzm;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ltzm;->w:J

    .line 6
    .line 7
    iput-wide p5, p0, Ltzm;->x:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Ltzm;

    .line 2
    .line 3
    iget-wide v3, p0, Ltzm;->w:J

    .line 4
    .line 5
    iget-wide v5, p0, Ltzm;->x:J

    .line 6
    .line 7
    iget-object v1, p0, Ltzm;->u:Li0n;

    .line 8
    .line 9
    iget-object v2, p0, Ltzm;->v:Ljava/lang/String;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Ltzm;-><init>(Li0n;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Ltzm;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltzm;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Ltzm;->t:Z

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
    iget-object p1, p0, Ltzm;->u:Li0n;

    .line 27
    .line 28
    iget-object p1, p1, Li0n;->b:Ltgg;

    .line 29
    .line 30
    iput-boolean v2, p0, Ltzm;->t:Z

    .line 31
    .line 32
    iget-object p1, p1, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 33
    .line 34
    new-instance v3, Lsgg;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v4, p0, Ltzm;->v:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v5, p0, Ltzm;->x:J

    .line 40
    .line 41
    iget-wide v7, p0, Ltzm;->w:J

    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Lsgg;-><init>(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p1, v1, v2, v3, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
