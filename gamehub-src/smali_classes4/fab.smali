.class public final Lfab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lyab;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lvy00;


# direct methods
.method public constructor <init>(Lyab;Lkotlin/jvm/internal/Ref$ObjectRef;Lvy00;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lbeb;->a:Lbeb;

    .line 2
    .line 3
    iput-object p1, p0, Lfab;->v:Lyab;

    .line 4
    .line 5
    iput-object p2, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p3, p0, Lfab;->x:Lvy00;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lfab;

    .line 2
    .line 3
    sget-object v1, Lbeb;->a:Lbeb;

    .line 4
    .line 5
    iget-object v1, p0, Lfab;->x:Lvy00;

    .line 6
    .line 7
    iget-object v2, p0, Lfab;->v:Lyab;

    .line 8
    .line 9
    iget-object p0, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1, p2}, Lfab;-><init>(Lyab;Lkotlin/jvm/internal/Ref$ObjectRef;Lvy00;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfab;->u:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfab;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfab;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lfab;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp9b;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lfab;->t:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 32
    .line 33
    iput-object v4, p1, Lyab;->P:Ln9b;

    .line 34
    .line 35
    iget-wide v5, p1, Lyab;->Q:J

    .line 36
    .line 37
    const-wide/16 v7, 0x1

    .line 38
    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, p1, Lyab;->Q:J

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, p1, Lyab;->R:Z

    .line 44
    .line 45
    iget-object p1, v0, Lp9b;->c:Lo9b;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq p1, v3, :cond_8

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    if-eq p1, v1, :cond_7

    .line 58
    .line 59
    if-ne p1, v5, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 66
    .line 67
    iget-object p1, p1, Lyab;->t:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ltp00;

    .line 74
    .line 75
    iget-object v1, v0, Lp9b;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lp9b;->b:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object p1, p1, Ltp00;->a:Lsp00;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v5, p1, Lsp00;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-wide v5, p1, Lsp00;->b:J

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    cmp-long v0, v5, v0

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    move-object p1, v4

    .line 106
    :goto_1
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p1, Lsp00;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object p1, v4

    .line 112
    :goto_2
    iget-object v0, p0, Lfab;->v:Lyab;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v3, v2

    .line 118
    :goto_3
    iput-boolean v3, v0, Lyab;->R:Z

    .line 119
    .line 120
    iget-object v0, v0, Lyab;->S:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    sget-object v1, Lbeb;->c:Lbeb;

    .line 123
    .line 124
    sget-object v3, Ltdb;->c:Ltdb;

    .line 125
    .line 126
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lfab;->v:Lyab;

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lfab;->v:Lyab;

    .line 135
    .line 136
    iget-object v0, p0, Lyab;->V:Lk5n;

    .line 137
    .line 138
    new-instance v1, Leab;

    .line 139
    .line 140
    invoke-direct {v1, p0, p1, v2}, Leab;-><init>(Lyab;Ljava/util/List;B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v4, v1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_7
    iget-object p1, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 153
    .line 154
    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 157
    .line 158
    iget-object p1, p1, Lyab;->S:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    sget-object v0, Lbeb;->c:Lbeb;

    .line 161
    .line 162
    sget-object v1, Ltdb;->b:Ltdb;

    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 168
    .line 169
    invoke-virtual {p1, v0, v4}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lfab;->v:Lyab;

    .line 173
    .line 174
    iget-object p1, p0, Lyab;->V:Lk5n;

    .line 175
    .line 176
    new-instance v0, Lc9b;

    .line 177
    .line 178
    invoke-direct {v0, p0, v5}, Lc9b;-><init>(Lyab;B)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_8
    iget-object p1, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 187
    .line 188
    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 191
    .line 192
    iget-object p1, p1, Lyab;->t:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ltp00;

    .line 199
    .line 200
    iput-object v4, p1, Ltp00;->a:Lsp00;

    .line 201
    .line 202
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 203
    .line 204
    iget-object p1, p1, Lyab;->S:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    sget-object v0, Lbeb;->c:Lbeb;

    .line 207
    .line 208
    sget-object v2, Ltdb;->b:Ltdb;

    .line 209
    .line 210
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lfab;->v:Lyab;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v4}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lfab;->v:Lyab;

    .line 219
    .line 220
    iget-object p1, p0, Lyab;->V:Lk5n;

    .line 221
    .line 222
    new-instance v0, Lc9b;

    .line 223
    .line 224
    invoke-direct {v0, p0, v1}, Lc9b;-><init>(Lyab;B)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object p1, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 232
    .line 233
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lp9b;

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    sget-object v2, Lo9b;->a:Lo9b;

    .line 240
    .line 241
    iget-object v5, p1, Lp9b;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object p1, p1, Lp9b;->b:Ljava/lang/Long;

    .line 244
    .line 245
    new-instance v6, Lp9b;

    .line 246
    .line 247
    invoke-direct {v6, v5, p1, v2}, Lp9b;-><init>(Ljava/lang/String;Ljava/lang/Long;Lo9b;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    move-object v6, v4

    .line 252
    :goto_4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    iget-object p1, p0, Lfab;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 257
    .line 258
    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v8, p0, Lfab;->v:Lyab;

    .line 261
    .line 262
    sget-object v10, Lbeb;->c:Lbeb;

    .line 263
    .line 264
    iget-object p1, p0, Lfab;->x:Lvy00;

    .line 265
    .line 266
    new-instance v11, Lb8b;

    .line 267
    .line 268
    const/4 v2, 0x4

    .line 269
    invoke-direct {v11, v8, p1, v0, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, p0, Lfab;->u:Ljava/lang/Object;

    .line 277
    .line 278
    iput-boolean v3, p0, Lfab;->t:Z

    .line 279
    .line 280
    new-instance v7, Llab;

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-direct/range {v7 .. v12}, Llab;-><init>(Lyab;ZLbeb;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p0, p1, :cond_b

    .line 295
    .line 296
    :goto_5
    move-object p1, p0

    .line 297
    goto :goto_6

    .line 298
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_6
    if-ne p1, v1, :cond_c

    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_c
    :goto_7
    check-cast p1, Lkotlin/Unit;

    .line 305
    .line 306
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p0
.end method
