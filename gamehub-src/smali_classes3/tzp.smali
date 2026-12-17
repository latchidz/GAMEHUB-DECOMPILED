.class public final Ltzp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lrzp;


# direct methods
.method public constructor <init>(Lrzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzp;->a:Lrzp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lszp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lszp;

    .line 7
    .line 8
    iget v1, v0, Lszp;->w:I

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
    iput v1, v0, Lszp;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lszp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lszp;-><init>(Ltzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lszp;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lszp;->w:I

    .line 32
    .line 33
    const/16 v3, 0x17

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lszp;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltzp;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ld9r;->e:Lc6n;

    .line 62
    .line 63
    new-instance v2, Lrnp;

    .line 64
    .line 65
    const/16 v7, 0x1b

    .line 66
    .line 67
    invoke-direct {v2, v7}, Lrnp;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Ltzp;->a:Lrzp;

    .line 74
    .line 75
    iget-object v2, v2, Lrzp;->b:Lpzp;

    .line 76
    .line 77
    new-instance v7, Lrnp;

    .line 78
    .line 79
    invoke-direct {v7, v3}, Lrnp;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v2, Lpzp;->c:Ly300;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iput-boolean v6, p1, Ly300;->c:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Ly300;->e()V

    .line 92
    .line 93
    .line 94
    iget-object v7, p1, Ly300;->e:Lk400;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iput-boolean v5, v7, Lk400;->k:Z

    .line 99
    .line 100
    iput-object v4, v7, Lk400;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 101
    .line 102
    iget-object v7, v7, Lk400;->f:Lkotlinx/coroutines/channels/Channel;

    .line 103
    .line 104
    invoke-static {v7, v4, v6, v4}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p1, Ly300;->e:Lk400;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lk400;->c()V

    .line 112
    .line 113
    .line 114
    :cond_4
    iput-object v4, v2, Lpzp;->c:Ly300;

    .line 115
    .line 116
    iget-object p1, v2, Lpzp;->b:Lfzp;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lfzp;->b()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iput-object v4, v2, Lpzp;->b:Lfzp;

    .line 124
    .line 125
    iget-object p1, p0, Ltzp;->a:Lrzp;

    .line 126
    .line 127
    iget-boolean p1, p1, Lrzp;->e:Z

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    :try_start_1
    iget-object p1, p0, Ltzp;->a:Lrzp;

    .line 132
    .line 133
    iget-object p1, p1, Lrzp;->c:Lh0g;

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v0, Lszp;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v0, Lszp;->w:I

    .line 142
    .line 143
    check-cast p1, Lc2g;

    .line 144
    .line 145
    invoke-virtual {p1, v5, v0}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_6

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    goto :goto_3

    .line 159
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    move-object v0, p1

    .line 174
    check-cast v0, Lkotlin/Unit;

    .line 175
    .line 176
    iget-object v0, p0, Ltzp;->a:Lrzp;

    .line 177
    .line 178
    iput-boolean v5, v0, Lrzp;->e:Z

    .line 179
    .line 180
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    sget-object v0, Ld9r;->f:Lc6n;

    .line 187
    .line 188
    new-instance v1, Lj0e;

    .line 189
    .line 190
    invoke-direct {v1, p1, v3}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-object p0, p0, Ltzp;->a:Lrzp;

    .line 197
    .line 198
    iget-object p0, p0, Lrzp;->a:Lvcv;

    .line 199
    .line 200
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 203
    .line 204
    :cond_9
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v0, p1

    .line 209
    check-cast v0, Lo0r;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v0, Lo0r;

    .line 215
    .line 216
    const/16 v1, 0x1ff

    .line 217
    .line 218
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0
.end method
