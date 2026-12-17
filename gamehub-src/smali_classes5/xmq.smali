.class public final Lxmq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;

.field public final c:Lzqc;

.field public d:Lq250;

.field public e:Z


# direct methods
.method public constructor <init>(Lzqc;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxmq;->b:Lzqc;

    .line 11
    .line 12
    iput-object p2, p0, Lxmq;->c:Lzqc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lwmq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwmq;

    .line 7
    .line 8
    iget v1, v0, Lwmq;->A:I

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
    iput v1, v0, Lwmq;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwmq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lwmq;-><init>(Lxmq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lwmq;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lwmq;->A:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lwmq;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljlk;

    .line 53
    .line 54
    iget-object p0, v0, Lwmq;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lwmy;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-object p0, v0, Lwmq;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljlk;

    .line 72
    .line 73
    iget-object p1, v0, Lwmq;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljlk;

    .line 76
    .line 77
    iget-object v2, v0, Lwmq;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lwmy;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p0, v0, Lwmq;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lwmy;

    .line 88
    .line 89
    iget-object p0, v0, Lwmq;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lwmy;

    .line 92
    .line 93
    iget-object p0, v0, Lwmq;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lwmy;

    .line 96
    .line 97
    iget-object p0, v0, Lwmq;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljlk;

    .line 100
    .line 101
    iget-object p0, v0, Lwmq;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lwmy;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_4
    iget-object p1, v0, Lwmq;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lwmy;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lxmq;->d:Lq250;

    .line 122
    .line 123
    if-nez p2, :cond_b

    .line 124
    .line 125
    iput-object p1, v0, Lwmq;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iput v7, v0, Lwmq;->A:I

    .line 128
    .line 129
    iget-object p2, p0, Lxmq;->c:Lzqc;

    .line 130
    .line 131
    invoke-virtual {p2, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_6

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_6
    :goto_1
    check-cast p2, Ljlk;

    .line 140
    .line 141
    if-eqz p2, :cond_9

    .line 142
    .line 143
    iput-object p1, v0, Lwmq;->t:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lwmq;->u:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p2, v0, Lwmq;->v:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lwmq;->A:I

    .line 154
    .line 155
    iget-object p0, p0, Lxmq;->b:Lzqc;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_7

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_7
    move-object v2, p1

    .line 166
    move-object p1, p2

    .line 167
    move-object p2, p0

    .line 168
    move-object p0, p1

    .line 169
    :goto_2
    check-cast p2, Ljlk;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v0, Lwmq;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lwmq;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v5, v0, Lwmq;->v:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v0, Lwmq;->A:I

    .line 186
    .line 187
    invoke-interface {p0, p2, v2, v0}, Ljlk;->t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    new-instance p1, Lo6k;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Lo6k;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_9
    invoke-static {p1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lvbk;->t()Luak;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v3, " is not an object (can\'t use with \'in\' operator)"

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Lnck;->a:Lplq;

    .line 236
    .line 237
    new-instance v3, Lszz;

    .line 238
    .line 239
    check-cast v2, Ljlk;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Lszz;-><init>(Ljlk;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Lwmq;->t:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, v0, Lwmq;->u:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, v0, Lwmq;->v:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iput-object p2, v0, Lwmq;->w:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iput-object p2, v0, Lwmq;->x:Ljava/lang/Object;

    .line 273
    .line 274
    iput v6, v0, Lwmq;->A:I

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {p0, v3, p1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-ne p2, v1, :cond_a

    .line 284
    .line 285
    :goto_4
    return-object v1

    .line 286
    :cond_a
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast p2, Ljava/lang/Throwable;

    .line 290
    .line 291
    throw p2

    .line 292
    :cond_b
    const-string p0, "Unexpected token \'in\'"

    .line 293
    .line 294
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v5
.end method
