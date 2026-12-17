.class public abstract Lzha;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwha;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lyha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyha;

    .line 7
    .line 8
    iget v1, v0, Lyha;->y:I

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
    iput v1, v0, Lyha;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyha;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyha;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyha;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lyha;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvtb;

    .line 43
    .line 44
    iget-object p0, v0, Lyha;->v:Lxha;

    .line 45
    .line 46
    iget-object p1, v0, Lyha;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    iget-object p1, v0, Lyha;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lwha;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lxha;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v2, Lvfa;->c:Lufa;

    .line 78
    .line 79
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lvfa;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p2, Lvfa;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    :cond_3
    sget-object p2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_4
    invoke-direct {v6, p2}, Lxha;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v11, 0xe

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v7, p0

    .line 106
    invoke-static/range {v6 .. v11}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    sget-object p0, Lytb;->a:Lvtb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 110
    .line 111
    :try_start_2
    new-instance v2, Lvfa;

    .line 112
    .line 113
    invoke-direct {v2, p2}, Lvfa;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Llb8;

    .line 117
    .line 118
    const/16 v8, 0x18

    .line 119
    .line 120
    invoke-direct {p2, p1, v6, v4, v8}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iput-object v7, v0, Lyha;->t:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lyha;->u:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v0, Lyha;->v:Lxha;

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object p0, v0, Lyha;->w:Ljava/lang/Object;

    .line 142
    .line 143
    iput v5, v0, Lyha;->y:I

    .line 144
    .line 145
    invoke-static {v2, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    if-ne p2, v1, :cond_5

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    move-object p0, v6

    .line 153
    :goto_1
    :try_start_3
    check-cast p2, Lytb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    :try_start_4
    new-instance p1, Lxtb;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    move-object v6, p0

    .line 161
    goto :goto_4

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    move-object v4, p0

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    move-object p0, v6

    .line 170
    :goto_3
    invoke-static {p1}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lwtb;

    .line 174
    .line 175
    invoke-direct {p2, p1}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    .line 177
    .line 178
    move-object p1, p2

    .line 179
    goto :goto_2

    .line 180
    :goto_4
    :try_start_5
    instance-of p0, p1, Lwtb;

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    check-cast p1, Lwtb;

    .line 185
    .line 186
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/lang/Throwable;

    .line 189
    .line 190
    new-instance p0, Ltv0;

    .line 191
    .line 192
    invoke-direct {p0, v4}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lwtb;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_3
    move-exception v0

    .line 202
    move-object p1, v0

    .line 203
    :goto_5
    move-object v4, v6

    .line 204
    goto :goto_9

    .line 205
    :cond_6
    instance-of p0, p1, Lxtb;

    .line 206
    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    new-instance p0, Lxtb;

    .line 210
    .line 211
    check-cast p1, Lxtb;

    .line 212
    .line 213
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object p1, p0

    .line 219
    :goto_6
    instance-of p0, p1, Lxtb;

    .line 220
    .line 221
    if-eqz p0, :cond_7

    .line 222
    .line 223
    check-cast p1, Lxtb;

    .line 224
    .line 225
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    move-object p1, p0

    .line 228
    check-cast p1, Lytb;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    instance-of p0, p1, Lwtb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    .line 233
    if-eqz p0, :cond_a

    .line 234
    .line 235
    :goto_7
    :try_start_6
    instance-of p0, p1, Lxtb;

    .line 236
    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    sget-object v7, Lwha;->r:Lwha;

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const/16 v11, 0xe

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static/range {v6 .. v11}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    move v3, v5

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    instance-of p0, p1, Lwtb;

    .line 255
    .line 256
    if-eqz p0, :cond_9

    .line 257
    .line 258
    move-object p0, p1

    .line 259
    check-cast p0, Lwtb;

    .line 260
    .line 261
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v10, p0

    .line 264
    check-cast v10, Luv0;

    .line 265
    .line 266
    sget-object v7, Lwha;->s:Lwha;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v11, 0x6

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static/range {v6 .. v11}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 272
    .line 273
    .line 274
    :goto_8
    return-object p1

    .line 275
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 276
    .line 277
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 281
    :cond_a
    :try_start_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 282
    .line 283
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 288
    .line 289
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 293
    :goto_9
    if-nez v3, :cond_c

    .line 294
    .line 295
    sget-object v5, Lwha;->u:Lwha;

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const/16 v9, 0xe

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    invoke-static/range {v4 .. v9}, Lxha;->a(Lxha;Lwha;Ljava/lang/Integer;Ljava/lang/Integer;Luv0;I)V

    .line 303
    .line 304
    .line 305
    :cond_c
    throw p1
.end method
