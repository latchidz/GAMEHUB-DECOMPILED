.class public final Lyi00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwi00;


# instance fields
.field public final a:Lldq;

.field public final b:Lhhq;

.field public final c:Lcz1;


# direct methods
.method public constructor <init>(Lldq;Lhhq;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyi00;->a:Lldq;

    .line 14
    .line 15
    iput-object p2, p0, Lyi00;->b:Lhhq;

    .line 16
    .line 17
    iput-object p3, p0, Lyi00;->c:Lcz1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lxi00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxi00;

    .line 7
    .line 8
    iget v1, v0, Lxi00;->w:I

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
    iput v1, v0, Lxi00;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxi00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxi00;-><init>(Lyi00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxi00;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxi00;->w:I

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
    iget-object p0, v0, Lxi00;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ldxp;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lyi00;->c:Lcz1;

    .line 57
    .line 58
    invoke-static {p1}, Lxit;->K0(Lcz1;)Ldxp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ldxp;->getType()Lexp;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p1}, Ldxp;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, p0, Lyi00;->b:Lhhq;

    .line 71
    .line 72
    invoke-virtual {v6, v2, v5}, Lhhq;->c(Lexp;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Lhhq;->a()V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    iget-object v2, v6, Lhhq;->a:Lxoz;

    .line 85
    .line 86
    const-string v5, "onboarding_new_user_guide_progress"

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Lxoz;->a(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lhhq;->a()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/x2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/x2;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    new-instance v2, Llly;

    .line 101
    .line 102
    const/4 v5, 0x6

    .line 103
    invoke-direct {v2, p0, v3, v5}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lxi00;->t:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v0, Lxi00;->w:I

    .line 113
    .line 114
    const-wide/16 p0, 0x5dc

    .line 115
    .line 116
    invoke-static {p0, p1, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_1
    check-cast p1, Lrdq;

    .line 124
    .line 125
    sget-object p0, Lqdq;->a:Lqdq;

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    sget-object p1, Lil60;->p:Lc6n;

    .line 130
    .line 131
    new-instance v0, Lt700;

    .line 132
    .line 133
    const/16 v1, 0xb

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lt700;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    move-object p1, p0

    .line 142
    :cond_6
    sget-object v0, Lodq;->a:Lodq;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/x2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/x2;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_7
    sget-object v0, Lpdq;->a:Lpdq;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_9
    :goto_2
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 173
    .line 174
    return-object p0
.end method
