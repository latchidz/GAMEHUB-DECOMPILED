.class public final Lopt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Z

.field public final synthetic v:Luqt;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lfat;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(ZLuqt;Ljava/lang/String;Lfat;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lopt;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lopt;->v:Luqt;

    .line 4
    .line 5
    iput-object p3, p0, Lopt;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lopt;->x:Lfat;

    .line 8
    .line 9
    iput p5, p0, Lopt;->y:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lopt;

    .line 2
    .line 3
    iget-object v4, p0, Lopt;->x:Lfat;

    .line 4
    .line 5
    iget v5, p0, Lopt;->y:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lopt;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lopt;->v:Luqt;

    .line 10
    .line 11
    iget-object v3, p0, Lopt;->w:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lopt;-><init>(ZLuqt;Ljava/lang/String;Lfat;ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lopt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopt;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lopt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lopt;->t:Z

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
    return-object p1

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
    iget-boolean p1, p0, Lopt;->u:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lopt;->w:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "Failed requirement."

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    :goto_0
    iget p1, p0, Lopt;->y:I

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iput-boolean v3, p0, Lopt;->t:Z

    .line 56
    .line 57
    sget-object p1, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    iget-object v4, p0, Lopt;->v:Luqt;

    .line 60
    .line 61
    iget-object v5, p0, Lopt;->x:Lfat;

    .line 62
    .line 63
    iget-object v6, p0, Lopt;->w:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v7, p0, Lopt;->u:Z

    .line 66
    .line 67
    move-object v9, p0

    .line 68
    invoke-virtual/range {v4 .. v9}, Luqt;->d0(Lfat;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    return-object p0
.end method
