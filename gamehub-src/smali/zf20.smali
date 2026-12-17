.class public final Lzf20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laod;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzf20;->t:B

    .line 19
    iput-object p1, p0, Lzf20;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;IILads_mobile_sdk/rf0;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzf20;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lzf20;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lzf20;->v:I

    .line 7
    .line 8
    iput p3, p0, Lzf20;->w:I

    .line 9
    .line 10
    iput-object p4, p0, Lzf20;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lzf20;->x:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lzf20;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lzf20;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzf20;

    .line 9
    .line 10
    iget-object p1, p0, Lzf20;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget v3, p0, Lzf20;->v:I

    .line 16
    .line 17
    iget v4, p0, Lzf20;->w:I

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lads_mobile_sdk/rf0;

    .line 21
    .line 22
    iget v6, p0, Lzf20;->x:I

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v1 .. v7}, Lzf20;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;IILads_mobile_sdk/rf0;ILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance p0, Lzf20;

    .line 31
    .line 32
    check-cast v0, Laod;

    .line 33
    .line 34
    invoke-direct {p0, v0, v7}, Lzf20;-><init>(Laod;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzf20;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzf20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzf20;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lzf20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzf20;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lzf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzf20;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lzf20;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzf20;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    check-cast v2, Lads_mobile_sdk/rf0;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-byte v8, p0, Lzf20;->u:B

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    if-eq v8, v3, :cond_1

    .line 30
    .line 31
    if-eq v8, v4, :cond_1

    .line 32
    .line 33
    if-eq v8, v9, :cond_1

    .line 34
    .line 35
    if-ne v8, v5, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v1, p0, Lzf20;->v:I

    .line 57
    .line 58
    if-eq p1, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v0, p0, Lzf20;->w:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    iget-object p1, v2, Lads_mobile_sdk/rf0;->j:Lads_mobile_sdk/w81;

    .line 69
    .line 70
    iput-byte v3, p0, Lzf20;->u:B

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v9, p0}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v0, p0, Lzf20;->x:I

    .line 83
    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    iget-object p1, v2, Lads_mobile_sdk/rf0;->j:Lads_mobile_sdk/w81;

    .line 87
    .line 88
    iput-byte v4, p0, Lzf20;->u:B

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v4, p0}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v7, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p1, v2, Lads_mobile_sdk/rf0;->j:Lads_mobile_sdk/w81;

    .line 101
    .line 102
    iput-byte v9, p0, Lzf20;->u:B

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v3, p0}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v7, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    :goto_0
    iput-byte v5, p0, Lzf20;->u:B

    .line 115
    .line 116
    sget-object p1, Lads_mobile_sdk/rf0;->q:Landroid/net/Uri;

    .line 117
    .line 118
    invoke-virtual {v2, v6, p0}, Lads_mobile_sdk/rf0;->a(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v7, :cond_6

    .line 123
    .line 124
    :goto_1
    move-object v6, v7

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_3
    return-object v6

    .line 129
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-byte v7, p0, Lzf20;->u:B

    .line 134
    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    if-eq v7, v3, :cond_9

    .line 138
    .line 139
    if-ne v7, v4, :cond_8

    .line 140
    .line 141
    iget v1, p0, Lzf20;->w:I

    .line 142
    .line 143
    iget v2, p0, Lzf20;->v:I

    .line 144
    .line 145
    iget-object v5, p0, Lzf20;->y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Laod;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object v10, v5

    .line 153
    move v5, v2

    .line 154
    move-object v2, v10

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_9
    iget v1, p0, Lzf20;->x:I

    .line 161
    .line 162
    iget v2, p0, Lzf20;->w:I

    .line 163
    .line 164
    iget v5, p0, Lzf20;->v:I

    .line 165
    .line 166
    iget-object v6, p0, Lzf20;->y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Laod;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move p1, v1

    .line 174
    move v1, v2

    .line 175
    move v2, v5

    .line 176
    move-object v5, v6

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v2, Laod;

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    move v1, p1

    .line 185
    :goto_4
    if-ge v1, v5, :cond_d

    .line 186
    .line 187
    new-instance p1, Le420;

    .line 188
    .line 189
    const/16 v6, 0xc

    .line 190
    .line 191
    invoke-direct {p1, v6}, Le420;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lzf20;->y:Ljava/lang/Object;

    .line 195
    .line 196
    iput v5, p0, Lzf20;->v:I

    .line 197
    .line 198
    iput v1, p0, Lzf20;->w:I

    .line 199
    .line 200
    iput v1, p0, Lzf20;->x:I

    .line 201
    .line 202
    iput-byte v3, p0, Lzf20;->u:B

    .line 203
    .line 204
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move p1, v5

    .line 212
    move-object v5, v2

    .line 213
    move v2, p1

    .line 214
    move p1, v1

    .line 215
    :goto_5
    iput-object v5, p0, Lzf20;->y:Ljava/lang/Object;

    .line 216
    .line 217
    iput v2, p0, Lzf20;->v:I

    .line 218
    .line 219
    iput v1, p0, Lzf20;->w:I

    .line 220
    .line 221
    iput p1, p0, Lzf20;->x:I

    .line 222
    .line 223
    iput-byte v4, p0, Lzf20;->u:B

    .line 224
    .line 225
    const-string p1, "teamroom_more_menu"

    .line 226
    .line 227
    invoke-virtual {v5, p1, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_7

    .line 232
    .line 233
    :goto_6
    move-object v6, v0

    .line 234
    goto :goto_8

    .line 235
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    add-int/2addr v1, v3

    .line 247
    goto :goto_4

    .line 248
    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_8
    return-object v6

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
