.class public final Ltm50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm50;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltm50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltm50;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, -0x80000000

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lkt50;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lkt50;

    .line 20
    .line 21
    iget v6, v0, Lkt50;->u:I

    .line 22
    .line 23
    and-int v7, v6, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v5

    .line 28
    iput v6, v0, Lkt50;->u:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lkt50;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lkt50;-><init>(Ltm50;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lkt50;->t:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v5, v0, Lkt50;->u:I

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p0, p1

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput v4, v0, Lkt50;->u:I

    .line 72
    .line 73
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_4

    .line 78
    .line 79
    move-object v2, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :pswitch_0
    instance-of v0, p2, Ljt50;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Ljt50;

    .line 90
    .line 91
    iget v6, v0, Ljt50;->u:I

    .line 92
    .line 93
    and-int v7, v6, v5

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    sub-int/2addr v6, v5

    .line 98
    iput v6, v0, Ljt50;->u:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    new-instance v0, Ljt50;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Ljt50;-><init>(Ltm50;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-object p0, v0, Ljt50;->t:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget v5, v0, Ljt50;->u:I

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    if-ne v5, v4, :cond_6

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object p0, p1

    .line 130
    check-cast p0, Lgwm;

    .line 131
    .line 132
    instance-of p0, p0, Ldwm;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    iput v4, v0, Ljt50;->u:I

    .line 137
    .line 138
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, p2, :cond_8

    .line 143
    .line 144
    move-object v2, p2

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_5
    return-object v2

    .line 149
    :pswitch_1
    instance-of v0, p2, Lsm50;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    move-object v0, p2

    .line 154
    check-cast v0, Lsm50;

    .line 155
    .line 156
    iget v6, v0, Lsm50;->v:I

    .line 157
    .line 158
    and-int v7, v6, v5

    .line 159
    .line 160
    if-eqz v7, :cond_9

    .line 161
    .line 162
    sub-int/2addr v6, v5

    .line 163
    iput v6, v0, Lsm50;->v:I

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    new-instance v0, Lsm50;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lsm50;-><init>(Ltm50;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    :goto_6
    iget-object p0, v0, Lsm50;->u:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget v5, v0, Lsm50;->v:I

    .line 178
    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    if-ne v5, v4, :cond_a

    .line 182
    .line 183
    iget-object p1, v0, Lsm50;->y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 186
    .line 187
    iget-object p1, v0, Lsm50;->w:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lsm50;

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object p0, p1

    .line 203
    check-cast p0, Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz p0, :cond_c

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    const-wide/16 v2, 0x0

    .line 213
    .line 214
    :goto_7
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v0, Lsm50;->t:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Lsm50;->w:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v0, Lsm50;->x:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v0, Lsm50;->y:Ljava/lang/Object;

    .line 241
    .line 242
    iput v4, v0, Lsm50;->v:I

    .line 243
    .line 244
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, p2, :cond_d

    .line 249
    .line 250
    move-object v2, p2

    .line 251
    goto :goto_9

    .line 252
    :cond_d
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_9
    return-object v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
