.class public final Ly4j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lz4j;

.field public final synthetic C:Lg1j;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz4j;Lg1j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4j;->B:Lz4j;

    .line 2
    .line 3
    iput-object p2, p0, Ly4j;->C:Lg1j;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llis;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Ly4j;

    .line 6
    .line 7
    iget-object v1, p0, Ly4j;->B:Lz4j;

    .line 8
    .line 9
    iget-object p0, p0, Ly4j;->C:Lg1j;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p3}, Ly4j;-><init>(Lz4j;Lg1j;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ly4j;->z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Ly4j;->A:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ly4j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ly4j;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llis;

    .line 4
    .line 5
    iget-object v1, p0, Ly4j;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, p0, Ly4j;->y:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ly4j;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Li1j;

    .line 25
    .line 26
    iget-object v0, p0, Ly4j;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltgz;

    .line 29
    .line 30
    iget-object v0, p0, Ly4j;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltgz;

    .line 33
    .line 34
    iget-object p0, p0, Ly4j;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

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
    return-object v5

    .line 49
    :cond_1
    iget v3, p0, Ly4j;->x:I

    .line 50
    .line 51
    iget-object v5, p0, Ly4j;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ltgz;

    .line 54
    .line 55
    iget-object v6, p0, Ly4j;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ltgz;

    .line 58
    .line 59
    iget-object v7, p0, Ly4j;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    instance-of p1, v1, Lb1r;

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lx3j;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v3, Lx3j;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lx3j;->c(Lr930;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Lx3j;

    .line 89
    .line 90
    iget-object v3, p1, Lx3j;->f:Ldw8;

    .line 91
    .line 92
    sget-object v5, Li4j;->d:Lvt1;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v7, v3

    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    const/16 v3, 0x14

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lt v5, v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const v5, 0x7fffffff

    .line 116
    .line 117
    .line 118
    if-ge v3, v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v3, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :cond_4
    :goto_0
    new-instance v5, Lw4j;

    .line 131
    .line 132
    iget-object v8, p0, Ly4j;->C:Lg1j;

    .line 133
    .line 134
    invoke-direct {v5, v3, v8}, Lw4j;-><init>(ILg1j;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, p0, Ly4j;->B:Lz4j;

    .line 138
    .line 139
    iget-object v8, v8, Lz4j;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v9, v5

    .line 150
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 161
    .line 162
    new-instance v11, Lx4j;

    .line 163
    .line 164
    invoke-direct {v11, v10, v9}, Lx4j;-><init>(Lkotlin/jvm/functions/Function3;Ltgz;)V

    .line 165
    .line 166
    .line 167
    move-object v9, v11

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iput-object v0, p0, Ly4j;->z:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, p0, Ly4j;->A:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iput-object v8, p0, Ly4j;->t:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iput-object v8, p0, Ly4j;->u:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, p0, Ly4j;->v:Ljava/lang/Object;

    .line 194
    .line 195
    iput v3, p0, Ly4j;->x:I

    .line 196
    .line 197
    iput-byte v6, p0, Ly4j;->y:B

    .line 198
    .line 199
    invoke-interface {v9, p1, p0}, Ltgz;->a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v2, :cond_6

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-object v6, v5

    .line 207
    move-object v5, v9

    .line 208
    :goto_2
    check-cast p1, Li1j;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iput-object v8, p0, Ly4j;->z:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Ly4j;->A:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Ly4j;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p0, Ly4j;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p0, Ly4j;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Ly4j;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput v3, p0, Ly4j;->x:I

    .line 247
    .line 248
    iput-byte v4, p0, Ly4j;->y:B

    .line 249
    .line 250
    invoke-virtual {v0, p1, p0}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v2, :cond_7

    .line 255
    .line 256
    :goto_3
    return-object v2

    .line 257
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string p1, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p1, ", with Content-Type: "

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lq2j;

    .line 286
    .line 287
    invoke-static {p1}, Log60;->n(Lq2j;)Li49;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string p1, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Lkotlin/text/StringsKt;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v5
.end method
