.class public final Lrg50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Lwg50;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lwg50;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg50;->u:Lwg50;

    .line 2
    .line 3
    iput-object p2, p0, Lrg50;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lrg50;->w:J

    .line 6
    .line 7
    iput-object p5, p0, Lrg50;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lrg50;->y:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lrg50;->z:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lrg50;

    .line 2
    .line 3
    iget-object v6, p0, Lrg50;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v7, p0, Lrg50;->z:J

    .line 6
    .line 7
    iget-object v1, p0, Lrg50;->u:Lwg50;

    .line 8
    .line 9
    iget-object v2, p0, Lrg50;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lrg50;->w:J

    .line 12
    .line 13
    iget-object v5, p0, Lrg50;->x:Ljava/lang/String;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lrg50;-><init>(Lwg50;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lrg50;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrg50;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lrg50;->t:Z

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
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrg50;->u:Lwg50;

    .line 28
    .line 29
    iget-object p1, p1, Lwg50;->b:Lcg50;

    .line 30
    .line 31
    iput-boolean v3, p0, Lrg50;->t:Z

    .line 32
    .line 33
    iget-object p1, p1, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 34
    .line 35
    new-instance v4, Lroy;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    iget-object v5, p0, Lrg50;->x:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lrg50;->y:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v7, p0, Lrg50;->z:J

    .line 43
    .line 44
    iget-object v9, p0, Lrg50;->v:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v10, p0, Lrg50;->w:J

    .line 47
    .line 48
    invoke-direct/range {v4 .. v12}, Lroy;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v3, v4, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-lez p0, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
