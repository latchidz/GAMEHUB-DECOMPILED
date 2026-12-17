.class public final Lcjl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:I

.field public C:B

.field public synthetic D:Lwmy;

.field public synthetic E:Ljava/util/List;

.field public final synthetic F:Lril;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lril;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcjl;->F:Lril;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcjl;->G:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcjl;->H:Z

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance v0, Lcjl;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcjl;->G:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lcjl;->H:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcjl;->F:Lril;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lcjl;-><init>(Lril;ZZLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcjl;->D:Lwmy;

    .line 19
    .line 20
    check-cast p2, Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, v0, Lcjl;->E:Ljava/util/List;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcjl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcjl;->D:Lwmy;

    .line 2
    .line 3
    iget-object v1, p0, Lcjl;->E:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, p0, Lcjl;->C:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcjl;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljlk;

    .line 25
    .line 26
    iget-object v2, p0, Lcjl;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_1
    iget v3, p0, Lcjl;->B:I

    .line 42
    .line 43
    iget v7, p0, Lcjl;->A:I

    .line 44
    .line 45
    iget-object v8, p0, Lcjl;->z:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v9, p0, Lcjl;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljlk;

    .line 50
    .line 51
    iget-object v9, p0, Lcjl;->v:Ljava/util/List;

    .line 52
    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    iget-object v10, p0, Lcjl;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v11, p0, Lcjl;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v3, Ljava/util/List;

    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    move-object v8, v3

    .line 90
    check-cast v8, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move-object v9, v3

    .line 97
    move-object v11, v9

    .line 98
    move v3, v8

    .line 99
    :goto_0
    if-ge p1, v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v10, v8

    .line 106
    check-cast v10, Ljlk;

    .line 107
    .line 108
    iput-object v0, p0, Lcjl;->D:Lwmy;

    .line 109
    .line 110
    move-object v12, v1

    .line 111
    check-cast v12, Ljava/util/List;

    .line 112
    .line 113
    iput-object v12, p0, Lcjl;->E:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iput-object v12, p0, Lcjl;->t:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v7, p0, Lcjl;->u:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v12, v9

    .line 124
    check-cast v12, Ljava/util/List;

    .line 125
    .line 126
    iput-object v12, p0, Lcjl;->v:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    iput-object v12, p0, Lcjl;->w:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iput-object v8, p0, Lcjl;->x:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iput-object v8, p0, Lcjl;->y:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v7, p0, Lcjl;->z:Ljava/util/ArrayList;

    .line 147
    .line 148
    iput p1, p0, Lcjl;->A:I

    .line 149
    .line 150
    iput v3, p0, Lcjl;->B:I

    .line 151
    .line 152
    iput-byte v5, p0, Lcjl;->C:B

    .line 153
    .line 154
    invoke-interface {v0, v10, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v8, v2, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object v10, v7

    .line 162
    move v7, p1

    .line 163
    move-object p1, v8

    .line 164
    move-object v8, v10

    .line 165
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 p1, v7, 0x1

    .line 171
    .line 172
    move-object v7, v10

    .line 173
    goto :goto_0

    .line 174
    :cond_4
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljlk;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iput-object v0, p0, Lcjl;->D:Lwmy;

    .line 183
    .line 184
    move-object v3, v1

    .line 185
    check-cast v3, Ljava/util/List;

    .line 186
    .line 187
    iput-object v3, p0, Lcjl;->E:Ljava/util/List;

    .line 188
    .line 189
    iput-object v7, p0, Lcjl;->t:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, p0, Lcjl;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v6, p0, Lcjl;->v:Ljava/util/List;

    .line 198
    .line 199
    iput-object v6, p0, Lcjl;->y:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, p0, Lcjl;->z:Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-byte v4, p0, Lcjl;->C:B

    .line 204
    .line 205
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v2, :cond_5

    .line 210
    .line 211
    :goto_2
    return-object v2

    .line 212
    :cond_5
    move-object v2, v7

    .line 213
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 214
    .line 215
    move-object v7, v2

    .line 216
    if-nez p1, :cond_6

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    :goto_4
    move-object v5, v0

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    :goto_5
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lvq0;->b()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    long-to-float p1, v2

    .line 237
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 238
    .line 239
    div-float/2addr p1, v2

    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_4

    .line 245
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v6, p0, Lcjl;->F:Lril;

    .line 250
    .line 251
    if-ge v0, v4, :cond_8

    .line 252
    .line 253
    invoke-static {v5}, Lzd2;->D(Lwmy;)Lvq0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget-boolean v9, p0, Lcjl;->G:Z

    .line 258
    .line 259
    iget-boolean v10, p0, Lcjl;->H:Z

    .line 260
    .line 261
    invoke-static/range {v5 .. v10}, Ldjl;->b(Lwmy;Lril;Ljava/util/List;Lvq0;ZZ)Ljlk;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_8
    invoke-static {v5}, Lzd2;->D(Lwmy;)Lvq0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    move-object v8, v7

    .line 275
    move-object v7, v6

    .line 276
    move-object v6, v5

    .line 277
    new-instance v5, Lj6g;

    .line 278
    .line 279
    iget-boolean v9, p0, Lcjl;->G:Z

    .line 280
    .line 281
    iget-boolean v10, p0, Lcjl;->H:Z

    .line 282
    .line 283
    invoke-direct/range {v5 .. v10}, Lj6g;-><init>(Lwmy;Lril;Ljava/util/List;ZZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1, v5}, Lvq0;->c(FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljlk;

    .line 291
    .line 292
    return-object p0
.end method
