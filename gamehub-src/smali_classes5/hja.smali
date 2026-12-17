.class public final Lhja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lija;


# static fields
.field public static final a:Lhja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhja;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhja;->a:Lhja;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lgja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgja;

    .line 7
    .line 8
    iget v1, v0, Lgja;->B:I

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
    iput v1, v0, Lgja;->B:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgja;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lgja;-><init>(Lhja;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lgja;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p5, Lgja;->B:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-eq v2, v4, :cond_1

    .line 49
    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_1
    iget-object p0, p5, Lgja;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lwmy;

    .line 59
    .line 60
    iget-object p0, p5, Lgja;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lwmy;

    .line 63
    .line 64
    iget-object p0, p5, Lgja;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lv2h;

    .line 67
    .line 68
    iget-object p0, p5, Lgja;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lwmy;

    .line 71
    .line 72
    iget-object p0, p5, Lgja;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljlk;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    iget-object p0, p5, Lgja;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lv2h;

    .line 84
    .line 85
    iget-object p0, p5, Lgja;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lwmy;

    .line 88
    .line 89
    iget-object p0, p5, Lgja;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljlk;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    iget-object p0, p5, Lgja;->y:Ljava/lang/Object;

    .line 98
    .line 99
    move-object p1, p0

    .line 100
    check-cast p1, Ljlk;

    .line 101
    .line 102
    iget-object p0, p5, Lgja;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lhja;

    .line 105
    .line 106
    iget-object p2, p5, Lgja;->w:Ljava/lang/Object;

    .line 107
    .line 108
    move-object p4, p2

    .line 109
    check-cast p4, Lv2h;

    .line 110
    .line 111
    iget-object p2, p5, Lgja;->v:Ljava/lang/Object;

    .line 112
    .line 113
    move-object p3, p2

    .line 114
    check-cast p3, Lwmy;

    .line 115
    .line 116
    iget-object p2, p5, Lgja;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v2, p5, Lgja;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljlk;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    instance-of v0, p2, Ljlk;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    move-object p0, p2

    .line 136
    check-cast p0, Ljlk;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p5, Lgja;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p5, Lgja;->u:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p5, Lgja;->v:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p5, Lgja;->w:Ljava/lang/Object;

    .line 161
    .line 162
    iput v7, p5, Lgja;->B:I

    .line 163
    .line 164
    invoke-interface {p0, p1, p3, p5}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_5

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_5
    return-object p0

    .line 173
    :cond_6
    if-eqz p4, :cond_9

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p5, Lgja;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p5, Lgja;->u:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p3, p5, Lgja;->v:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p5, Lgja;->w:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p0, p5, Lgja;->x:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p1, p5, Lgja;->y:Ljava/lang/Object;

    .line 198
    .line 199
    iput v6, p5, Lgja;->B:I

    .line 200
    .line 201
    invoke-virtual {p4, p3, p5}, Lv2h;->a(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v1, :cond_7

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_7
    move-object v2, p1

    .line 210
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p5, Lgja;->t:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p5, Lgja;->u:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iput-object p2, p5, Lgja;->v:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p5, Lgja;->w:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, p5, Lgja;->x:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v3, p5, Lgja;->y:Ljava/lang/Object;

    .line 237
    .line 238
    iput v5, p5, Lgja;->B:I

    .line 239
    .line 240
    const/4 p4, 0x0

    .line 241
    move-object p2, v0

    .line 242
    invoke-virtual/range {p0 .. p5}, Lhja;->a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v1, :cond_8

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    return-object p0

    .line 250
    :cond_9
    invoke-static {p3}, Lfo00;->j(Lwmy;)Lvbk;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Lvbk;->t()Luak;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v2, "can\'t get properties of "

    .line 261
    .line 262
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Lnck;->a:Lplq;

    .line 277
    .line 278
    new-instance v2, Lszz;

    .line 279
    .line 280
    check-cast v0, Ljlk;

    .line 281
    .line 282
    invoke-direct {v2, v0}, Lszz;-><init>(Ljlk;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p5, Lgja;->t:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p5, Lgja;->u:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, p5, Lgja;->v:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p5, Lgja;->w:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p5, Lgja;->x:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p5, Lgja;->y:Ljava/lang/Object;

    .line 320
    .line 321
    iput v4, p5, Lgja;->B:I

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v2, p3, p5}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v1, :cond_a

    .line 331
    .line 332
    :goto_3
    return-object v1

    .line 333
    :cond_a
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast v0, Ljava/lang/Throwable;

    .line 337
    .line 338
    throw v0
.end method
