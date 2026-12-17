.class public final Lz2c;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:B

.field public v:[J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz2c;->u:B

    .line 2
    .line 3
    iput-object p1, p0, Lz2c;->E:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz2c;->u:B

    .line 2
    .line 3
    iget-object p0, p0, Lz2c;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz2c;

    .line 9
    .line 10
    check-cast p0, Lqp10;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lz2c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lz2c;->C:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lz2c;

    .line 20
    .line 21
    check-cast p0, Lsiy;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lz2c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lz2c;->C:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lz2c;

    .line 31
    .line 32
    check-cast p0, La3c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lz2c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lz2c;->C:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lz2c;

    .line 42
    .line 43
    check-cast p0, La3c;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Lz2c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lz2c;->C:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz2c;->u:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lz2c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz2c;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz2c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz2c;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lz2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz2c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lz2c;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lz2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz2c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lz2c;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lz2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz2c;->u:B

    .line 4
    .line 5
    iget-object v7, v0, Lz2c;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    const/16 v11, 0x8

    .line 12
    .line 13
    const/4 v15, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v16, 0x80

    .line 22
    .line 23
    iget-boolean v2, v0, Lz2c;->B:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne v2, v10, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lz2c;->z:I

    .line 30
    .line 31
    iget v3, v0, Lz2c;->y:I

    .line 32
    .line 33
    iget-wide v7, v0, Lz2c;->A:J

    .line 34
    .line 35
    iget v9, v0, Lz2c;->x:I

    .line 36
    .line 37
    iget v15, v0, Lz2c;->w:I

    .line 38
    .line 39
    const-wide/16 v18, 0xff

    .line 40
    .line 41
    iget-object v4, v0, Lz2c;->v:[J

    .line 42
    .line 43
    iget-object v5, v0, Lz2c;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, [Ljava/lang/Object;

    .line 46
    .line 47
    const/16 v20, 0x7

    .line 48
    .line 49
    iget-object v6, v0, Lz2c;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-wide/16 v18, 0xff

    .line 68
    .line 69
    const/16 v20, 0x7

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lz2c;->C:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 77
    .line 78
    check-cast v7, Lqp10;

    .line 79
    .line 80
    iget-object v3, v7, Lqp10;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Landroidx/collection/MutableScatterMap;

    .line 83
    .line 84
    iget-object v4, v3, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, v3, Landroidx/collection/MutableScatterMap;->a:[J

    .line 87
    .line 88
    array-length v5, v3

    .line 89
    sub-int/2addr v5, v15

    .line 90
    if-ltz v5, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_0
    aget-wide v7, v3, v6

    .line 94
    .line 95
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    not-long v12, v7

    .line 101
    shl-long v12, v12, v20

    .line 102
    .line 103
    and-long/2addr v12, v7

    .line 104
    and-long v12, v12, v21

    .line 105
    .line 106
    cmp-long v9, v12, v21

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    sub-int v9, v6, v5

    .line 111
    .line 112
    not-int v9, v9

    .line 113
    ushr-int/lit8 v9, v9, 0x1f

    .line 114
    .line 115
    rsub-int/lit8 v9, v9, 0x8

    .line 116
    .line 117
    move v15, v5

    .line 118
    move-object v5, v4

    .line 119
    move-object v4, v3

    .line 120
    move v3, v9

    .line 121
    move v9, v6

    .line 122
    move-object v6, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    :goto_1
    if-ge v2, v3, :cond_3

    .line 125
    .line 126
    and-long v12, v7, v18

    .line 127
    .line 128
    cmp-long v12, v12, v16

    .line 129
    .line 130
    if-gez v12, :cond_2

    .line 131
    .line 132
    shl-int/lit8 v12, v9, 0x3

    .line 133
    .line 134
    add-int/2addr v12, v2

    .line 135
    aget-object v12, v5, v12

    .line 136
    .line 137
    iput-object v6, v0, Lz2c;->C:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, v0, Lz2c;->D:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v0, Lz2c;->v:[J

    .line 142
    .line 143
    iput v15, v0, Lz2c;->w:I

    .line 144
    .line 145
    iput v9, v0, Lz2c;->x:I

    .line 146
    .line 147
    iput-wide v7, v0, Lz2c;->A:J

    .line 148
    .line 149
    iput v3, v0, Lz2c;->y:I

    .line 150
    .line 151
    iput v2, v0, Lz2c;->z:I

    .line 152
    .line 153
    iput-boolean v10, v0, Lz2c;->B:Z

    .line 154
    .line 155
    invoke-virtual {v6, v12, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-ne v12, v1, :cond_2

    .line 160
    .line 161
    move-object v8, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_2
    shr-long/2addr v7, v11

    .line 164
    add-int/2addr v2, v10

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    if-ne v3, v11, :cond_5

    .line 167
    .line 168
    move-object v3, v4

    .line 169
    move-object v4, v5

    .line 170
    move-object v2, v6

    .line 171
    move v6, v9

    .line 172
    move v5, v15

    .line 173
    :cond_4
    if-eq v6, v5, :cond_5

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_3
    return-object v8

    .line 181
    :pswitch_0
    const-wide/16 v16, 0x80

    .line 182
    .line 183
    const-wide/16 v18, 0xff

    .line 184
    .line 185
    const/16 v20, 0x7

    .line 186
    .line 187
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-boolean v2, v0, Lz2c;->B:Z

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    if-ne v2, v10, :cond_6

    .line 201
    .line 202
    iget v2, v0, Lz2c;->z:I

    .line 203
    .line 204
    iget v3, v0, Lz2c;->y:I

    .line 205
    .line 206
    iget-wide v4, v0, Lz2c;->A:J

    .line 207
    .line 208
    iget v6, v0, Lz2c;->x:I

    .line 209
    .line 210
    iget v7, v0, Lz2c;->w:I

    .line 211
    .line 212
    iget-object v8, v0, Lz2c;->v:[J

    .line 213
    .line 214
    iget-object v9, v0, Lz2c;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, [Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v12, v0, Lz2c;->C:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v12, Lkotlin/sequences/SequenceScope;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lz2c;->C:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 237
    .line 238
    check-cast v7, Lsiy;

    .line 239
    .line 240
    iget-object v3, v7, Lsiy;->a:Landroidx/collection/ScatterSet;

    .line 241
    .line 242
    iget-object v4, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 245
    .line 246
    array-length v5, v3

    .line 247
    sub-int/2addr v5, v15

    .line 248
    if-ltz v5, :cond_b

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    :goto_4
    aget-wide v7, v3, v6

    .line 252
    .line 253
    not-long v12, v7

    .line 254
    shl-long v12, v12, v20

    .line 255
    .line 256
    and-long/2addr v12, v7

    .line 257
    and-long v12, v12, v21

    .line 258
    .line 259
    cmp-long v9, v12, v21

    .line 260
    .line 261
    if-eqz v9, :cond_a

    .line 262
    .line 263
    sub-int v9, v6, v5

    .line 264
    .line 265
    not-int v9, v9

    .line 266
    ushr-int/lit8 v9, v9, 0x1f

    .line 267
    .line 268
    rsub-int/lit8 v9, v9, 0x8

    .line 269
    .line 270
    move-object v12, v2

    .line 271
    const/4 v2, 0x0

    .line 272
    move-wide/from16 v24, v7

    .line 273
    .line 274
    move-object v8, v3

    .line 275
    move v7, v5

    .line 276
    move v3, v9

    .line 277
    move-object v9, v4

    .line 278
    move-wide/from16 v4, v24

    .line 279
    .line 280
    :goto_5
    if-ge v2, v3, :cond_9

    .line 281
    .line 282
    and-long v13, v4, v18

    .line 283
    .line 284
    cmp-long v13, v13, v16

    .line 285
    .line 286
    if-gez v13, :cond_8

    .line 287
    .line 288
    shl-int/lit8 v13, v6, 0x3

    .line 289
    .line 290
    add-int/2addr v13, v2

    .line 291
    aget-object v13, v9, v13

    .line 292
    .line 293
    iput-object v12, v0, Lz2c;->C:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v9, v0, Lz2c;->D:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v8, v0, Lz2c;->v:[J

    .line 298
    .line 299
    iput v7, v0, Lz2c;->w:I

    .line 300
    .line 301
    iput v6, v0, Lz2c;->x:I

    .line 302
    .line 303
    iput-wide v4, v0, Lz2c;->A:J

    .line 304
    .line 305
    iput v3, v0, Lz2c;->y:I

    .line 306
    .line 307
    iput v2, v0, Lz2c;->z:I

    .line 308
    .line 309
    iput-boolean v10, v0, Lz2c;->B:Z

    .line 310
    .line 311
    invoke-virtual {v12, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    if-ne v13, v1, :cond_8

    .line 316
    .line 317
    move-object v8, v1

    .line 318
    goto :goto_7

    .line 319
    :cond_8
    :goto_6
    shr-long/2addr v4, v11

    .line 320
    add-int/2addr v2, v10

    .line 321
    goto :goto_5

    .line 322
    :cond_9
    if-ne v3, v11, :cond_b

    .line 323
    .line 324
    move v5, v7

    .line 325
    move-object v3, v8

    .line 326
    move-object v4, v9

    .line 327
    move-object v2, v12

    .line 328
    :cond_a
    if-eq v6, v5, :cond_b

    .line 329
    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_7
    return-object v8

    .line 336
    :pswitch_1
    const-wide/16 v16, 0x80

    .line 337
    .line 338
    const-wide/16 v18, 0xff

    .line 339
    .line 340
    const/16 v20, 0x7

    .line 341
    .line 342
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-boolean v2, v0, Lz2c;->B:Z

    .line 352
    .line 353
    if-eqz v2, :cond_d

    .line 354
    .line 355
    if-ne v2, v10, :cond_c

    .line 356
    .line 357
    iget v2, v0, Lz2c;->z:I

    .line 358
    .line 359
    iget v3, v0, Lz2c;->y:I

    .line 360
    .line 361
    iget-wide v4, v0, Lz2c;->A:J

    .line 362
    .line 363
    iget v6, v0, Lz2c;->x:I

    .line 364
    .line 365
    iget v7, v0, Lz2c;->w:I

    .line 366
    .line 367
    iget-object v8, v0, Lz2c;->v:[J

    .line 368
    .line 369
    iget-object v9, v0, Lz2c;->D:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v9, [Ljava/lang/Object;

    .line 372
    .line 373
    iget-object v12, v0, Lz2c;->C:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v12, Lkotlin/sequences/SequenceScope;

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_c
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, Lz2c;->C:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 392
    .line 393
    check-cast v7, La3c;

    .line 394
    .line 395
    iget-object v3, v7, La3c;->b:Landroidx/collection/MutableScatterMap;

    .line 396
    .line 397
    iget-object v4, v3, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v3, v3, Landroidx/collection/MutableScatterMap;->a:[J

    .line 400
    .line 401
    array-length v5, v3

    .line 402
    sub-int/2addr v5, v15

    .line 403
    if-ltz v5, :cond_11

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    :goto_8
    aget-wide v7, v3, v6

    .line 407
    .line 408
    not-long v12, v7

    .line 409
    shl-long v12, v12, v20

    .line 410
    .line 411
    and-long/2addr v12, v7

    .line 412
    and-long v12, v12, v21

    .line 413
    .line 414
    cmp-long v9, v12, v21

    .line 415
    .line 416
    if-eqz v9, :cond_10

    .line 417
    .line 418
    sub-int v9, v6, v5

    .line 419
    .line 420
    not-int v9, v9

    .line 421
    ushr-int/lit8 v9, v9, 0x1f

    .line 422
    .line 423
    rsub-int/lit8 v9, v9, 0x8

    .line 424
    .line 425
    move-object v12, v2

    .line 426
    const/4 v2, 0x0

    .line 427
    move-wide/from16 v24, v7

    .line 428
    .line 429
    move-object v8, v3

    .line 430
    move v7, v5

    .line 431
    move v3, v9

    .line 432
    move-object v9, v4

    .line 433
    move-wide/from16 v4, v24

    .line 434
    .line 435
    :goto_9
    if-ge v2, v3, :cond_f

    .line 436
    .line 437
    and-long v13, v4, v18

    .line 438
    .line 439
    cmp-long v13, v13, v16

    .line 440
    .line 441
    if-gez v13, :cond_e

    .line 442
    .line 443
    shl-int/lit8 v13, v6, 0x3

    .line 444
    .line 445
    add-int/2addr v13, v2

    .line 446
    aget-object v13, v9, v13

    .line 447
    .line 448
    iput-object v12, v0, Lz2c;->C:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v9, v0, Lz2c;->D:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v8, v0, Lz2c;->v:[J

    .line 453
    .line 454
    iput v7, v0, Lz2c;->w:I

    .line 455
    .line 456
    iput v6, v0, Lz2c;->x:I

    .line 457
    .line 458
    iput-wide v4, v0, Lz2c;->A:J

    .line 459
    .line 460
    iput v3, v0, Lz2c;->y:I

    .line 461
    .line 462
    iput v2, v0, Lz2c;->z:I

    .line 463
    .line 464
    iput-boolean v10, v0, Lz2c;->B:Z

    .line 465
    .line 466
    invoke-virtual {v12, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    if-ne v13, v1, :cond_e

    .line 471
    .line 472
    move-object v8, v1

    .line 473
    goto :goto_b

    .line 474
    :cond_e
    :goto_a
    shr-long/2addr v4, v11

    .line 475
    add-int/2addr v2, v10

    .line 476
    goto :goto_9

    .line 477
    :cond_f
    if-ne v3, v11, :cond_11

    .line 478
    .line 479
    move v5, v7

    .line 480
    move-object v3, v8

    .line 481
    move-object v4, v9

    .line 482
    move-object v2, v12

    .line 483
    :cond_10
    if-eq v6, v5, :cond_11

    .line 484
    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    :goto_b
    return-object v8

    .line 491
    :pswitch_2
    const-wide/16 v16, 0x80

    .line 492
    .line 493
    const-wide/16 v18, 0xff

    .line 494
    .line 495
    const/16 v20, 0x7

    .line 496
    .line 497
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-boolean v2, v0, Lz2c;->B:Z

    .line 507
    .line 508
    if-eqz v2, :cond_13

    .line 509
    .line 510
    if-ne v2, v10, :cond_12

    .line 511
    .line 512
    iget v2, v0, Lz2c;->z:I

    .line 513
    .line 514
    iget v3, v0, Lz2c;->y:I

    .line 515
    .line 516
    iget-wide v4, v0, Lz2c;->A:J

    .line 517
    .line 518
    iget v6, v0, Lz2c;->x:I

    .line 519
    .line 520
    iget v7, v0, Lz2c;->w:I

    .line 521
    .line 522
    iget-object v8, v0, Lz2c;->v:[J

    .line 523
    .line 524
    iget-object v9, v0, Lz2c;->D:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v9, La3c;

    .line 527
    .line 528
    iget-object v12, v0, Lz2c;->C:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v12, Lkotlin/sequences/SequenceScope;

    .line 531
    .line 532
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :cond_12
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_f

    .line 541
    .line 542
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v0, Lz2c;->C:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 548
    .line 549
    check-cast v7, La3c;

    .line 550
    .line 551
    iget-object v3, v7, La3c;->b:Landroidx/collection/MutableScatterMap;

    .line 552
    .line 553
    iget-object v3, v3, Landroidx/collection/MutableScatterMap;->a:[J

    .line 554
    .line 555
    array-length v4, v3

    .line 556
    sub-int/2addr v4, v15

    .line 557
    if-ltz v4, :cond_18

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    :goto_c
    aget-wide v8, v3, v5

    .line 561
    .line 562
    not-long v12, v8

    .line 563
    shl-long v12, v12, v20

    .line 564
    .line 565
    and-long/2addr v12, v8

    .line 566
    and-long v12, v12, v21

    .line 567
    .line 568
    cmp-long v6, v12, v21

    .line 569
    .line 570
    if-eqz v6, :cond_17

    .line 571
    .line 572
    sub-int v6, v5, v4

    .line 573
    .line 574
    not-int v6, v6

    .line 575
    ushr-int/lit8 v6, v6, 0x1f

    .line 576
    .line 577
    rsub-int/lit8 v6, v6, 0x8

    .line 578
    .line 579
    move-object v12, v2

    .line 580
    const/4 v2, 0x0

    .line 581
    move-wide/from16 v24, v8

    .line 582
    .line 583
    move-object v8, v3

    .line 584
    move v3, v6

    .line 585
    move-object v9, v7

    .line 586
    move v7, v4

    .line 587
    move v6, v5

    .line 588
    move-wide/from16 v4, v24

    .line 589
    .line 590
    :goto_d
    if-ge v2, v3, :cond_16

    .line 591
    .line 592
    and-long v13, v4, v18

    .line 593
    .line 594
    cmp-long v13, v13, v16

    .line 595
    .line 596
    if-gez v13, :cond_14

    .line 597
    .line 598
    shl-int/lit8 v13, v6, 0x3

    .line 599
    .line 600
    add-int/2addr v13, v2

    .line 601
    new-instance v14, Lprn;

    .line 602
    .line 603
    move/from16 v23, v11

    .line 604
    .line 605
    iget-object v11, v9, La3c;->b:Landroidx/collection/MutableScatterMap;

    .line 606
    .line 607
    iget-object v10, v11, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 608
    .line 609
    aget-object v10, v10, v13

    .line 610
    .line 611
    iget-object v11, v11, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 612
    .line 613
    aget-object v11, v11, v13

    .line 614
    .line 615
    invoke-direct {v14, v10, v11, v15}, Lprn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    iput-object v12, v0, Lz2c;->C:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v9, v0, Lz2c;->D:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v8, v0, Lz2c;->v:[J

    .line 623
    .line 624
    iput v7, v0, Lz2c;->w:I

    .line 625
    .line 626
    iput v6, v0, Lz2c;->x:I

    .line 627
    .line 628
    iput-wide v4, v0, Lz2c;->A:J

    .line 629
    .line 630
    iput v3, v0, Lz2c;->y:I

    .line 631
    .line 632
    iput v2, v0, Lz2c;->z:I

    .line 633
    .line 634
    const/4 v10, 0x1

    .line 635
    iput-boolean v10, v0, Lz2c;->B:Z

    .line 636
    .line 637
    invoke-virtual {v12, v14, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    if-ne v11, v1, :cond_15

    .line 642
    .line 643
    move-object v8, v1

    .line 644
    goto :goto_f

    .line 645
    :cond_14
    :goto_e
    move/from16 v23, v11

    .line 646
    .line 647
    :cond_15
    shr-long v4, v4, v23

    .line 648
    .line 649
    add-int/2addr v2, v10

    .line 650
    move/from16 v11, v23

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_16
    if-ne v3, v11, :cond_18

    .line 654
    .line 655
    move v5, v6

    .line 656
    move v4, v7

    .line 657
    move-object v3, v8

    .line 658
    move-object v7, v9

    .line 659
    move-object v2, v12

    .line 660
    :cond_17
    if-eq v5, v4, :cond_18

    .line 661
    .line 662
    add-int/lit8 v5, v5, 0x1

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_18
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    :goto_f
    return-object v8

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
