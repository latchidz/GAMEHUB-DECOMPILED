.class public final Lu6o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:F

.field public w:F

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lu6o;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu6o;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lu6o;->z:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lu6o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lu6o;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwmy;

    .line 4
    .line 5
    iget-object v1, p0, Lu6o;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-byte v3, p0, Lu6o;->x:B

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    if-eq v3, v8, :cond_3

    .line 23
    .line 24
    if-eq v3, v6, :cond_2

    .line 25
    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lu6o;->w:F

    .line 31
    .line 32
    iget v1, p0, Lu6o;->v:F

    .line 33
    .line 34
    iget-object v2, p0, Lu6o;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, p0, Lu6o;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    iget v3, p0, Lu6o;->v:F

    .line 55
    .line 56
    iget-object v5, p0, Lu6o;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, p0, Lu6o;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    iget v3, p0, Lu6o;->v:F

    .line 70
    .line 71
    iget-object v6, p0, Lu6o;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/util/List;

    .line 74
    .line 75
    iget-object v7, p0, Lu6o;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v3, p0, Lu6o;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    iget-object v9, p0, Lu6o;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object v9, p1

    .line 106
    check-cast v9, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljlk;

    .line 123
    .line 124
    iput-object v0, p0, Lu6o;->y:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    iput-object v10, p0, Lu6o;->z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v9, p0, Lu6o;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, p0, Lu6o;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v8, p0, Lu6o;->x:B

    .line 137
    .line 138
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_5

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljlk;

    .line 157
    .line 158
    iput-object v0, p0, Lu6o;->y:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iput-object v10, p0, Lu6o;->z:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v9, p0, Lu6o;->t:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v3, p0, Lu6o;->u:Ljava/lang/Object;

    .line 169
    .line 170
    iput p1, p0, Lu6o;->v:F

    .line 171
    .line 172
    iput-byte v6, p0, Lu6o;->x:B

    .line 173
    .line 174
    invoke-interface {v0, v7, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-ne v6, v2, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v7, v3

    .line 182
    move v3, p1

    .line 183
    move-object p1, v6

    .line 184
    move-object v6, v7

    .line 185
    move-object v7, v9

    .line 186
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    mul-float/2addr p1, v3

    .line 193
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljlk;

    .line 198
    .line 199
    iput-object v0, p0, Lu6o;->y:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iput-object v9, p0, Lu6o;->z:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, p0, Lu6o;->t:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v6, p0, Lu6o;->u:Ljava/lang/Object;

    .line 214
    .line 215
    iput p1, p0, Lu6o;->v:F

    .line 216
    .line 217
    iput-byte v5, p0, Lu6o;->x:B

    .line 218
    .line 219
    invoke-interface {v0, v3, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-ne v3, v2, :cond_7

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object v5, v3

    .line 227
    move v3, p1

    .line 228
    move-object p1, v5

    .line 229
    move-object v5, v6

    .line 230
    move-object v6, v7

    .line 231
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljlk;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iput-object v8, p0, Lu6o;->y:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, p0, Lu6o;->z:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lu6o;->t:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, Lu6o;->u:Ljava/lang/Object;

    .line 266
    .line 267
    iput v3, p0, Lu6o;->v:F

    .line 268
    .line 269
    iput p1, p0, Lu6o;->w:F

    .line 270
    .line 271
    iput-byte v4, p0, Lu6o;->x:B

    .line 272
    .line 273
    invoke-interface {v0, v7, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v2, :cond_8

    .line 278
    .line 279
    :goto_3
    return-object v2

    .line 280
    :cond_8
    move v0, p1

    .line 281
    move v1, v3

    .line 282
    move-object p1, p0

    .line 283
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    mul-float/2addr p0, v0

    .line 290
    add-float/2addr p0, v1

    .line 291
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0
.end method
