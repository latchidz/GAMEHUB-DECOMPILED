.class public final Ljr9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:B

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkr9;

.field public final synthetic x:Ly8d;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkr9;Ly8d;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Ljr9;->w:Lkr9;

    .line 4
    .line 5
    iput-object p3, p0, Ljr9;->x:Ly8d;

    .line 6
    .line 7
    iput-object p4, p0, Ljr9;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Ljr9;->z:Z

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
    new-instance v0, Ljr9;

    .line 2
    .line 3
    iget-object v4, p0, Ljr9;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v5, p0, Ljr9;->z:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljr9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object v2, p0, Ljr9;->w:Lkr9;

    .line 10
    .line 11
    iget-object v3, p0, Ljr9;->x:Ly8d;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ljr9;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkr9;Ly8d;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Ljr9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljr9;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ljr9;->u:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ljr9;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Ljr9;->w:Lkr9;

    .line 11
    .line 12
    iget-object v5, p0, Ljr9;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v7, :cond_1

    .line 19
    .line 20
    if-ne v1, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget-object v1, p0, Ljr9;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lkr9;->b()Lm0k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object v5, p0, Ljr9;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 46
    .line 47
    iput-byte v7, p0, Ljr9;->u:B

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lm0k;->b(Ljr9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v5

    .line 57
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    .line 65
    iput-object v2, p0, Ljr9;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 66
    .line 67
    iput-byte v6, p0, Ljr9;->u:B

    .line 68
    .line 69
    iget-object p1, p0, Ljr9;->x:Ly8d;

    .line 70
    .line 71
    iget-object v1, p1, Lw4d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    iget-object v1, p1, Lw4d;->a:Ljava/io/File;

    .line 80
    .line 81
    new-instance v6, Las4;

    .line 82
    .line 83
    invoke-direct {v6, p1, v3, v2}, Las4;-><init>(Ly8d;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v6, p0}, Ld9r;->e1(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_1
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :cond_5
    :goto_3
    iget-boolean p0, p0, Ljr9;->z:Z

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    iget-object p0, v4, Lkr9;->h:Ln2g;

    .line 107
    .line 108
    new-instance p1, Ljp9;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/4 v0, 0x0

    .line 118
    :goto_4
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 119
    .line 120
    invoke-direct {p1, v3, v0, v1}, Ljp9;-><init>(Ljava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ln2g;->s(Ldj00;)Ldj00;

    .line 124
    .line 125
    .line 126
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_8
    const-string p0, "This scope has already been closed."

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2
.end method
