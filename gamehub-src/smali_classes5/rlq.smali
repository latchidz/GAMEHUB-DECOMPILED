.class public final Lrlq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ldja;

.field public final c:Lq250;

.field public final d:Lzqc;


# direct methods
.method public constructor <init>(Ldja;Lq250;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrlq;->b:Ldja;

    .line 11
    .line 12
    iput-object p2, p0, Lrlq;->c:Lq250;

    .line 13
    .line 14
    iput-object p3, p0, Lrlq;->d:Lzqc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lqlq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqlq;

    .line 7
    .line 8
    iget v1, v0, Lqlq;->x:I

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
    iput v1, v0, Lqlq;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqlq;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lqlq;-><init>(Lrlq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lqlq;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v6, Lqlq;->x:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v6, Lqlq;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lwmy;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-object p1, v6, Lqlq;->u:Ldja;

    .line 61
    .line 62
    iget-object v1, v6, Lqlq;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lwmy;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v1

    .line 70
    move-object v1, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v6, Lqlq;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p2, p0, Lrlq;->b:Ldja;

    .line 78
    .line 79
    iput-object p2, v6, Lqlq;->u:Ldja;

    .line 80
    .line 81
    iput v4, v6, Lqlq;->x:I

    .line 82
    .line 83
    iget-object v1, p0, Lrlq;->d:Lzqc;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v6}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v4, v1

    .line 93
    move-object v1, p2

    .line 94
    move-object p2, v4

    .line 95
    move-object v4, p1

    .line 96
    :goto_2
    check-cast p2, Ljlk;

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v6, Lqlq;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v2, v6, Lqlq;->u:Ldja;

    .line 105
    .line 106
    iput v3, v6, Lqlq;->x:I

    .line 107
    .line 108
    iget-object v3, p0, Lrlq;->c:Lq250;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v2, p2

    .line 112
    invoke-interface/range {v1 .. v6}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_5

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_5
    :goto_4
    sget-object p0, Lid30;->a:Lid30;

    .line 120
    .line 121
    return-object p0
.end method
