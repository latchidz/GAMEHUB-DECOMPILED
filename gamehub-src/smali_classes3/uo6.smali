.class public final Luo6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luo6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Luo6;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luo6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Luo6;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lue4;

    .line 12
    .line 13
    check-cast v1, Ldue;

    .line 14
    .line 15
    instance-of p0, p1, Lre4;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p1, Lre4;

    .line 24
    .line 25
    iget-object p1, p1, Lre4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lmif;

    .line 28
    .line 29
    iget-object p1, p1, Lmif;->a:Lbc7;

    .line 30
    .line 31
    invoke-static {p1}, Ldue;->I(Lbc7;)Lt6e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p0, p1}, Ldue;->J(Ljava/lang/Integer;Lt6e;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of p0, p1, Lte4;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p1, Lte4;

    .line 48
    .line 49
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lmif;

    .line 52
    .line 53
    iget-object p1, p1, Lmif;->a:Lbc7;

    .line 54
    .line 55
    invoke-static {p1}, Ldue;->I(Lbc7;)Lt6e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p0, p1}, Ldue;->J(Ljava/lang/Integer;Lt6e;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of p0, p1, Lse4;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    check-cast p1, Lse4;

    .line 68
    .line 69
    iget-boolean p0, p1, Lse4;->b:Z

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Lse4;->a:Luv0;

    .line 74
    .line 75
    instance-of p1, p0, Lqv0;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    check-cast p0, Lqv0;

    .line 80
    .line 81
    iget-object v3, p0, Lqv0;->a:Ljava/lang/Throwable;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of p1, p0, Ltv0;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    check-cast p0, Ltv0;

    .line 89
    .line 90
    iget-object v3, p0, Ltv0;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    :cond_3
    :goto_0
    instance-of p0, v3, Ljava/util/concurrent/CancellationException;

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lr6e;->a:Lr6e;

    .line 101
    .line 102
    invoke-virtual {v1, p0, p1}, Ldue;->J(Ljava/lang/Integer;Lt6e;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v3

    .line 112
    :pswitch_0
    instance-of v0, p2, Lto6;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move-object v0, p2

    .line 117
    check-cast v0, Lto6;

    .line 118
    .line 119
    iget v4, v0, Lto6;->w:I

    .line 120
    .line 121
    const/high16 v5, -0x80000000

    .line 122
    .line 123
    and-int v6, v4, v5

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    sub-int/2addr v4, v5

    .line 128
    iput v4, v0, Lto6;->w:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v0, Lto6;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Lto6;-><init>(Luo6;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object p0, v0, Lto6;->u:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget v4, v0, Lto6;->w:I

    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    const/4 v6, 0x1

    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    if-eq v4, v6, :cond_8

    .line 149
    .line 150
    if-ne v4, v5, :cond_7

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    iget-object p1, v0, Lto6;->t:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v1, Lkotlinx/coroutines/channels/Channel;

    .line 172
    .line 173
    new-instance p0, Lkotlin/collections/IndexedValue;

    .line 174
    .line 175
    invoke-direct {p0, v2, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v0, Lto6;->t:Ljava/lang/Object;

    .line 183
    .line 184
    iput v6, v0, Lto6;->w:I

    .line 185
    .line 186
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, p2, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v0, Lto6;->t:Ljava/lang/Object;

    .line 198
    .line 199
    iput v5, v0, Lto6;->w:I

    .line 200
    .line 201
    invoke-static {v0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, p2, :cond_b

    .line 206
    .line 207
    :goto_5
    move-object v3, p2

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_7
    return-object v3

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
