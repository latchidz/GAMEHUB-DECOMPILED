.class public final Lgmq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lzqc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgmq;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgmq;->c:Lzqc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfmq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfmq;

    .line 7
    .line 8
    iget v1, v0, Lfmq;->z:I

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
    iput v1, v0, Lfmq;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfmq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lfmq;-><init>(Lgmq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v0, Lfmq;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget v1, v0, Lfmq;->z:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v1, p1, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lfmq;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lh9p;

    .line 47
    .line 48
    iget-object p1, v0, Lfmq;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lwmy;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    iget-object p1, v0, Lfmq;->w:Ljlk;

    .line 63
    .line 64
    check-cast p1, Ljlk;

    .line 65
    .line 66
    iget-object v1, v0, Lfmq;->v:Limk;

    .line 67
    .line 68
    iget-object v4, v0, Lfmq;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lh9p;

    .line 71
    .line 72
    iget-object v5, v0, Lfmq;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lwmy;

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast p0, Ljlk;

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iput-object v6, v0, Lfmq;->t:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v0, Lfmq;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, v0, Lfmq;->v:Limk;

    .line 94
    .line 95
    iput-object v2, v0, Lfmq;->w:Ljlk;

    .line 96
    .line 97
    iput v3, v0, Lfmq;->z:I

    .line 98
    .line 99
    invoke-interface {v1, p1, p0, v5, v0}, Lcmk;->a0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p2, :cond_3

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_3
    :goto_1
    sget-object p0, Lid30;->a:Lid30;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :goto_2
    instance-of p0, p1, Lh9p;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-interface {p1}, Lwmy;->getParent()Lwmy;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_3
    const-string p0, "Export is only available from modules"

    .line 128
    .line 129
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method
