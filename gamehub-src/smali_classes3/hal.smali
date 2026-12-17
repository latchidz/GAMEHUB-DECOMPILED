.class public final Lhal;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxqp;


# instance fields
.field public final a:Lg1j;


# direct methods
.method public constructor <init>(Lg1j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhal;->a:Lg1j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltqp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lfal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfal;

    .line 7
    .line 8
    iget v1, v0, Lfal;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfal;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfal;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfal;-><init>(Lhal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfal;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfal;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lfal;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lti30;

    .line 42
    .line 43
    iget-object p0, v0, Lfal;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltqp;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p2, p1, Ltqp;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lfc30;->b()Lti30;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 70
    iget-object v2, p2, Lti30;->l:Lhc30;

    .line 71
    .line 72
    sget-object v5, Lhc30;->d:Lhc30;

    .line 73
    .line 74
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 82
    .line 83
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    :try_start_2
    iget-object p0, p0, Lhal;->a:Lg1j;

    .line 88
    .line 89
    new-instance v2, Lx3j;

    .line 90
    .line 91
    invoke-direct {v2}, Lx3j;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v7, Lr2j;->g:Lr2j;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Lx3j;->e(Lr2j;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v2, Lx3j;->a:Lfc30;

    .line 100
    .line 101
    invoke-static {v7, p2}, Lfmp;->p0(Lfc30;Lti30;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Le5j;

    .line 105
    .line 106
    invoke-direct {v7, v2, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lgal;

    .line 110
    .line 111
    invoke-direct {p0, v5, v6, v3}, Lgal;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lfal;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Lfal;->u:Ljava/lang/Object;

    .line 125
    .line 126
    iput v4, v0, Lfal;->x:I

    .line 127
    .line 128
    invoke-virtual {v7, p0, v0}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_4

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_4
    :goto_1
    check-cast p2, Lbrp;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    .line 137
    return-object p2

    .line 138
    :catch_0
    sget-object p0, Lzqp;->a:Lzqp;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_1
    move-exception p0

    .line 142
    throw p0

    .line 143
    :catch_2
    :goto_2
    sget-object p0, Lyqp;->a:Lyqp;

    .line 144
    .line 145
    return-object p0

    .line 146
    :catch_3
    move-exception p0

    .line 147
    throw p0
.end method
