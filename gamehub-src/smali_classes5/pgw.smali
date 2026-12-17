.class public final Lpgw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpgw;->y:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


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
    new-instance v0, Lpgw;

    .line 8
    .line 9
    iget-boolean p0, p0, Lpgw;->y:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lpgw;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lpgw;->w:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lpgw;->x:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lpgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpgw;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwmy;

    .line 4
    .line 5
    iget-object v1, p0, Lpgw;->x:Ljava/lang/Object;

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
    iget-byte v3, p0, Lpgw;->v:B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    if-eq v3, v8, :cond_3

    .line 23
    .line 24
    if-eq v3, v7, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lvgw;

    .line 33
    .line 34
    iget-object p0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lvgw;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    iget-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lvgw;

    .line 52
    .line 53
    iget-object p0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvgw;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lvgw;

    .line 64
    .line 65
    iget-object p0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvgw;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lvgw;

    .line 77
    .line 78
    iget-object p0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lvgw;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lvq0;->s:Luhw;

    .line 95
    .line 96
    if-eqz p1, :cond_e

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcnn;->E(Luhw;Lwmy;)Lvgw;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-boolean v4, p0, Lpgw;->y:Z

    .line 107
    .line 108
    if-eqz v3, :cond_c

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-eq v3, v8, :cond_8

    .line 112
    .line 113
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljlk;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljlk;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lpgw;->w:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lpgw;->x:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 150
    .line 151
    iput-byte v6, p0, Lpgw;->v:B

    .line 152
    .line 153
    invoke-virtual {p1, v3, v4, p0}, Lvgw;->p(Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v2, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_0
    check-cast p1, Ljlk;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljlk;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lpgw;->w:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lpgw;->x:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 192
    .line 193
    iput-byte v5, p0, Lpgw;->v:B

    .line 194
    .line 195
    invoke-virtual {p1, v3, v4, p0}, Lvgw;->y(Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    :goto_1
    check-cast p1, Ljlk;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_8
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljlk;

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lpgw;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lpgw;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lpgw;->t:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lpgw;->u:Ljava/lang/Object;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    iput-byte v8, p0, Lpgw;->v:B

    .line 238
    .line 239
    invoke-virtual {p1, v3, p0}, Lvgw;->s(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v2, :cond_9

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    :goto_2
    check-cast p1, Ljlk;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_a
    iput-byte v7, p0, Lpgw;->v:B

    .line 250
    .line 251
    invoke-virtual {p1, v3, p0}, Lvgw;->B(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v2, :cond_b

    .line 256
    .line 257
    :goto_3
    return-object v2

    .line 258
    :cond_b
    :goto_4
    check-cast p1, Ljlk;

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_c
    if-eqz v4, :cond_d

    .line 262
    .line 263
    invoke-virtual {p1}, Lvgw;->e()F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    :goto_5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_d
    iget-object p0, p1, Lvgw;->b:Lkotlin/random/Random;

    .line 277
    .line 278
    invoke-virtual {p0}, Lkotlin/random/Random;->d()F

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    goto :goto_5

    .line 283
    :cond_e
    return-object v4
.end method
