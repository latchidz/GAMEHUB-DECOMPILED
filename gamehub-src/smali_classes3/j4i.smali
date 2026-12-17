.class public final Lj4i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lsf5;


# direct methods
.method public constructor <init>(Lsf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4i;->a:Lsf5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Li4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li4i;

    .line 7
    .line 8
    iget v1, v0, Li4i;->w:I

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
    iput v1, v0, Li4i;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li4i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li4i;-><init>(Lj4i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li4i;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li4i;->w:I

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
    iget-object v0, v0, Li4i;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lj4i;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lfmp;->e:Lc6n;

    .line 59
    .line 60
    new-instance v2, Llth;

    .line 61
    .line 62
    const/16 v5, 0x1d

    .line 63
    .line 64
    invoke-direct {v2, v5}, Llth;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lj4i;->a:Lsf5;

    .line 71
    .line 72
    iget-object v2, v2, Lsf5;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Le4i;

    .line 75
    .line 76
    new-instance v5, Llth;

    .line 77
    .line 78
    const/16 v6, 0x16

    .line 79
    .line 80
    invoke-direct {v5, v6}, Llth;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v2, Le4i;->b:Ljava/io/Serializable;

    .line 87
    .line 88
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Le4i;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lx3i;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lx3i;->b()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput-object v3, v2, Le4i;->c:Ljava/lang/Object;

    .line 104
    .line 105
    :try_start_1
    iget-object p1, p0, Lj4i;->a:Lsf5;

    .line 106
    .line 107
    iget-object p1, p1, Lsf5;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lh0g;

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Li4i;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v0, Li4i;->w:I

    .line 118
    .line 119
    check-cast p1, Lc2g;

    .line 120
    .line 121
    invoke-virtual {p1, v5, v0}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    sget-object v0, Lfmp;->f:Lc6n;

    .line 150
    .line 151
    new-instance v1, Lj0e;

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    invoke-direct {v1, p1, v2}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p0, p0, Lj4i;->a:Lsf5;

    .line 161
    .line 162
    iget-object p0, p0, Lsf5;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lvcv;

    .line 165
    .line 166
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    .line 170
    :cond_6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v0, p1

    .line 175
    check-cast v0, Lo0r;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lo0r;

    .line 181
    .line 182
    const/16 v1, 0x1ff

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0
.end method
