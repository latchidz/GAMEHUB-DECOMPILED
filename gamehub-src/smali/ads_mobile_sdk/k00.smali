.class public final Lads_mobile_sdk/k00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj60;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/k00;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/k00;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lads_mobile_sdk/pk1;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lads_mobile_sdk/k00;->b:B

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/k00;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 213
    check-cast p1, Lzv60;

    .line 214
    new-instance p0, Lxu50;

    check-cast v2, Lads_mobile_sdk/hv;

    const/16 v0, 0x17

    invoke-direct {p0, v2, v1, v0}, Lxu50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-interface {p1, p0, p2}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p0

    .line 215
    :pswitch_0
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/k00;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 216
    :pswitch_1
    check-cast p1, Lzv60;

    .line 217
    new-instance p0, Lxu50;

    check-cast v2, Lux60;

    const/16 v0, 0x10

    invoke-direct {p0, v2, v1, v0}, Lxu50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-interface {p1, p0, p2}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p0

    .line 218
    :pswitch_2
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/k00;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 219
    :pswitch_3
    check-cast p1, Lzv60;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/k00;->a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lzv60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/k00;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/k00;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lads_mobile_sdk/u00;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lads_mobile_sdk/u00;

    .line 20
    .line 21
    iget v6, v0, Lads_mobile_sdk/u00;->c:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lads_mobile_sdk/u00;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lads_mobile_sdk/u00;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/u00;-><init>(Lads_mobile_sdk/k00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/u00;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v3, v0, Lads_mobile_sdk/u00;->c:I

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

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
    new-instance p0, Lxu50;

    .line 60
    .line 61
    check-cast v1, Lads_mobile_sdk/zs3;

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    invoke-direct {p0, v1, v5, v2}, Lxu50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Lads_mobile_sdk/u00;->c:I

    .line 69
    .line 70
    invoke-interface {p1, p0, v0}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_3

    .line 75
    .line 76
    move-object v5, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_2
    return-object v5

    .line 81
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/n00;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lads_mobile_sdk/n00;

    .line 87
    .line 88
    iget v6, v0, Lads_mobile_sdk/n00;->c:I

    .line 89
    .line 90
    and-int v7, v6, v3

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    sub-int/2addr v6, v3

    .line 95
    iput v6, v0, Lads_mobile_sdk/n00;->c:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, Lads_mobile_sdk/n00;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/n00;-><init>(Lads_mobile_sdk/k00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p0, v0, Lads_mobile_sdk/n00;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget v3, v0, Lads_mobile_sdk/n00;->c:I

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    if-ne v3, v4, :cond_5

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lxu50;

    .line 127
    .line 128
    check-cast v1, Lads_mobile_sdk/hr1;

    .line 129
    .line 130
    const/16 v2, 0xd

    .line 131
    .line 132
    invoke-direct {p0, v1, v5, v2}, Lxu50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    iput v4, v0, Lads_mobile_sdk/n00;->c:I

    .line 136
    .line 137
    invoke-interface {p1, p0, v0}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, p2, :cond_7

    .line 142
    .line 143
    move-object v5, p2

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_5
    return-object v5

    .line 148
    :pswitch_1
    instance-of v0, p2, Lads_mobile_sdk/j00;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    move-object v0, p2

    .line 153
    check-cast v0, Lads_mobile_sdk/j00;

    .line 154
    .line 155
    iget v6, v0, Lads_mobile_sdk/j00;->c:I

    .line 156
    .line 157
    and-int v7, v6, v3

    .line 158
    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    sub-int/2addr v6, v3

    .line 162
    iput v6, v0, Lads_mobile_sdk/j00;->c:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    new-instance v0, Lads_mobile_sdk/j00;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j00;-><init>(Lads_mobile_sdk/k00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    iget-object p0, v0, Lads_mobile_sdk/j00;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget v3, v0, Lads_mobile_sdk/j00;->c:I

    .line 177
    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    if-ne v3, v4, :cond_9

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Lads_mobile_sdk/u2;

    .line 194
    .line 195
    check-cast v1, Lads_mobile_sdk/y2;

    .line 196
    .line 197
    invoke-direct {p0, v1, v5, v4}, Lads_mobile_sdk/u2;-><init>(Lads_mobile_sdk/y2;Lkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    iput v4, v0, Lads_mobile_sdk/j00;->c:I

    .line 201
    .line 202
    invoke-interface {p1, p0, v0}, Lzv60;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, p2, :cond_b

    .line 207
    .line 208
    move-object v5, p2

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_8
    return-object v5

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
