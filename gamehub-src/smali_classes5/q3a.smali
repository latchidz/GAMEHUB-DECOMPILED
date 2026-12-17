.class public final Lq3a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq3a;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lq3a;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwmy;

    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Lq3a;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lq3a;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lwmy;

    .line 31
    .line 32
    check-cast p2, Ljava/util/List;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance p0, Lq3a;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {p0, v0, p3, v1}, Lq3a;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lwmy;

    .line 55
    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance p0, Lq3a;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {p0, v0, p3, v1}, Lq3a;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Lwmy;

    .line 79
    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    new-instance p0, Lq3a;

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {p0, v0, p3, v1}, Lq3a;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    check-cast p1, Llis;

    .line 103
    .line 104
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    new-instance p0, Lq3a;

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p0, v0, p3, v1}, Lq3a;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq3a;->t:B

    .line 2
    .line 3
    const-class v1, Ljava/util/Map;

    .line 4
    .line 5
    sget-object v2, Lid30;->a:Lid30;

    .line 6
    .line 7
    const-string v3, " to "

    .line 8
    .line 9
    const-string v4, "Cannot convert "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lq3a;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwmy;

    .line 22
    .line 23
    iget-object v1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v9, p0, Lq3a;->w:Z

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    if-eq v9, v7, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, p0, Lq3a;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwmy;

    .line 44
    .line 45
    iget-object p0, p0, Lq3a;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljlk;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljlk;

    .line 61
    .line 62
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Ljlk;

    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljlk;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    move-object v5, v8

    .line 76
    :cond_2
    check-cast v5, Ljava/util/Collection;

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-class v6, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v4, v5, v3, v6}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lq3a;->x:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lq3a;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lq3a;->v:Ljava/lang/Object;

    .line 117
    .line 118
    iput-boolean v7, p0, Lq3a;->w:Z

    .line 119
    .line 120
    invoke-interface {v0, v3, p0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v2, :cond_3

    .line 125
    .line 126
    move-object v8, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-interface {v5, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-interface {v5, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v8, Lo6k;

    .line 140
    .line 141
    invoke-direct {v8, p0}, Lo6k;-><init>(Z)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v8

    .line 145
    :pswitch_0
    iget-object v0, p0, Lq3a;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lwmy;

    .line 148
    .line 149
    iget-object v1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-boolean v4, p0, Lq3a;->w:Z

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    if-ne v4, v7, :cond_5

    .line 162
    .line 163
    iget-object v0, p0, Lq3a;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljlk;

    .line 166
    .line 167
    iget-object p0, p0, Lq3a;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lwmy;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljlk;

    .line 187
    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object v2, p1

    .line 192
    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lq3a;->u:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lq3a;->v:Ljava/lang/Object;

    .line 215
    .line 216
    iput-boolean v7, p0, Lq3a;->w:Z

    .line 217
    .line 218
    invoke-interface {v0, v2, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v3, :cond_8

    .line 223
    .line 224
    move-object v8, v3

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide p0

    .line 232
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :goto_4
    return-object v8

    .line 245
    :pswitch_1
    iget-object v0, p0, Lq3a;->x:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lwmy;

    .line 248
    .line 249
    iget-object v2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Ljava/util/List;

    .line 252
    .line 253
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-boolean v10, p0, Lq3a;->w:Z

    .line 258
    .line 259
    if-eqz v10, :cond_a

    .line 260
    .line 261
    if-eq v10, v7, :cond_9

    .line 262
    .line 263
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    iget-object v0, p0, Lq3a;->v:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lwmy;

    .line 270
    .line 271
    iget-object p0, p0, Lq3a;->u:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljlk;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljlk;

    .line 287
    .line 288
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object v6, v5

    .line 293
    check-cast v6, Ljlk;

    .line 294
    .line 295
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->d(Ljlk;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_b

    .line 300
    .line 301
    move-object v5, v8

    .line 302
    :cond_b
    check-cast v5, Ljava/util/Map;

    .line 303
    .line 304
    if-nez v5, :cond_d

    .line 305
    .line 306
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v4, v5, v3, v1}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v3, p0, Lq3a;->x:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, p0, Lq3a;->y:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Lq3a;->u:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iput-object p1, p0, Lq3a;->v:Ljava/lang/Object;

    .line 341
    .line 342
    iput-boolean v7, p0, Lq3a;->w:Z

    .line 343
    .line 344
    invoke-interface {v0, v1, p0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, v9, :cond_c

    .line 349
    .line 350
    move-object v8, v9

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    :goto_5
    invoke-static {}, Lz760;->r()V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_d
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    new-instance v8, Lo6k;

    .line 364
    .line 365
    invoke-direct {v8, p0}, Lo6k;-><init>(Z)V

    .line 366
    .line 367
    .line 368
    :goto_6
    return-object v8

    .line 369
    :pswitch_2
    iget-object v0, p0, Lq3a;->x:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lwmy;

    .line 372
    .line 373
    iget-object v9, p0, Lq3a;->y:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v9, Ljava/util/List;

    .line 376
    .line 377
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    iget-boolean v11, p0, Lq3a;->w:Z

    .line 382
    .line 383
    if-eqz v11, :cond_f

    .line 384
    .line 385
    if-eq v11, v7, :cond_e

    .line 386
    .line 387
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_e
    iget-object v0, p0, Lq3a;->v:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lwmy;

    .line 394
    .line 395
    iget-object p0, p0, Lq3a;->u:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Ljlk;

    .line 398
    .line 399
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-lez p1, :cond_10

    .line 411
    .line 412
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :cond_10
    check-cast v2, Ljlk;

    .line 417
    .line 418
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    instance-of v5, p1, Ljava/util/Map;

    .line 423
    .line 424
    if-nez v5, :cond_11

    .line 425
    .line 426
    move-object p1, v8

    .line 427
    :cond_11
    check-cast p1, Ljava/util/Map;

    .line 428
    .line 429
    if-nez p1, :cond_13

    .line 430
    .line 431
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v4, p1, v3, v1}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, p0, Lq3a;->u:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iput-object v1, p0, Lq3a;->v:Ljava/lang/Object;

    .line 466
    .line 467
    iput-boolean v7, p0, Lq3a;->w:Z

    .line 468
    .line 469
    invoke-interface {v0, p1, p0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    if-ne p0, v10, :cond_12

    .line 474
    .line 475
    move-object v8, v10

    .line 476
    goto :goto_8

    .line 477
    :cond_12
    :goto_7
    invoke-static {}, Lz760;->r()V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_13
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :goto_8
    return-object v8

    .line 486
    :pswitch_3
    iget-object v0, p0, Lq3a;->x:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Llis;

    .line 489
    .line 490
    iget-object v1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-boolean v3, p0, Lq3a;->w:Z

    .line 497
    .line 498
    if-eqz v3, :cond_15

    .line 499
    .line 500
    if-ne v3, v7, :cond_14

    .line 501
    .line 502
    iget-object v0, p0, Lq3a;->v:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lb1r;

    .line 505
    .line 506
    iget-object p0, p0, Lq3a;->u:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Li49;

    .line 509
    .line 510
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :cond_14
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v3, p1

    .line 526
    check-cast v3, Lx3j;

    .line 527
    .line 528
    iget-object v3, v3, Lx3j;->c:Ltxh;

    .line 529
    .line 530
    const-string v4, "Accept"

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Lv0;->H1(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-nez v3, :cond_16

    .line 537
    .line 538
    move-object v3, p1

    .line 539
    check-cast v3, Lx3j;

    .line 540
    .line 541
    iget-object v3, v3, Lx3j;->c:Ltxh;

    .line 542
    .line 543
    const-string v5, "*/*"

    .line 544
    .line 545
    invoke-virtual {v3, v4, v5}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_16
    move-object v3, p1

    .line 549
    check-cast v3, Lq2j;

    .line 550
    .line 551
    invoke-static {v3}, Log60;->n(Lq2j;)Li49;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    instance-of v4, v1, Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v4, :cond_18

    .line 558
    .line 559
    new-instance v4, Lql20;

    .line 560
    .line 561
    move-object v5, v1

    .line 562
    check-cast v5, Ljava/lang/String;

    .line 563
    .line 564
    if-nez v3, :cond_17

    .line 565
    .line 566
    sget-object v6, Lh49;->b:Li49;

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_17
    move-object v6, v3

    .line 570
    :goto_9
    invoke-direct {v4, v5, v6}, Lql20;-><init>(Ljava/lang/String;Li49;)V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_18
    instance-of v4, v1, [B

    .line 575
    .line 576
    if-eqz v4, :cond_19

    .line 577
    .line 578
    new-instance v4, Lo3a;

    .line 579
    .line 580
    invoke-direct {v4, v3, v1}, Lo3a;-><init>(Li49;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_19
    instance-of v4, v1, Lwa4;

    .line 585
    .line 586
    if-eqz v4, :cond_1a

    .line 587
    .line 588
    new-instance v4, Lp3a;

    .line 589
    .line 590
    invoke-direct {v4, v0, v3, v1}, Lp3a;-><init>(Llis;Li49;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_1a
    instance-of v4, v1, Lb1r;

    .line 595
    .line 596
    if-eqz v4, :cond_1b

    .line 597
    .line 598
    move-object v4, v1

    .line 599
    check-cast v4, Lb1r;

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_1b
    move-object v4, p1

    .line 603
    check-cast v4, Lx3j;

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    instance-of v5, v1, Ljava/io/InputStream;

    .line 612
    .line 613
    if-eqz v5, :cond_1c

    .line 614
    .line 615
    new-instance v5, Lp3a;

    .line 616
    .line 617
    invoke-direct {v5, v4, v3, v1}, Lp3a;-><init>(Lx3j;Li49;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v4, v5

    .line 621
    goto :goto_a

    .line 622
    :cond_1c
    move-object v4, v8

    .line 623
    :goto_a
    if-eqz v4, :cond_1d

    .line 624
    .line 625
    invoke-virtual {v4}, Lb1r;->b()Li49;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    :cond_1d
    if-eqz v8, :cond_1e

    .line 630
    .line 631
    check-cast p1, Lx3j;

    .line 632
    .line 633
    iget-object v5, p1, Lx3j;->c:Ltxh;

    .line 634
    .line 635
    iget-object v5, v5, Lv0;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v5, Ljava/util/Map;

    .line 638
    .line 639
    const-string v6, "Content-Type"

    .line 640
    .line 641
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    sget-object v5, Lt3a;->a:Li7n;

    .line 645
    .line 646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v8, "Transformed with default transformers request body for "

    .line 649
    .line 650
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 654
    .line 655
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string p1, " from "

    .line 659
    .line 660
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-interface {v5, p1}, Li7n;->o(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    iput-object p1, p0, Lq3a;->x:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    iput-object p1, p0, Lq3a;->y:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    iput-object p1, p0, Lq3a;->u:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    iput-object p1, p0, Lq3a;->v:Ljava/lang/Object;

    .line 704
    .line 705
    iput-boolean v7, p0, Lq3a;->w:Z

    .line 706
    .line 707
    invoke-virtual {v0, v4, p0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    if-ne p0, v2, :cond_1e

    .line 712
    .line 713
    move-object v8, v2

    .line 714
    goto :goto_c

    .line 715
    :cond_1e
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    :goto_c
    return-object v8

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
