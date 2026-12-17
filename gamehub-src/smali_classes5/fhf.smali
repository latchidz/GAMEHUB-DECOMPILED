.class public final Lfhf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:J

.field public final synthetic C:Lm9f;

.field public t:Lorg/json/JSONObject;

.field public u:Ljava/lang/String;

.field public v:B

.field public final synthetic w:Lehf;

.field public final synthetic x:Llhf;

.field public final synthetic y:Lorg/json/JSONObject;

.field public final synthetic z:Leet;


# direct methods
.method public constructor <init>(Lehf;Llhf;Lorg/json/JSONObject;Leet;IJLm9f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfhf;->w:Lehf;

    .line 2
    .line 3
    iput-object p2, p0, Lfhf;->x:Llhf;

    .line 4
    .line 5
    iput-object p3, p0, Lfhf;->y:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lfhf;->z:Leet;

    .line 8
    .line 9
    iput p5, p0, Lfhf;->A:I

    .line 10
    .line 11
    iput-wide p6, p0, Lfhf;->B:J

    .line 12
    .line 13
    iput-object p8, p0, Lfhf;->C:Lm9f;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lfhf;

    .line 2
    .line 3
    iget-wide v6, p0, Lfhf;->B:J

    .line 4
    .line 5
    iget-object v8, p0, Lfhf;->C:Lm9f;

    .line 6
    .line 7
    iget-object v1, p0, Lfhf;->w:Lehf;

    .line 8
    .line 9
    iget-object v2, p0, Lfhf;->x:Llhf;

    .line 10
    .line 11
    iget-object v3, p0, Lfhf;->y:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v4, p0, Lfhf;->z:Leet;

    .line 14
    .line 15
    iget v5, p0, Lfhf;->A:I

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lfhf;-><init>(Lehf;Llhf;Lorg/json/JSONObject;Leet;IJLm9f;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfhf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfhf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lfhf;->v:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    iget-object v0, p0, Lfhf;->u:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lfhf;->t:Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lfhf;->w:Lehf;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v7, p0, Lfhf;->x:Llhf;

    .line 53
    .line 54
    iget-object v1, p0, Lfhf;->y:Lorg/json/JSONObject;

    .line 55
    .line 56
    if-eqz p1, :cond_b

    .line 57
    .line 58
    const-string v6, "Required value was null."

    .line 59
    .line 60
    iget-object v9, p0, Lfhf;->z:Leet;

    .line 61
    .line 62
    const-string v8, "token"

    .line 63
    .line 64
    if-eq p1, v5, :cond_8

    .line 65
    .line 66
    if-ne p1, v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    const-string p1, "changingConfiguration"

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    iput-byte v3, p0, Lfhf;->v:B

    .line 84
    .line 85
    new-instance v6, Ljhf;

    .line 86
    .line 87
    iget v10, p0, Lfhf;->A:I

    .line 88
    .line 89
    iget-wide v11, p0, Lfhf;->B:J

    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Ljhf;-><init>(Llhf;Ljava/lang/String;Leet;IJZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6, p0}, Llhf;->i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_0
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    :goto_1
    iget-object p0, p0, Lfhf;->C:Lm9f;

    .line 112
    .line 113
    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lc7t;

    .line 116
    .line 117
    invoke-virtual {p0}, Lc7t;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p0, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_8
    new-instance p1, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v3, "component"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    if-eqz v9, :cond_a

    .line 156
    .line 157
    iput-object p1, p0, Lfhf;->t:Lorg/json/JSONObject;

    .line 158
    .line 159
    const-string v1, "admitted"

    .line 160
    .line 161
    iput-object v1, p0, Lfhf;->u:Ljava/lang/String;

    .line 162
    .line 163
    iput-byte v4, p0, Lfhf;->v:B

    .line 164
    .line 165
    new-instance v6, Lbaf;

    .line 166
    .line 167
    move-object v12, v9

    .line 168
    iget v9, p0, Lfhf;->A:I

    .line 169
    .line 170
    iget-wide v10, p0, Lfhf;->B:J

    .line 171
    .line 172
    invoke-direct/range {v6 .. v13}, Lbaf;-><init>(Llhf;Ljava/lang/String;IJLeet;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v6, p0}, Llhf;->i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v0, :cond_9

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_9
    move-object v0, p1

    .line 184
    move-object p1, p0

    .line 185
    move-object p0, v0

    .line 186
    move-object v0, v1

    .line 187
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_a
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_b
    const-string p1, "deadline"

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    iput-byte v5, p0, Lfhf;->v:B

    .line 209
    .line 210
    invoke-virtual {v7}, Llhf;->d()Lyit;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v1, p1, Lyit;->j:Ljava/util/List;

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v3, 0x0

    .line 223
    move-object v4, v2

    .line 224
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_f

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v10, v6

    .line 235
    check-cast v10, Lxb10;

    .line 236
    .line 237
    iget-object v10, v10, Lxb10;->a:Leet;

    .line 238
    .line 239
    iget-object v11, p1, Lyit;->f:Lcvs;

    .line 240
    .line 241
    if-eqz v11, :cond_d

    .line 242
    .line 243
    iget-object v11, v11, Lcvs;->a:Leet;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    move-object v11, v2

    .line 247
    :goto_4
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_c

    .line 252
    .line 253
    if-eqz v3, :cond_e

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_e
    move v3, v5

    .line 257
    move-object v4, v6

    .line 258
    goto :goto_3

    .line 259
    :cond_f
    if-nez v3, :cond_10

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    move-object v2, v4

    .line 263
    :goto_5
    check-cast v2, Lxb10;

    .line 264
    .line 265
    new-instance v6, Lh10;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/16 v12, 0x8

    .line 269
    .line 270
    iget-object v10, p0, Lfhf;->z:Leet;

    .line 271
    .line 272
    invoke-direct/range {v6 .. v12}, Lh10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v2, v6, p0}, Llhf;->j(Lxb10;Lh10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_11

    .line 280
    .line 281
    :goto_6
    return-object v0

    .line 282
    :cond_11
    :goto_7
    check-cast p1, Lorg/json/JSONObject;

    .line 283
    .line 284
    if-nez p1, :cond_12

    .line 285
    .line 286
    new-instance p0, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_12
    return-object p1
.end method
