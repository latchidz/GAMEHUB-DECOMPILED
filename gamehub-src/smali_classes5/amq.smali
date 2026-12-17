.class public final Lamq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljbl;


# instance fields
.field public final synthetic b:B

.field public final c:Lqpq;

.field public d:Ljava/lang/String;

.field public final e:Lzqc;


# direct methods
.method public constructor <init>(Lqpq;Lykq;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lamq;->b:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lamq;->c:Lqpq;

    .line 20
    iput-object p2, p0, Lamq;->e:Lzqc;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lamq;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqpq;Lzqc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lamq;->b:B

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
    iput-object p1, p0, Lamq;->c:Lqpq;

    .line 11
    .line 12
    iput-object p2, p0, Lamq;->e:Lzqc;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lamq;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lamq;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lamq;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-object p1, p0, Lamq;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-byte v2, v1, Lamq;->b:B

    .line 6
    .line 7
    sget-object v3, Lid30;->a:Lid30;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Ltpq;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ltpq;

    .line 24
    .line 25
    iget v8, v2, Ltpq;->x:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v2, Ltpq;->x:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Ltpq;

    .line 36
    .line 37
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Ltpq;-><init>(Lamq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, v2, Ltpq;->v:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v8, v2, Ltpq;->x:I

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v10, 0x2

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    if-eq v8, v6, :cond_3

    .line 55
    .line 56
    if-eq v8, v10, :cond_2

    .line 57
    .line 58
    if-ne v8, v9, :cond_1

    .line 59
    .line 60
    iget-object v4, v2, Ltpq;->t:Lwmy;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltj3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpj3; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_7

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v7

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_2
    iget-object v4, v2, Ltpq;->t:Lwmy;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget-object v4, v2, Ltpq;->u:Lwmy;

    .line 84
    .line 85
    iget-object v8, v2, Ltpq;->t:Lwmy;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    :goto_1
    iput-object v0, v2, Ltpq;->t:Lwmy;

    .line 97
    .line 98
    iput-object v0, v2, Ltpq;->u:Lwmy;

    .line 99
    .line 100
    iput v6, v2, Ltpq;->x:I

    .line 101
    .line 102
    iget-object v4, v1, Lamq;->c:Lqpq;

    .line 103
    .line 104
    invoke-virtual {v4, v0, v2}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-ne v4, v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v8, v0

    .line 112
    move-object v0, v4

    .line 113
    move-object v4, v8

    .line 114
    :goto_2
    iput-object v8, v2, Ltpq;->t:Lwmy;

    .line 115
    .line 116
    iput-object v7, v2, Ltpq;->u:Lwmy;

    .line 117
    .line 118
    iput v10, v2, Ltpq;->x:I

    .line 119
    .line 120
    invoke-interface {v4, v0, v2}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v5, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v4, v8

    .line 128
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    :try_start_1
    iget-object v0, v1, Lamq;->e:Lzqc;

    .line 137
    .line 138
    iput-object v4, v2, Ltpq;->t:Lwmy;

    .line 139
    .line 140
    iput v9, v2, Ltpq;->x:I

    .line 141
    .line 142
    invoke-virtual {v0, v4, v2}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v5, :cond_7

    .line 147
    .line 148
    :goto_4
    move-object v3, v5

    .line 149
    goto :goto_9

    .line 150
    :cond_7
    :goto_5
    check-cast v0, Ljlk;
    :try_end_1
    .catch Ltj3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpj3; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    :goto_6
    move-object v0, v4

    .line 153
    goto :goto_1

    .line 154
    :goto_7
    iget-object v2, v0, Lpj3;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v1, Lamq;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_8
    throw v0

    .line 166
    :goto_8
    iget-object v8, v0, Ltj3;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v1, Lamq;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    throw v0

    .line 178
    :cond_a
    :goto_9
    return-object v3

    .line 179
    :pswitch_0
    instance-of v2, v0, Lzlq;

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lzlq;

    .line 185
    .line 186
    iget v8, v2, Lzlq;->w:I

    .line 187
    .line 188
    and-int v9, v8, v5

    .line 189
    .line 190
    if-eqz v9, :cond_b

    .line 191
    .line 192
    sub-int/2addr v8, v5

    .line 193
    iput v8, v2, Lzlq;->w:I

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_b
    new-instance v2, Lzlq;

    .line 197
    .line 198
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 199
    .line 200
    invoke-direct {v2, v1, v0}, Lzlq;-><init>(Lamq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 201
    .line 202
    .line 203
    :goto_a
    iget-object v0, v2, Lzlq;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v8, v2, Lzlq;->w:I

    .line 210
    .line 211
    if-eqz v8, :cond_d

    .line 212
    .line 213
    if-ne v8, v6, :cond_c

    .line 214
    .line 215
    iget-object v4, v2, Lzlq;->t:Lwmy;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v15, v2

    .line 221
    move-object v8, v4

    .line 222
    goto :goto_b

    .line 223
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v3, v7

    .line 227
    goto :goto_c

    .line 228
    :cond_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v8, p1

    .line 232
    .line 233
    move-object v15, v2

    .line 234
    :cond_e
    new-instance v14, Lr3l;

    .line 235
    .line 236
    const/16 v0, 0xe

    .line 237
    .line 238
    invoke-direct {v14, v1, v7, v0}, Lr3l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v15, Lzlq;->t:Lwmy;

    .line 242
    .line 243
    iput v6, v15, Lzlq;->w:I

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/16 v16, 0x1f

    .line 251
    .line 252
    invoke-static/range {v8 .. v16}, Lwmy;->k(Lwmy;Ljlk;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v5, :cond_f

    .line 257
    .line 258
    move-object v3, v5

    .line 259
    goto :goto_c

    .line 260
    :cond_f
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_e

    .line 267
    .line 268
    :goto_c
    return-object v3

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
