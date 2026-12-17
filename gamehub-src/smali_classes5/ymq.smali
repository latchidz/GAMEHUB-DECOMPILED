.class public final Lymq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzqc;

.field public final synthetic z:Lzqc;


# direct methods
.method public synthetic constructor <init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lymq;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lymq;->y:Lzqc;

    .line 4
    .line 5
    iput-object p2, p0, Lymq;->z:Lzqc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lymq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lymq;->z:Lzqc;

    .line 4
    .line 5
    iget-object p0, p0, Lymq;->y:Lzqc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lymq;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lymq;-><init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lymq;->x:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lymq;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lymq;-><init>(Lzqc;Lzqc;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lymq;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lymq;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lymq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lymq;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lymq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lymq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lymq;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lymq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lymq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lymq;->z:Lzqc;

    .line 4
    .line 5
    iget-object v2, p0, Lymq;->y:Lzqc;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwmy;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-byte v9, p0, Lymq;->w:B

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    if-eqz v9, :cond_4

    .line 28
    .line 29
    if-eq v9, v4, :cond_3

    .line 30
    .line 31
    if-eq v9, v5, :cond_2

    .line 32
    .line 33
    if-eq v9, v6, :cond_1

    .line 34
    .line 35
    if-ne v9, v10, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lymq;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljlk;

    .line 40
    .line 41
    iget-object p0, p0, Lymq;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljlk;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lymq;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljlk;

    .line 58
    .line 59
    iget-object p0, p0, Lymq;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljlk;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, p0, Lymq;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljlk;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iput-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v4, p0, Lymq;->w:B

    .line 87
    .line 88
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v8, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_0
    move-object v7, p1

    .line 96
    check-cast v7, Ljlk;

    .line 97
    .line 98
    :cond_6
    iput-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v7, p0, Lymq;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v5, p0, Lymq;->w:B

    .line 103
    .line 104
    invoke-virtual {v1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v8, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-object v1, v7

    .line 112
    :goto_1
    check-cast p1, Ljlk;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    iput-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lymq;->u:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, p0, Lymq;->v:Ljava/lang/Object;

    .line 125
    .line 126
    iput-byte v6, p0, Lymq;->w:B

    .line 127
    .line 128
    invoke-interface {v1, p1, v0, p0}, Ljlk;->p0(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v8, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    new-instance v7, Lo6k;

    .line 142
    .line 143
    invoke-direct {v7, p0}, Lo6k;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lymq;->x:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lymq;->u:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lymq;->v:Ljava/lang/Object;

    .line 164
    .line 165
    iput-byte v10, p0, Lymq;->w:B

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-interface {v0, p1, v1, p0}, Lwmy;->x0(Ljlk;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v8, :cond_a

    .line 173
    .line 174
    :goto_3
    move-object v7, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance v7, Lo6k;

    .line 183
    .line 184
    invoke-direct {v7, p0}, Lo6k;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    :goto_5
    return-object v7

    .line 188
    :pswitch_0
    iget-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lwmy;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-byte v9, p0, Lymq;->w:B

    .line 197
    .line 198
    if-eqz v9, :cond_e

    .line 199
    .line 200
    if-eq v9, v4, :cond_d

    .line 201
    .line 202
    if-eq v9, v5, :cond_c

    .line 203
    .line 204
    if-ne v9, v6, :cond_b

    .line 205
    .line 206
    iget-object v0, p0, Lymq;->v:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    iget-object p0, p0, Lymq;->u:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    iget-object v2, p0, Lymq;->u:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lwmy;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v0, p0, Lymq;->u:Ljava/lang/Object;

    .line 238
    .line 239
    iput-byte v4, p0, Lymq;->w:B

    .line 240
    .line 241
    invoke-virtual {v2, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v8, :cond_f

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move-object v2, v0

    .line 249
    :goto_6
    check-cast p1, Ljlk;

    .line 250
    .line 251
    iput-object v0, p0, Lymq;->x:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, p0, Lymq;->u:Ljava/lang/Object;

    .line 254
    .line 255
    iput-byte v5, p0, Lymq;->w:B

    .line 256
    .line 257
    invoke-interface {v2, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v8, :cond_10

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_10
    :goto_7
    move-object v2, p1

    .line 265
    check-cast v2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iput-object v3, p0, Lymq;->x:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p1, p0, Lymq;->u:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, p0, Lymq;->v:Ljava/lang/Object;

    .line 280
    .line 281
    iput-byte v6, p0, Lymq;->w:B

    .line 282
    .line 283
    invoke-virtual {v1, v0, p0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v8, :cond_11

    .line 288
    .line 289
    :goto_8
    move-object v7, v8

    .line 290
    goto :goto_a

    .line 291
    :cond_11
    move-object p0, p1

    .line 292
    :goto_9
    check-cast p0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    :goto_a
    return-object v7

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
