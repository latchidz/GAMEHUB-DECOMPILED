.class public final Lw4j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltgz;


# instance fields
.field public final a:I

.field public final b:Lg1j;

.field public c:I

.field public d:Li1j;


# direct methods
.method public constructor <init>(ILg1j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw4j;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lw4j;->b:Lg1j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lv4j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv4j;

    .line 7
    .line 8
    iget v1, v0, Lv4j;->w:I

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
    iput v1, v0, Lv4j;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv4j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv4j;-><init>(Lw4j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv4j;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv4j;->w:I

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
    iget-object p1, v0, Lv4j;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lx3j;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lw4j;->d:Li1j;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {p2, v3, v4, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p2, p0, Lw4j;->c:I

    .line 64
    .line 65
    iget v2, p0, Lw4j;->a:I

    .line 66
    .line 67
    if-ge p2, v2, :cond_7

    .line 68
    .line 69
    add-int/2addr p2, v4

    .line 70
    iput p2, p0, Lw4j;->c:I

    .line 71
    .line 72
    iget-object p2, p0, Lw4j;->b:Lg1j;

    .line 73
    .line 74
    iget-object p2, p2, Lg1j;->f:Lr3j;

    .line 75
    .line 76
    iget-object v2, p1, Lx3j;->d:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v0, Lv4j;->t:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lv4j;->w:I

    .line 85
    .line 86
    invoke-virtual {p2, p1, v2, v0}, Lkis;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    instance-of p1, p2, Li1j;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    move-object p1, p2

    .line 98
    check-cast p1, Li1j;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object p1, v3

    .line 102
    :goto_2
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iput-object p1, p0, Lw4j;->d:Li1j;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    const-string p0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    .line 108
    .line 109
    invoke-static {p2, p0}, Lon6;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_7
    new-instance p0, Lgf5;

    .line 118
    .line 119
    const-string p1, "Max send count "

    .line 120
    .line 121
    const-string p2, " exceeded. Consider increasing the property maxSendCount if more is required."

    .line 122
    .line 123
    invoke-static {v2, p1, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 p2, 0x11

    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method
