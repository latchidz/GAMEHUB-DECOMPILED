.class public final Lofp;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lqfp;

.field public final synthetic B:Lpfp;

.field public u:Lpfp;

.field public v:Lqfp;

.field public w:[J

.field public x:I

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfp;Lpfp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofp;->A:Lqfp;

    .line 2
    .line 3
    iput-object p2, p0, Lofp;->B:Lpfp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lofp;

    .line 2
    .line 3
    iget-object v1, p0, Lofp;->A:Lqfp;

    .line 4
    .line 5
    iget-object p0, p0, Lofp;->B:Lpfp;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lofp;-><init>(Lqfp;Lpfp;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lofp;->z:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lofp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lofp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lofp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-boolean v1, p0, Lofp;->y:Z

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
    iget v1, p0, Lofp;->x:I

    .line 13
    .line 14
    iget-object v3, p0, Lofp;->w:[J

    .line 15
    .line 16
    iget-object v4, p0, Lofp;->v:Lqfp;

    .line 17
    .line 18
    iget-object v5, p0, Lofp;->u:Lpfp;

    .line 19
    .line 20
    iget-object v6, p0, Lofp;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v11, v3

    .line 28
    move v3, v1

    .line 29
    move-object v1, v4

    .line 30
    move-object v4, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lofp;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 45
    .line 46
    iget-object v1, p0, Lofp;->A:Lqfp;

    .line 47
    .line 48
    iget-object v3, v1, Lqfp;->b:Lnfp;

    .line 49
    .line 50
    iget-object v4, v3, Lnfp;->c:[J

    .line 51
    .line 52
    iget v3, v3, Lnfp;->e:I

    .line 53
    .line 54
    iget-object v5, p0, Lofp;->B:Lpfp;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    :goto_0
    const p1, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-eq v3, p1, :cond_3

    .line 61
    .line 62
    aget-wide v7, v4, v3

    .line 63
    .line 64
    const/16 p1, 0x1f

    .line 65
    .line 66
    shr-long/2addr v7, p1

    .line 67
    const-wide/32 v9, 0x7fffffff

    .line 68
    .line 69
    .line 70
    and-long/2addr v7, v9

    .line 71
    long-to-int p1, v7

    .line 72
    iput v3, v5, Lpfp;->b:I

    .line 73
    .line 74
    iget-object v7, v1, Lqfp;->b:Lnfp;

    .line 75
    .line 76
    iget-object v7, v7, Lnfp;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    aget-object v3, v7, v3

    .line 79
    .line 80
    iput-object v6, p0, Lofp;->z:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, p0, Lofp;->u:Lpfp;

    .line 83
    .line 84
    iput-object v1, p0, Lofp;->v:Lqfp;

    .line 85
    .line 86
    iput-object v4, p0, Lofp;->w:[J

    .line 87
    .line 88
    iput p1, p0, Lofp;->x:I

    .line 89
    .line 90
    iput-boolean v2, p0, Lofp;->y:Z

    .line 91
    .line 92
    invoke-virtual {v6, v3, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v3, v0, :cond_2

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    move v3, p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method
