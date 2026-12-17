.class public final Lusp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Lvsp;

.field public final synthetic w:J

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(ZLvsp;JZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lusp;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lusp;->v:Lvsp;

    .line 4
    .line 5
    iput-wide p3, p0, Lusp;->w:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lusp;->x:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lusp;

    .line 2
    .line 3
    iget-wide v3, p0, Lusp;->w:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lusp;->x:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lusp;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lusp;->v:Lvsp;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lusp;-><init>(ZLvsp;JZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lusp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lusp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lusp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lfb00;->f:Lfb00;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, p0, Lusp;->t:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lusp;->v:Lvsp;

    .line 11
    .line 12
    iget-boolean v5, p0, Lusp;->u:Z

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-wide v8, p0, Lusp;->w:J

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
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
    if-eqz v5, :cond_4

    .line 42
    .line 43
    iget-object p1, v4, Lvsp;->k:Lzp30;

    .line 44
    .line 45
    iput-byte v7, p0, Lusp;->t:B

    .line 46
    .line 47
    check-cast p1, Ldq30;

    .line 48
    .line 49
    invoke-virtual {p1, v8, v9, p0}, Ldq30;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lytb;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object p1, v4, Lvsp;->k:Lzp30;

    .line 60
    .line 61
    iput-byte v6, p0, Lusp;->t:B

    .line 62
    .line 63
    check-cast p1, Ldq30;

    .line 64
    .line 65
    invoke-virtual {p1, v8, v9, p0}, Ldq30;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_5

    .line 70
    .line 71
    :goto_1
    return-object v1

    .line 72
    :cond_5
    :goto_2
    check-cast p1, Lytb;

    .line 73
    .line 74
    :goto_3
    instance-of v1, p1, Lxtb;

    .line 75
    .line 76
    iget-boolean p0, p0, Lusp;->x:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    check-cast p1, Lxtb;

    .line 81
    .line 82
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lkotlin/Unit;

    .line 85
    .line 86
    new-instance p1, Lpa0;

    .line 87
    .line 88
    invoke-direct {p1, v8, v9, v5}, Lpa0;-><init>(JZ)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v4, v8, v9, v5}, Lvsp;->o(JZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    instance-of v1, p1, Lwtb;

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    check-cast p1, Lwtb;

    .line 105
    .line 106
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Luv0;

    .line 109
    .line 110
    new-instance v1, Lp77;

    .line 111
    .line 112
    invoke-direct {v1, v5, p1, v7}, Lp77;-><init>(ZLuv0;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    xor-int/lit8 p0, v5, 0x1

    .line 121
    .line 122
    invoke-virtual {v4, v8, v9, p0}, Lvsp;->o(JZ)V

    .line 123
    .line 124
    .line 125
    :cond_7
    const/4 p0, 0x6

    .line 126
    invoke-static {v4, p1, v3, p0}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_4
    iget-object p0, v4, Lvsp;->r:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 142
    .line 143
    .line 144
    return-object v3
.end method
