.class public final Ld1v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:Laod;

.field public y:B

.field public final synthetic z:Laod;


# direct methods
.method public synthetic constructor <init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld1v;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Ld1v;->z:Laod;

    .line 4
    .line 5
    iput-object p3, p0, Ld1v;->B:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Ld1v;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ld1v;

    .line 7
    .line 8
    iget-object v0, p0, Ld1v;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object p0, p0, Ld1v;->z:Laod;

    .line 14
    .line 15
    invoke-direct {p1, v1, p0, v0, p2}, Ld1v;-><init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Ld1v;

    .line 20
    .line 21
    iget-object v0, p0, Ld1v;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj1v;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object p0, p0, Ld1v;->z:Laod;

    .line 27
    .line 28
    invoke-direct {p1, v1, p0, v0, p2}, Ld1v;-><init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld1v;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ld1v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld1v;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld1v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld1v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld1v;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld1v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ld1v;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld1v;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ld1v;->z:Laod;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-byte v8, p0, Ld1v;->y:B

    .line 21
    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    if-eq v8, v6, :cond_1

    .line 25
    .line 26
    if-ne v8, v7, :cond_0

    .line 27
    .line 28
    iget v1, p0, Ld1v;->v:I

    .line 29
    .line 30
    iget v2, p0, Ld1v;->u:I

    .line 31
    .line 32
    iget-object v3, p0, Ld1v;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Ld1v;->x:Laod;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move p1, v2

    .line 42
    move-object v2, v3

    .line 43
    move-object v3, v4

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget v1, p0, Ld1v;->w:I

    .line 52
    .line 53
    iget v2, p0, Ld1v;->v:I

    .line 54
    .line 55
    iget v3, p0, Ld1v;->u:I

    .line 56
    .line 57
    iget-object v4, p0, Ld1v;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Ld1v;->x:Laod;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v9, v2

    .line 67
    move v2, v1

    .line 68
    move v1, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    const/16 p1, 0xc

    .line 76
    .line 77
    :goto_0
    if-ge v1, p1, :cond_6

    .line 78
    .line 79
    iput-object v3, p0, Ld1v;->x:Laod;

    .line 80
    .line 81
    iput-object v2, p0, Ld1v;->A:Ljava/lang/Object;

    .line 82
    .line 83
    iput p1, p0, Ld1v;->u:I

    .line 84
    .line 85
    iput v1, p0, Ld1v;->v:I

    .line 86
    .line 87
    iput v1, p0, Ld1v;->w:I

    .line 88
    .line 89
    iput-byte v6, p0, Ld1v;->y:B

    .line 90
    .line 91
    invoke-virtual {v3, v2, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v5, v3

    .line 99
    move v3, p1

    .line 100
    move-object p1, v4

    .line 101
    move-object v4, v2

    .line 102
    move v2, v1

    .line 103
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    new-instance p1, Lup20;

    .line 115
    .line 116
    const/16 v8, 0xe

    .line 117
    .line 118
    invoke-direct {p1, v8}, Lup20;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v5, p0, Ld1v;->x:Laod;

    .line 122
    .line 123
    iput-object v4, p0, Ld1v;->A:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, p0, Ld1v;->u:I

    .line 126
    .line 127
    iput v1, p0, Ld1v;->v:I

    .line 128
    .line 129
    iput v2, p0, Ld1v;->w:I

    .line 130
    .line 131
    iput-byte v7, p0, Ld1v;->y:B

    .line 132
    .line 133
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    :goto_2
    move-object v4, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move p1, v3

    .line 142
    move-object v2, v4

    .line 143
    move-object v3, v5

    .line 144
    :goto_3
    add-int/2addr v1, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_4
    return-object v4

    .line 149
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-byte v8, p0, Ld1v;->y:B

    .line 154
    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    if-eq v8, v6, :cond_8

    .line 158
    .line 159
    if-ne v8, v7, :cond_7

    .line 160
    .line 161
    iget v1, p0, Ld1v;->v:I

    .line 162
    .line 163
    iget v2, p0, Ld1v;->u:I

    .line 164
    .line 165
    iget-object v3, p0, Ld1v;->A:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lj1v;

    .line 168
    .line 169
    iget-object v4, p0, Ld1v;->x:Laod;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move p1, v2

    .line 175
    move-object v2, v3

    .line 176
    move-object v3, v4

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_8
    iget v1, p0, Ld1v;->w:I

    .line 185
    .line 186
    iget v2, p0, Ld1v;->v:I

    .line 187
    .line 188
    iget v3, p0, Ld1v;->u:I

    .line 189
    .line 190
    iget-object v4, p0, Ld1v;->A:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lj1v;

    .line 193
    .line 194
    iget-object v5, p0, Ld1v;->x:Laod;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move v9, v2

    .line 200
    move v2, v1

    .line 201
    move v1, v9

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast v2, Lj1v;

    .line 207
    .line 208
    const/16 p1, 0x3c

    .line 209
    .line 210
    :goto_5
    if-ge v1, p1, :cond_d

    .line 211
    .line 212
    sget v4, Lf1v;->a:F

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string v5, "profile_gender_option_"

    .line 219
    .line 220
    invoke-static {v5, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iput-object v3, p0, Ld1v;->x:Laod;

    .line 225
    .line 226
    iput-object v2, p0, Ld1v;->A:Ljava/lang/Object;

    .line 227
    .line 228
    iput p1, p0, Ld1v;->u:I

    .line 229
    .line 230
    iput v1, p0, Ld1v;->v:I

    .line 231
    .line 232
    iput v1, p0, Ld1v;->w:I

    .line 233
    .line 234
    iput-byte v6, p0, Ld1v;->y:B

    .line 235
    .line 236
    invoke-virtual {v3, v4, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v0, :cond_a

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move-object v5, v3

    .line 244
    move v3, p1

    .line 245
    move-object p1, v4

    .line 246
    move-object v4, v2

    .line 247
    move v2, v1

    .line 248
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    new-instance p1, Lxxu;

    .line 260
    .line 261
    const/16 v8, 0xb

    .line 262
    .line 263
    invoke-direct {p1, v8}, Lxxu;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object v5, p0, Ld1v;->x:Laod;

    .line 267
    .line 268
    iput-object v4, p0, Ld1v;->A:Ljava/lang/Object;

    .line 269
    .line 270
    iput v3, p0, Ld1v;->u:I

    .line 271
    .line 272
    iput v1, p0, Ld1v;->v:I

    .line 273
    .line 274
    iput v2, p0, Ld1v;->w:I

    .line 275
    .line 276
    iput-byte v7, p0, Ld1v;->y:B

    .line 277
    .line 278
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_c

    .line 283
    .line 284
    :goto_7
    move-object v4, v0

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move p1, v3

    .line 287
    move-object v2, v4

    .line 288
    move-object v3, v5

    .line 289
    :goto_8
    add-int/2addr v1, v6

    .line 290
    goto :goto_5

    .line 291
    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    :goto_9
    return-object v4

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
