.class public final Luq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:B

.field public final synthetic u:I

.field public final synthetic v:Laod;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:I


# direct methods
.method public constructor <init>(ILaod;IZILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Luq;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Luq;->v:Laod;

    .line 4
    .line 5
    iput p3, p0, Luq;->w:I

    .line 6
    .line 7
    iput-boolean p4, p0, Luq;->x:Z

    .line 8
    .line 9
    iput p5, p0, Luq;->y:I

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
    new-instance v0, Luq;

    .line 2
    .line 3
    iget-boolean v4, p0, Luq;->x:Z

    .line 4
    .line 5
    iget v5, p0, Luq;->y:I

    .line 6
    .line 7
    iget v1, p0, Luq;->u:I

    .line 8
    .line 9
    iget-object v2, p0, Luq;->v:Laod;

    .line 10
    .line 11
    iget v3, p0, Luq;->w:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Luq;-><init>(ILaod;IZILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Luq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luq;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Luq;->t:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object v1, p0, Luq;->v:Laod;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget v6, p0, Luq;->u:I

    .line 45
    .line 46
    if-lez v6, :cond_5

    .line 47
    .line 48
    iget v2, p0, Luq;->w:I

    .line 49
    .line 50
    sub-int/2addr v6, v4

    .line 51
    invoke-static {v2, p1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-byte v4, p0, Luq;->t:B

    .line 56
    .line 57
    const-string v2, "album_grid"

    .line 58
    .line 59
    invoke-virtual {v1, v2, p1, v5, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    iget-boolean v4, p0, Luq;->x:Z

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    iput-byte v3, p0, Luq;->t:B

    .line 77
    .line 78
    const-string p1, "album_tabs"

    .line 79
    .line 80
    iget v2, p0, Luq;->y:I

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2, v5, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    iput-byte v2, p0, Luq;->t:B

    .line 96
    .line 97
    const-string v2, "album_directory"

    .line 98
    .line 99
    invoke-virtual {v1, v2, p1, v5, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_8

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method
