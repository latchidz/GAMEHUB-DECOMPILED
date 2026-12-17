.class public final Lj2g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lggt;Lhgt;Ljava/lang/String;Lqgt;Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj2g;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lj2g;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lj2g;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj2g;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lj2g;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lj2g;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Lj2g;->z:I

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lk2g;Li2g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj2g;->t:B

    .line 21
    iput-object p1, p0, Lj2g;->D:Ljava/lang/Object;

    iput-object p2, p0, Lj2g;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrmg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj2g;->t:B

    .line 20
    iput-object p1, p0, Lj2g;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lj2g;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lj2g;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj2g;

    .line 9
    .line 10
    iget-object p1, p0, Lj2g;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lggt;

    .line 14
    .line 15
    iget-object p1, p0, Lj2g;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lhgt;

    .line 19
    .line 20
    iget-object p1, p0, Lj2g;->C:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lj2g;->D:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lqgt;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget v7, p0, Lj2g;->z:I

    .line 34
    .line 35
    move-object v8, p2

    .line 36
    invoke-direct/range {v1 .. v8}, Lj2g;-><init>(Lggt;Lhgt;Ljava/lang/String;Lqgt;Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v8, p2

    .line 41
    new-instance p0, Lj2g;

    .line 42
    .line 43
    check-cast v0, Lrmg;

    .line 44
    .line 45
    invoke-direct {p0, v0, v8}, Lj2g;-><init>(Lrmg;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    move-object v8, p2

    .line 50
    new-instance p1, Lj2g;

    .line 51
    .line 52
    iget-object p0, p0, Lj2g;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lk2g;

    .line 55
    .line 56
    check-cast v0, Li2g;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0, v8}, Lj2g;-><init>(Lk2g;Li2g;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj2g;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj2g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj2g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj2g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj2g;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj2g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lj2g;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lj2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lj2g;->t:B

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v9, v6, Lj2g;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lj2g;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lggt;

    .line 17
    .line 18
    iget v1, v6, Lj2g;->z:I

    .line 19
    .line 20
    iget-object v15, v6, Lj2g;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v15, Lqgt;

    .line 23
    .line 24
    iget-object v2, v15, Lqgt;->b:Luqt;

    .line 25
    .line 26
    check-cast v9, Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v11, v6, Lj2g;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v11, Lhgt;

    .line 31
    .line 32
    iget-object v13, v11, Lhgt;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v11, Lhgt;->e:Lkdr;

    .line 35
    .line 36
    iget-object v11, v11, Lhgt;->a:Landroid/app/Application;

    .line 37
    .line 38
    iget-object v3, v6, Lj2g;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-byte v7, v6, Lj2g;->A:B

    .line 47
    .line 48
    const-string v14, "manualInstallation"

    .line 49
    .line 50
    const-string v27, "Failed requirement."

    .line 51
    .line 52
    packed-switch v7, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v14, 0x0

    .line 59
    goto/16 :goto_1c

    .line 60
    .line 61
    :pswitch_0
    iget-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkmt;

    .line 64
    .line 65
    iget-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lfvs;

    .line 68
    .line 69
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljft;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto/16 :goto_f

    .line 79
    .line 80
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :pswitch_2
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lfat;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto/16 :goto_13

    .line 95
    .line 96
    :pswitch_3
    iget-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lg5f;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :pswitch_4
    iget-object v0, v6, Lj2g;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcvs;

    .line 112
    .line 113
    iget-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljft;

    .line 116
    .line 117
    iget-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Long;

    .line 120
    .line 121
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lg5f;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :pswitch_5
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lfat;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_6
    iget-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lvgt;

    .line 144
    .line 145
    iget-object v2, v6, Lj2g;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljft;

    .line 148
    .line 149
    iget-object v2, v6, Lj2g;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lfat;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v7, v0

    .line 157
    move-object/from16 v18, v2

    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    goto/16 :goto_1b

    .line 162
    .line 163
    :pswitch_7
    iget-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lvgt;

    .line 166
    .line 167
    iget-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljft;

    .line 170
    .line 171
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lfat;

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    goto/16 :goto_19

    .line 181
    .line 182
    :pswitch_8
    iget-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lvgt;

    .line 185
    .line 186
    iget-object v1, v6, Lj2g;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljft;

    .line 189
    .line 190
    iget-object v3, v6, Lj2g;->u:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lfat;

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_18

    .line 198
    .line 199
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    :cond_0
    const/4 v8, 0x2

    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    const-string v8, "bootId"

    .line 220
    .line 221
    const-string v5, "startTicks"

    .line 222
    .line 223
    const-string v12, "pid"

    .line 224
    .line 225
    move/from16 p1, v7

    .line 226
    .line 227
    const-string v7, "main"

    .line 228
    .line 229
    const-string v30, "Invalid plugin operation ID"

    .line 230
    .line 231
    move-object/from16 v31, v0

    .line 232
    .line 233
    const-string v0, "operationId"

    .line 234
    .line 235
    packed-switch p1, :pswitch_data_2

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lz760;->a()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_c
    new-instance v1, Lfat;

    .line 244
    .line 245
    const/16 v5, 0x1000

    .line 246
    .line 247
    invoke-static {v9, v0, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/16 v7, 0x80

    .line 256
    .line 257
    if-gt v5, v7, :cond_1

    .line 258
    .line 259
    sget-object v5, Ly5t;->d:Lkotlin/text/Regex;

    .line 260
    .line 261
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    const/4 v0, 0x0

    .line 269
    :goto_1
    if-eqz v0, :cond_2

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_2
    const/4 v0, 0x0

    .line 273
    :goto_2
    if-eqz v0, :cond_3

    .line 274
    .line 275
    new-instance v5, Leat;

    .line 276
    .line 277
    invoke-direct {v5, v0}, Leat;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    const/4 v5, 0x0

    .line 282
    :goto_3
    if-eqz v5, :cond_5

    .line 283
    .line 284
    iget-object v0, v5, Leat;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v1, v3, v0}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v0, 0x6

    .line 296
    iput-byte v0, v6, Lj2g;->A:B

    .line 297
    .line 298
    new-instance v0, Lmu4;

    .line 299
    .line 300
    const/16 v5, 0xc

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-direct {v0, v2, v1, v7, v5}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3, v0, v6}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v4, :cond_4

    .line 311
    .line 312
    goto/16 :goto_1a

    .line 313
    .line 314
    :cond_4
    :goto_4
    move-object v14, v0

    .line 315
    check-cast v14, Lflt;

    .line 316
    .line 317
    invoke-virtual {v15, v3}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v10, v0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1c

    .line 325
    .line 326
    :cond_5
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_d
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v2, Lg5f;

    .line 347
    .line 348
    invoke-static {v0, v12}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-static {v0, v5}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    const/16 v5, 0x1000

    .line 357
    .line 358
    invoke-static {v0, v8, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-direct {v2, v7, v9, v10, v0}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 370
    .line 371
    .line 372
    if-ne v7, v1, :cond_a

    .line 373
    .line 374
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_a

    .line 383
    .line 384
    invoke-static {v1}, Lxit;->s0(I)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    cmp-long v1, v7, v9

    .line 395
    .line 396
    if-nez v1, :cond_6

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_6
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_7
    :goto_5
    new-instance v1, Lxtd;

    .line 405
    .line 406
    const/4 v5, 0x3

    .line 407
    invoke-direct {v1, v11, v5}, Lxtd;-><init>(Landroid/content/Context;B)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 421
    .line 422
    const/16 v0, 0x8

    .line 423
    .line 424
    iput-byte v0, v6, Lj2g;->A:B

    .line 425
    .line 426
    iget-object v0, v1, Lxtd;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Li3m;

    .line 429
    .line 430
    new-instance v5, Le9e;

    .line 431
    .line 432
    const/16 v7, 0xd

    .line 433
    .line 434
    invoke-direct {v5, v1, v2, v7}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v5, v6}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-ne v0, v1, :cond_8

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    :goto_6
    if-ne v0, v4, :cond_9

    .line 451
    .line 452
    goto/16 :goto_1a

    .line 453
    .line 454
    :cond_9
    :goto_7
    new-instance v0, Lglt;

    .line 455
    .line 456
    const/4 v1, 0x6

    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-direct {v0, v11, v7, v1}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    goto/16 :goto_1c

    .line 466
    .line 467
    :cond_a
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_b
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :pswitch_e
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_11

    .line 484
    .line 485
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v2, Lg5f;

    .line 493
    .line 494
    invoke-static {v0, v12}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-static {v0, v5}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v12

    .line 502
    const/16 v5, 0x1000

    .line 503
    .line 504
    invoke-static {v0, v8, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-direct {v2, v7, v12, v13, v0}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 516
    .line 517
    .line 518
    if-ne v7, v1, :cond_10

    .line 519
    .line 520
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_10

    .line 529
    .line 530
    invoke-static {v1}, Lxit;->s0(I)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    cmp-long v1, v7, v12

    .line 541
    .line 542
    if-nez v1, :cond_c

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_c
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_d
    :goto_8
    new-instance v1, Ljft;

    .line 551
    .line 552
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lio00;->r()Lu0a;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-direct {v1, v5, v7}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 564
    .line 565
    .line 566
    const-string v5, "selection"

    .line 567
    .line 568
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v1}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    new-instance v7, Lxtd;

    .line 580
    .line 581
    const/4 v8, 0x3

    .line 582
    invoke-direct {v7, v11, v8}, Lxtd;-><init>(Landroid/content/Context;B)V

    .line 583
    .line 584
    .line 585
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    iput-object v8, v6, Lj2g;->u:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iput-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v6, Lj2g;->x:Ljava/lang/Object;

    .line 608
    .line 609
    const/4 v1, 0x7

    .line 610
    iput-byte v1, v6, Lj2g;->A:B

    .line 611
    .line 612
    iget-object v0, v7, Lxtd;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Li3m;

    .line 615
    .line 616
    new-instance v1, Lbre;

    .line 617
    .line 618
    const/4 v8, 0x2

    .line 619
    invoke-direct {v1, v7, v5, v2, v8}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1, v6}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-ne v0, v1, :cond_e

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    :goto_9
    if-ne v0, v4, :cond_f

    .line 636
    .line 637
    goto/16 :goto_1a

    .line 638
    .line 639
    :cond_f
    :goto_a
    new-instance v0, Lglt;

    .line 640
    .line 641
    const/4 v1, 0x6

    .line 642
    const/4 v7, 0x0

    .line 643
    invoke-direct {v0, v11, v7, v1}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    goto/16 :goto_1c

    .line 651
    .line 652
    :cond_10
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_11
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_0

    .line 661
    .line 662
    :pswitch_f
    new-instance v0, Lhjt;

    .line 663
    .line 664
    invoke-direct {v0, v11}, Lhjt;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    const/4 v1, 0x1

    .line 668
    iput-byte v1, v6, Lj2g;->A:B

    .line 669
    .line 670
    invoke-virtual {v0, v3, v13, v6}, Lhjt;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-ne v0, v4, :cond_0

    .line 675
    .line 676
    goto/16 :goto_1a

    .line 677
    .line 678
    :goto_b
    iput-byte v8, v6, Lj2g;->A:B

    .line 679
    .line 680
    new-instance v0, Lh21;

    .line 681
    .line 682
    const/16 v5, 0xa

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    invoke-direct {v0, v1, v7, v5}, Lh21;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v3, v0, v6}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-ne v0, v1, :cond_12

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    :goto_c
    if-ne v0, v4, :cond_13

    .line 702
    .line 703
    goto/16 :goto_1a

    .line 704
    .line 705
    :cond_13
    :goto_d
    new-instance v0, Lglt;

    .line 706
    .line 707
    const/4 v1, 0x6

    .line 708
    invoke-direct {v0, v11, v7, v1}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    goto/16 :goto_1c

    .line 716
    .line 717
    :pswitch_10
    new-instance v0, Lhjt;

    .line 718
    .line 719
    invoke-direct {v0, v11}, Lhjt;-><init>(Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    const/16 v5, 0xa

    .line 723
    .line 724
    iput-byte v5, v6, Lj2g;->A:B

    .line 725
    .line 726
    invoke-virtual {v0, v3, v13, v6}, Lhjt;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-ne v0, v4, :cond_14

    .line 731
    .line 732
    goto/16 :goto_1a

    .line 733
    .line 734
    :cond_14
    :goto_e
    new-instance v0, Ljft;

    .line 735
    .line 736
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lio00;->r()Lu0a;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-direct {v0, v1, v2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 748
    .line 749
    .line 750
    const-string v1, "artifactKey"

    .line 751
    .line 752
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v0}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iget-object v2, v1, Lfvs;->a:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_19

    .line 770
    .line 771
    const-string v5, "reason"

    .line 772
    .line 773
    const/16 v7, 0x1000

    .line 774
    .line 775
    invoke-static {v9, v5, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5}, Lkmt;->valueOf(Ljava/lang/String;)Lkmt;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {}, Lgs30;->o()Lbet;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-virtual {v7, v3}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    iget v7, v7, Laet;->c:I

    .line 792
    .line 793
    new-instance v8, Lrat;

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    const/4 v10, 0x0

    .line 797
    const/4 v12, 0x6

    .line 798
    invoke-direct {v8, v11, v10, v12, v9}, Lrat;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iput-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iput-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 818
    .line 819
    const/16 v0, 0xb

    .line 820
    .line 821
    iput-byte v0, v6, Lj2g;->A:B

    .line 822
    .line 823
    iget-object v0, v8, Lrat;->c:Landroid/content/Context;

    .line 824
    .line 825
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    invoke-static {}, Lgs30;->o()Lbet;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0, v2}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget v0, v0, Laet;->c:I

    .line 837
    .line 838
    if-ne v7, v0, :cond_18

    .line 839
    .line 840
    sget-object v0, Lkmt;->f:Lkmt;

    .line 841
    .line 842
    if-ne v5, v0, :cond_17

    .line 843
    .line 844
    new-instance v18, Lsc;

    .line 845
    .line 846
    const/16 v23, 0x15

    .line 847
    .line 848
    move-object/from16 v20, v1

    .line 849
    .line 850
    move-object/from16 v22, v5

    .line 851
    .line 852
    move/from16 v21, v7

    .line 853
    .line 854
    move-object/from16 v19, v8

    .line 855
    .line 856
    invoke-direct/range {v18 .. v23}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v1, v18

    .line 860
    .line 861
    move-object/from16 v0, v19

    .line 862
    .line 863
    iget-object v0, v0, Lrat;->b:Li3m;

    .line 864
    .line 865
    invoke-virtual {v0, v1, v6}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-ne v0, v4, :cond_15

    .line 870
    .line 871
    goto/16 :goto_1a

    .line 872
    .line 873
    :cond_15
    :goto_f
    check-cast v0, Ltft;

    .line 874
    .line 875
    instance-of v0, v0, Lqft;

    .line 876
    .line 877
    if-nez v0, :cond_16

    .line 878
    .line 879
    new-instance v0, Lglt;

    .line 880
    .line 881
    const/4 v1, 0x6

    .line 882
    const/4 v7, 0x0

    .line 883
    invoke-direct {v0, v11, v7, v1}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 887
    .line 888
    .line 889
    move-result-object v14

    .line 890
    goto/16 :goto_1c

    .line 891
    .line 892
    :cond_16
    const-string v0, "Cannot retain rejected candidate identity"

    .line 893
    .line 894
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_0

    .line 898
    .line 899
    :cond_17
    const-string v0, "Transfer or Catalog errors must not poison valid APK bytes"

    .line 900
    .line 901
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :cond_18
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_0

    .line 910
    .line 911
    :cond_19
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_0

    .line 915
    .line 916
    :pswitch_11
    new-instance v1, Lfat;

    .line 917
    .line 918
    const/16 v5, 0x1000

    .line 919
    .line 920
    invoke-static {v9, v0, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    const/16 v7, 0x80

    .line 929
    .line 930
    if-gt v5, v7, :cond_1a

    .line 931
    .line 932
    sget-object v5, Ly5t;->d:Lkotlin/text/Regex;

    .line 933
    .line 934
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_1a

    .line 939
    .line 940
    goto :goto_10

    .line 941
    :cond_1a
    const/4 v0, 0x0

    .line 942
    :goto_10
    if-eqz v0, :cond_1b

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_1b
    const/4 v0, 0x0

    .line 946
    :goto_11
    if-eqz v0, :cond_1c

    .line 947
    .line 948
    new-instance v5, Leat;

    .line 949
    .line 950
    invoke-direct {v5, v0}, Leat;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_1c
    const/4 v5, 0x0

    .line 955
    :goto_12
    if-eqz v5, :cond_1e

    .line 956
    .line 957
    iget-object v0, v5, Leat;->a:Ljava/lang/String;

    .line 958
    .line 959
    invoke-direct {v1, v3, v0}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v6, Lj2g;->C:Ljava/lang/Object;

    .line 963
    .line 964
    move-object/from16 v19, v0

    .line 965
    .line 966
    check-cast v19, Ljava/lang/String;

    .line 967
    .line 968
    iget v0, v6, Lj2g;->z:I

    .line 969
    .line 970
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    move-result v17

    .line 974
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 979
    .line 980
    const/16 v5, 0x9

    .line 981
    .line 982
    iput-byte v5, v6, Lj2g;->A:B

    .line 983
    .line 984
    new-instance v16, Lopt;

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    move/from16 v21, v0

    .line 989
    .line 990
    move-object/from16 v20, v1

    .line 991
    .line 992
    move-object/from16 v18, v2

    .line 993
    .line 994
    invoke-direct/range {v16 .. v22}, Lopt;-><init>(ZLuqt;Ljava/lang/String;Lfat;ILkotlin/coroutines/Continuation;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v1, v16

    .line 998
    .line 999
    move-object/from16 v0, v19

    .line 1000
    .line 1001
    invoke-virtual {v2, v0, v1, v6}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-ne v0, v4, :cond_1d

    .line 1006
    .line 1007
    goto/16 :goto_1a

    .line 1008
    .line 1009
    :cond_1d
    :goto_13
    move-object v14, v0

    .line 1010
    check-cast v14, Lflt;

    .line 1011
    .line 1012
    invoke-virtual {v15, v3}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v10, v0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_1c

    .line 1020
    .line 1021
    :cond_1e
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_0

    .line 1025
    .line 1026
    :pswitch_12
    new-instance v0, Lglt;

    .line 1027
    .line 1028
    const/4 v1, 0x6

    .line 1029
    const/4 v7, 0x0

    .line 1030
    invoke-direct {v0, v11, v7, v1}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v14

    .line 1037
    goto/16 :goto_1c

    .line 1038
    .line 1039
    :pswitch_13
    const/4 v1, 0x6

    .line 1040
    const/4 v7, 0x0

    .line 1041
    invoke-virtual {v15, v3}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v10, v0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lglt;

    .line 1049
    .line 1050
    invoke-direct {v0, v11, v7, v1}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    goto/16 :goto_1c

    .line 1058
    .line 1059
    :pswitch_14
    new-instance v5, Lfat;

    .line 1060
    .line 1061
    const/16 v7, 0x1000

    .line 1062
    .line 1063
    invoke-static {v9, v0, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    const/16 v8, 0x80

    .line 1072
    .line 1073
    if-gt v7, v8, :cond_1f

    .line 1074
    .line 1075
    sget-object v7, Ly5t;->d:Lkotlin/text/Regex;

    .line 1076
    .line 1077
    invoke-virtual {v7, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    if-eqz v7, :cond_1f

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_1f
    const/4 v0, 0x0

    .line 1085
    :goto_14
    if-eqz v0, :cond_20

    .line 1086
    .line 1087
    goto :goto_15

    .line 1088
    :cond_20
    const/4 v0, 0x0

    .line 1089
    :goto_15
    if-eqz v0, :cond_21

    .line 1090
    .line 1091
    new-instance v7, Leat;

    .line 1092
    .line 1093
    invoke-direct {v7, v0}, Leat;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_16

    .line 1097
    :cond_21
    const/4 v7, 0x0

    .line 1098
    :goto_16
    if-eqz v7, :cond_2e

    .line 1099
    .line 1100
    iget-object v0, v7, Leat;->a:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-direct {v5, v3, v0}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Ljft;

    .line 1106
    .line 1107
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Lio00;->r()Lu0a;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-direct {v0, v7, v8}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 1119
    .line 1120
    .line 1121
    const-string v7, "command"

    .line 1122
    .line 1123
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    const/4 v8, 0x1

    .line 1131
    invoke-static {v7, v0, v8}, Lng60;->j(Lorg/json/JSONObject;Ljft;Z)Lvgt;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    invoke-interface {v7}, Lvgt;->b()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    if-eqz v8, :cond_2d

    .line 1144
    .line 1145
    sget-object v8, Lggt;->a:Lggt;

    .line 1146
    .line 1147
    move-object/from16 v12, v31

    .line 1148
    .line 1149
    if-ne v12, v8, :cond_29

    .line 1150
    .line 1151
    instance-of v8, v7, Lsgt;

    .line 1152
    .line 1153
    if-eqz v8, :cond_28

    .line 1154
    .line 1155
    sget-object v8, Lgaf;->a:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_25

    .line 1162
    .line 1163
    move-object v8, v7

    .line 1164
    check-cast v8, Lsgt;

    .line 1165
    .line 1166
    iget-object v8, v8, Lsgt;->h:Lg5f;

    .line 1167
    .line 1168
    if-eqz v8, :cond_24

    .line 1169
    .line 1170
    iget v10, v8, Lg5f;->a:I

    .line 1171
    .line 1172
    if-ne v10, v1, :cond_23

    .line 1173
    .line 1174
    iget-object v10, v8, Lg5f;->c:Ljava/util/UUID;

    .line 1175
    .line 1176
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    if-eqz v10, :cond_23

    .line 1185
    .line 1186
    invoke-static {v1}, Lxit;->s0(I)Ljava/lang/Long;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    if-eqz v1, :cond_25

    .line 1191
    .line 1192
    move-object/from16 p1, v0

    .line 1193
    .line 1194
    move-object v10, v1

    .line 1195
    iget-wide v0, v8, Lg5f;->b:J

    .line 1196
    .line 1197
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v17

    .line 1201
    cmp-long v0, v17, v0

    .line 1202
    .line 1203
    if-nez v0, :cond_22

    .line 1204
    .line 1205
    goto :goto_17

    .line 1206
    :cond_22
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_0

    .line 1210
    .line 1211
    :cond_23
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_0

    .line 1215
    .line 1216
    :cond_24
    const-string v0, "Required value was null."

    .line 1217
    .line 1218
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_0

    .line 1222
    .line 1223
    :cond_25
    move-object/from16 p1, v0

    .line 1224
    .line 1225
    :goto_17
    new-instance v0, Lhjt;

    .line 1226
    .line 1227
    invoke-direct {v0, v11}, Lhjt;-><init>(Landroid/content/Context;)V

    .line 1228
    .line 1229
    .line 1230
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    iput-object v1, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-object v7, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1239
    .line 1240
    const/4 v8, 0x3

    .line 1241
    iput-byte v8, v6, Lj2g;->A:B

    .line 1242
    .line 1243
    invoke-virtual {v0, v3, v13, v6}, Lhjt;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-ne v0, v4, :cond_26

    .line 1248
    .line 1249
    goto :goto_1a

    .line 1250
    :cond_26
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    move-object v3, v5

    .line 1253
    move-object v0, v7

    .line 1254
    :goto_18
    move-object/from16 v18, v0

    .line 1255
    .line 1256
    check-cast v18, Lsgt;

    .line 1257
    .line 1258
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v19

    .line 1262
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iput-object v1, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1273
    .line 1274
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iput-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1279
    .line 1280
    const/4 v0, 0x4

    .line 1281
    iput-byte v0, v6, Lj2g;->A:B

    .line 1282
    .line 1283
    iget-object v0, v3, Lfat;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    new-instance v16, Lkpt;

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    move-object/from16 v20, v2

    .line 1290
    .line 1291
    move-object/from16 v17, v3

    .line 1292
    .line 1293
    invoke-direct/range {v16 .. v21}, Lkpt;-><init>(Lfat;Lsgt;ZLuqt;Lkotlin/coroutines/Continuation;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v1, v16

    .line 1297
    .line 1298
    invoke-virtual {v2, v0, v1, v6}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    if-ne v0, v4, :cond_27

    .line 1303
    .line 1304
    goto :goto_1a

    .line 1305
    :cond_27
    :goto_19
    move-object v14, v0

    .line 1306
    check-cast v14, Lflt;

    .line 1307
    .line 1308
    goto :goto_1c

    .line 1309
    :cond_28
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_0

    .line 1313
    .line 1314
    :cond_29
    move-object/from16 p1, v0

    .line 1315
    .line 1316
    instance-of v0, v7, Lsgt;

    .line 1317
    .line 1318
    if-nez v0, :cond_2c

    .line 1319
    .line 1320
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iput-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v7, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1329
    .line 1330
    const/4 v0, 0x5

    .line 1331
    iput-byte v0, v6, Lj2g;->A:B

    .line 1332
    .line 1333
    new-instance v0, Ldot;

    .line 1334
    .line 1335
    const/4 v8, 0x0

    .line 1336
    invoke-direct {v0, v7, v5, v2, v8}, Ldot;-><init>(Lvgt;Lfat;Luqt;Lkotlin/coroutines/Continuation;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2, v3, v0, v6}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-ne v0, v4, :cond_2a

    .line 1344
    .line 1345
    :goto_1a
    move-object v14, v4

    .line 1346
    goto :goto_1c

    .line 1347
    :cond_2a
    move-object/from16 v18, v5

    .line 1348
    .line 1349
    :goto_1b
    move-object/from16 v19, v0

    .line 1350
    .line 1351
    check-cast v19, Lflt;

    .line 1352
    .line 1353
    invoke-virtual {v15, v3}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v10, v0}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    instance-of v0, v7, Lugt;

    .line 1361
    .line 1362
    if-eqz v0, :cond_2b

    .line 1363
    .line 1364
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1365
    .line 1366
    new-instance v15, Lsc;

    .line 1367
    .line 1368
    const/16 v20, 0x17

    .line 1369
    .line 1370
    move/from16 v16, v1

    .line 1371
    .line 1372
    move-object/from16 v17, v3

    .line 1373
    .line 1374
    invoke-direct/range {v15 .. v20}, Lsc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1378
    .line 1379
    const-string v1, "SelectionAudit"

    .line 1380
    .line 1381
    invoke-virtual {v0, v1, v15}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_2b
    move-object/from16 v14, v19

    .line 1385
    .line 1386
    goto :goto_1c

    .line 1387
    :cond_2c
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_0

    .line 1391
    .line 1392
    :cond_2d
    invoke-static/range {v27 .. v27}, Lpk;->m(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_0

    .line 1396
    .line 1397
    :cond_2e
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_0

    .line 1401
    .line 1402
    :goto_1c
    return-object v14

    .line 1403
    :pswitch_15
    sget-object v2, Lcnn;->A:Lc6n;

    .line 1404
    .line 1405
    move-object v12, v9

    .line 1406
    check-cast v12, Lrmg;

    .line 1407
    .line 1408
    iget-object v0, v12, Lrmg;->k:Likg;

    .line 1409
    .line 1410
    iget-object v3, v12, Lrmg;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1411
    .line 1412
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    iget-byte v4, v6, Lj2g;->A:B

    .line 1417
    .line 1418
    const-string v9, "onStartOta.finishLoading"

    .line 1419
    .line 1420
    const/4 v14, 0x0

    .line 1421
    if-eqz v4, :cond_32

    .line 1422
    .line 1423
    const/4 v5, 0x1

    .line 1424
    if-eq v4, v5, :cond_31

    .line 1425
    .line 1426
    const/4 v0, 0x2

    .line 1427
    if-eq v4, v0, :cond_30

    .line 1428
    .line 1429
    const/4 v5, 0x3

    .line 1430
    if-ne v4, v5, :cond_2f

    .line 1431
    .line 1432
    iget-object v0, v6, Lj2g;->D:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lfou;

    .line 1435
    .line 1436
    iget-object v0, v6, Lj2g;->C:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Ljyq;

    .line 1439
    .line 1440
    iget-object v0, v6, Lj2g;->B:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Leyq;

    .line 1443
    .line 1444
    iget-object v0, v6, Lj2g;->y:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lolg;

    .line 1447
    .line 1448
    iget-object v0, v6, Lj2g;->x:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Loyq;

    .line 1451
    .line 1452
    iget-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lwxq;

    .line 1455
    .line 1456
    iget-object v0, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lpz8;

    .line 1459
    .line 1460
    iget-object v0, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Liyq;

    .line 1463
    .line 1464
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_29

    .line 1468
    .line 1469
    :cond_2f
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v14, 0x0

    .line 1473
    goto/16 :goto_2b

    .line 1474
    .line 1475
    :cond_30
    iget v0, v6, Lj2g;->z:I

    .line 1476
    .line 1477
    iget-object v1, v6, Lj2g;->C:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v1, Ljyq;

    .line 1480
    .line 1481
    iget-object v3, v6, Lj2g;->B:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v3, Leyq;

    .line 1484
    .line 1485
    iget-object v4, v6, Lj2g;->y:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v4, Lolg;

    .line 1488
    .line 1489
    iget-object v5, v6, Lj2g;->x:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v5, Loyq;

    .line 1492
    .line 1493
    iget-object v8, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v8, Lwxq;

    .line 1496
    .line 1497
    iget-object v10, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v10, Lpz8;

    .line 1500
    .line 1501
    iget-object v11, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v11, Liyq;

    .line 1504
    .line 1505
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    move-object v13, v5

    .line 1509
    move-object v5, v3

    .line 1510
    move-object v3, v13

    .line 1511
    move-object/from16 v13, p1

    .line 1512
    .line 1513
    goto/16 :goto_27

    .line 1514
    .line 1515
    :cond_31
    iget v0, v6, Lj2g;->z:I

    .line 1516
    .line 1517
    iget-object v1, v6, Lj2g;->y:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v1, Lolg;

    .line 1520
    .line 1521
    iget-object v3, v6, Lj2g;->x:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v3, Loyq;

    .line 1524
    .line 1525
    iget-object v4, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v4, Lwxq;

    .line 1528
    .line 1529
    iget-object v5, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v5, Lpz8;

    .line 1532
    .line 1533
    iget-object v8, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v8, Liyq;

    .line 1536
    .line 1537
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    move-object v11, v1

    .line 1541
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    goto/16 :goto_25

    .line 1544
    .line 1545
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v4, Lkkg;

    .line 1549
    .line 1550
    const/16 v5, 0x10

    .line 1551
    .line 1552
    invoke-direct {v4, v12, v5}, Lkkg;-><init>(Lrmg;B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v4, v12, Lrmg;->z:Lolg;

    .line 1559
    .line 1560
    if-eqz v4, :cond_34

    .line 1561
    .line 1562
    invoke-interface {v4}, Lolg;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    if-eqz v4, :cond_34

    .line 1567
    .line 1568
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    check-cast v4, Lo0r;

    .line 1573
    .line 1574
    if-eqz v4, :cond_34

    .line 1575
    .line 1576
    iget-object v4, v4, Lo0r;->c:Liyq;

    .line 1577
    .line 1578
    if-nez v4, :cond_33

    .line 1579
    .line 1580
    goto :goto_1e

    .line 1581
    :cond_33
    :goto_1d
    move-object v8, v4

    .line 1582
    goto :goto_1f

    .line 1583
    :cond_34
    :goto_1e
    sget-object v4, Liyq;->a:Liyq;

    .line 1584
    .line 1585
    goto :goto_1d

    .line 1586
    :goto_1f
    sget-object v4, Liyq;->a:Liyq;

    .line 1587
    .line 1588
    if-eq v8, v4, :cond_36

    .line 1589
    .line 1590
    sget-object v4, Liyq;->h:Liyq;

    .line 1591
    .line 1592
    if-eq v8, v4, :cond_36

    .line 1593
    .line 1594
    sget-object v4, Liyq;->i:Liyq;

    .line 1595
    .line 1596
    if-eq v8, v4, :cond_36

    .line 1597
    .line 1598
    sget-object v4, Liyq;->j:Liyq;

    .line 1599
    .line 1600
    if-ne v8, v4, :cond_35

    .line 1601
    .line 1602
    goto :goto_20

    .line 1603
    :cond_35
    new-instance v0, Lxlg;

    .line 1604
    .line 1605
    const/4 v1, 0x4

    .line 1606
    invoke-direct {v0, v12, v8, v1}, Lxlg;-><init>(Lrmg;Liyq;B)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1610
    .line 1611
    .line 1612
    const/4 v9, 0x0

    .line 1613
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1617
    .line 1618
    goto/16 :goto_2b

    .line 1619
    .line 1620
    :cond_36
    :goto_20
    sget-object v4, Lrmg;->P:Ljava/util/Map;

    .line 1621
    .line 1622
    const-string v4, "__ota_ui_hint__|CUSTOM|Prepare"

    .line 1623
    .line 1624
    iput-object v4, v12, Lrmg;->D:Ljava/lang/String;

    .line 1625
    .line 1626
    iput-object v14, v12, Lrmg;->E:Llyq;

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    iput-object v4, v12, Lrmg;->F:Ljava/lang/Float;

    .line 1634
    .line 1635
    const/4 v4, 0x0

    .line 1636
    iput-boolean v4, v12, Lrmg;->G:Z

    .line 1637
    .line 1638
    new-instance v4, Lomg;

    .line 1639
    .line 1640
    const/4 v5, 0x1

    .line 1641
    invoke-direct {v4, v12, v5}, Lomg;-><init>(Lrmg;B)V

    .line 1642
    .line 1643
    .line 1644
    const-string v10, "onStartOta.init"

    .line 1645
    .line 1646
    invoke-virtual {v12, v10, v5, v4}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v4, v12, Lrmg;->n:Lung;

    .line 1650
    .line 1651
    check-cast v4, Lvng;

    .line 1652
    .line 1653
    iget-object v4, v4, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 1654
    .line 1655
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    move-object v5, v4

    .line 1660
    check-cast v5, Lpz8;

    .line 1661
    .line 1662
    if-eqz v5, :cond_37

    .line 1663
    .line 1664
    iget-object v4, v5, Lpz8;->o:Lfra;

    .line 1665
    .line 1666
    iput-object v4, v12, Lrmg;->t:Lfra;

    .line 1667
    .line 1668
    :cond_37
    if-eqz v5, :cond_39

    .line 1669
    .line 1670
    iget-boolean v4, v5, Lpz8;->s:Z

    .line 1671
    .line 1672
    if-nez v4, :cond_38

    .line 1673
    .line 1674
    iget-object v4, v5, Lpz8;->c:Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-static {v4}, Lrmg;->s(Ljava/lang/String;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    if-nez v4, :cond_38

    .line 1681
    .line 1682
    iget-object v4, v5, Lpz8;->b:Ljava/lang/String;

    .line 1683
    .line 1684
    invoke-static {v4}, Lrmg;->s(Ljava/lang/String;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    if-eqz v4, :cond_39

    .line 1689
    .line 1690
    :cond_38
    const/4 v4, 0x1

    .line 1691
    goto :goto_21

    .line 1692
    :cond_39
    const/4 v4, 0x0

    .line 1693
    :goto_21
    new-instance v10, Lpmg;

    .line 1694
    .line 1695
    const/4 v11, 0x0

    .line 1696
    invoke-direct {v10, v12, v4, v5, v11}, Lpmg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v2, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1700
    .line 1701
    .line 1702
    const/16 v10, 0x12

    .line 1703
    .line 1704
    if-eqz v5, :cond_3d

    .line 1705
    .line 1706
    sget-object v11, Ldsa;->a:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    iget-object v11, v5, Lpz8;->c:Ljava/lang/String;

    .line 1709
    .line 1710
    invoke-static {v11, v14}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    iget-boolean v13, v5, Lpz8;->s:Z

    .line 1715
    .line 1716
    if-eqz v13, :cond_3a

    .line 1717
    .line 1718
    iget-object v13, v5, Lpz8;->i:Ljava/lang/String;

    .line 1719
    .line 1720
    goto :goto_22

    .line 1721
    :cond_3a
    move-object v13, v14

    .line 1722
    :goto_22
    if-eqz v13, :cond_3b

    .line 1723
    .line 1724
    sget-object v15, Lxfp;->b:Lc6n;

    .line 1725
    .line 1726
    new-instance v14, Lcop;

    .line 1727
    .line 1728
    invoke-direct {v14, v13, v5, v10}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v15, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_3b
    new-instance v24, Lwxq;

    .line 1735
    .line 1736
    iget-object v14, v5, Lpz8;->c:Ljava/lang/String;

    .line 1737
    .line 1738
    iget-object v15, v5, Lpz8;->i:Ljava/lang/String;

    .line 1739
    .line 1740
    if-eqz v11, :cond_3c

    .line 1741
    .line 1742
    invoke-interface {v11}, Lfsa;->h()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v11

    .line 1746
    move-object/from16 v30, v11

    .line 1747
    .line 1748
    goto :goto_23

    .line 1749
    :cond_3c
    const/16 v30, 0x0

    .line 1750
    .line 1751
    :goto_23
    move-object/from16 v27, v15

    .line 1752
    .line 1753
    move-object/from16 v28, v15

    .line 1754
    .line 1755
    move-object/from16 v29, v14

    .line 1756
    .line 1757
    move-object/from16 v31, v13

    .line 1758
    .line 1759
    move-object/from16 v25, v14

    .line 1760
    .line 1761
    move-object/from16 v26, v15

    .line 1762
    .line 1763
    invoke-direct/range {v24 .. v31}, Lwxq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v11, v24

    .line 1767
    .line 1768
    goto :goto_24

    .line 1769
    :cond_3d
    iget-object v11, v12, Lrmg;->t:Lfra;

    .line 1770
    .line 1771
    sget-object v13, Lfra;->f:Lfra;

    .line 1772
    .line 1773
    if-ne v11, v13, :cond_3e

    .line 1774
    .line 1775
    iget-object v11, v12, Lrmg;->z:Lolg;

    .line 1776
    .line 1777
    if-eqz v11, :cond_3e

    .line 1778
    .line 1779
    invoke-interface {v11}, Lolg;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v11

    .line 1783
    if-eqz v11, :cond_3e

    .line 1784
    .line 1785
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v11

    .line 1789
    check-cast v11, Lo0r;

    .line 1790
    .line 1791
    if-eqz v11, :cond_3e

    .line 1792
    .line 1793
    iget-object v11, v11, Lo0r;->b:Lwxq;

    .line 1794
    .line 1795
    goto :goto_24

    .line 1796
    :cond_3e
    const/4 v11, 0x0

    .line 1797
    :goto_24
    new-instance v13, Lylg;

    .line 1798
    .line 1799
    const/4 v14, 0x1

    .line 1800
    invoke-direct {v13, v12, v5, v14}, Lylg;-><init>(Lrmg;Lpz8;B)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v2, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1804
    .line 1805
    .line 1806
    if-eqz v11, :cond_49

    .line 1807
    .line 1808
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v11}, Likg;->b(Lwxq;)Loyq;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v13

    .line 1815
    iput-object v13, v12, Lrmg;->A:Loyq;

    .line 1816
    .line 1817
    new-instance v14, Lbre;

    .line 1818
    .line 1819
    invoke-direct {v14, v12, v13, v11, v1}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v2, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0, v13}, Likg;->a(Loyq;)Lolg;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1829
    iput-object v0, v12, Lrmg;->z:Lolg;

    .line 1830
    .line 1831
    iget-object v1, v12, Lrmg;->B:Lkotlinx/coroutines/Job;

    .line 1832
    .line 1833
    const/4 v3, 0x0

    .line 1834
    const/4 v14, 0x1

    .line 1835
    if-eqz v1, :cond_3f

    .line 1836
    .line 1837
    invoke-static {v1, v3, v14, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_3f
    iget-object v1, v12, Lrmg;->C:Lkotlinx/coroutines/Job;

    .line 1841
    .line 1842
    if-eqz v1, :cond_40

    .line 1843
    .line 1844
    invoke-static {v1, v3, v14, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_40
    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v24

    .line 1851
    new-instance v27, Lfde;

    .line 1852
    .line 1853
    const/16 v15, 0x17

    .line 1854
    .line 1855
    move-object v1, v11

    .line 1856
    move-object v11, v0

    .line 1857
    move-object v0, v1

    .line 1858
    move-object v14, v3

    .line 1859
    move v1, v10

    .line 1860
    move-object/from16 v10, v27

    .line 1861
    .line 1862
    invoke-direct/range {v10 .. v15}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1863
    .line 1864
    .line 1865
    const/16 v28, 0x3

    .line 1866
    .line 1867
    const/16 v29, 0x0

    .line 1868
    .line 1869
    const/16 v25, 0x0

    .line 1870
    .line 1871
    const/16 v26, 0x0

    .line 1872
    .line 1873
    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    iput-object v3, v12, Lrmg;->B:Lkotlinx/coroutines/Job;

    .line 1878
    .line 1879
    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v24

    .line 1883
    new-instance v3, Ljyf;

    .line 1884
    .line 1885
    invoke-direct {v3, v11, v12, v14, v1}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v27, v3

    .line 1889
    .line 1890
    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    iput-object v1, v12, Lrmg;->C:Lkotlinx/coroutines/Job;

    .line 1895
    .line 1896
    iget-object v1, v12, Lrmg;->t:Lfra;

    .line 1897
    .line 1898
    sget-object v3, Lfra;->f:Lfra;

    .line 1899
    .line 1900
    if-ne v1, v3, :cond_43

    .line 1901
    .line 1902
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    iput-object v1, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1907
    .line 1908
    iput-object v5, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1909
    .line 1910
    iput-object v0, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1911
    .line 1912
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    iput-object v1, v6, Lj2g;->x:Ljava/lang/Object;

    .line 1917
    .line 1918
    iput-object v11, v6, Lj2g;->y:Ljava/lang/Object;

    .line 1919
    .line 1920
    iput v4, v6, Lj2g;->z:I

    .line 1921
    .line 1922
    const/4 v1, 0x1

    .line 1923
    iput-byte v1, v6, Lj2g;->A:B

    .line 1924
    .line 1925
    invoke-virtual {v12, v6}, Lrmg;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    if-ne v1, v7, :cond_41

    .line 1930
    .line 1931
    goto/16 :goto_28

    .line 1932
    .line 1933
    :cond_41
    move v3, v4

    .line 1934
    move-object v4, v0

    .line 1935
    move v0, v3

    .line 1936
    move-object v3, v13

    .line 1937
    :goto_25
    check-cast v1, Leyq;

    .line 1938
    .line 1939
    if-nez v1, :cond_42

    .line 1940
    .line 1941
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1942
    .line 1943
    goto/16 :goto_2b

    .line 1944
    .line 1945
    :cond_42
    move-object v10, v8

    .line 1946
    move-object v8, v4

    .line 1947
    move-object v4, v11

    .line 1948
    move-object v11, v10

    .line 1949
    move-object v10, v5

    .line 1950
    move-object v5, v3

    .line 1951
    goto :goto_26

    .line 1952
    :cond_43
    move-object v1, v8

    .line 1953
    move-object v8, v0

    .line 1954
    move v0, v4

    .line 1955
    move-object v4, v11

    .line 1956
    move-object v11, v1

    .line 1957
    move-object v10, v5

    .line 1958
    move-object v5, v13

    .line 1959
    move-object v1, v14

    .line 1960
    :goto_26
    new-instance v3, Ljyq;

    .line 1961
    .line 1962
    if-eqz v10, :cond_44

    .line 1963
    .line 1964
    iget-object v13, v10, Lpz8;->h:Ljava/lang/String;

    .line 1965
    .line 1966
    if-nez v13, :cond_45

    .line 1967
    .line 1968
    :cond_44
    const-string v13, "0"

    .line 1969
    .line 1970
    :cond_45
    const/16 v15, 0x3b

    .line 1971
    .line 1972
    invoke-direct {v3, v15, v14, v14, v13}, Ljyq;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v13

    .line 1979
    iput-object v13, v6, Lj2g;->u:Ljava/lang/Object;

    .line 1980
    .line 1981
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v13

    .line 1985
    iput-object v13, v6, Lj2g;->v:Ljava/lang/Object;

    .line 1986
    .line 1987
    iput-object v8, v6, Lj2g;->w:Ljava/lang/Object;

    .line 1988
    .line 1989
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v13

    .line 1993
    iput-object v13, v6, Lj2g;->x:Ljava/lang/Object;

    .line 1994
    .line 1995
    iput-object v4, v6, Lj2g;->y:Ljava/lang/Object;

    .line 1996
    .line 1997
    iput-object v1, v6, Lj2g;->B:Ljava/lang/Object;

    .line 1998
    .line 1999
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v13

    .line 2003
    iput-object v13, v6, Lj2g;->C:Ljava/lang/Object;

    .line 2004
    .line 2005
    iput v0, v6, Lj2g;->z:I

    .line 2006
    .line 2007
    const/4 v13, 0x2

    .line 2008
    iput-byte v13, v6, Lj2g;->A:B

    .line 2009
    .line 2010
    invoke-interface {v4, v8, v3, v6}, Lolg;->i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v13

    .line 2014
    if-ne v13, v7, :cond_46

    .line 2015
    .line 2016
    goto :goto_28

    .line 2017
    :cond_46
    move-object/from16 v35, v5

    .line 2018
    .line 2019
    move-object v5, v1

    .line 2020
    move-object v1, v3

    .line 2021
    move-object/from16 v3, v35

    .line 2022
    .line 2023
    :goto_27
    check-cast v13, Lfou;

    .line 2024
    .line 2025
    new-instance v14, Lmmg;

    .line 2026
    .line 2027
    const/4 v15, 0x1

    .line 2028
    invoke-direct {v14, v12, v13, v15}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v2, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2032
    .line 2033
    .line 2034
    instance-of v2, v13, Leou;

    .line 2035
    .line 2036
    if-eqz v2, :cond_48

    .line 2037
    .line 2038
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    iput-object v2, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2043
    .line 2044
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    iput-object v2, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2049
    .line 2050
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    iput-object v2, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2055
    .line 2056
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    iput-object v2, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2061
    .line 2062
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    iput-object v2, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2067
    .line 2068
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    iput-object v2, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2073
    .line 2074
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    iput-object v1, v6, Lj2g;->C:Ljava/lang/Object;

    .line 2079
    .line 2080
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    iput-object v1, v6, Lj2g;->D:Ljava/lang/Object;

    .line 2085
    .line 2086
    iput v0, v6, Lj2g;->z:I

    .line 2087
    .line 2088
    const/4 v1, 0x3

    .line 2089
    iput-byte v1, v6, Lj2g;->A:B

    .line 2090
    .line 2091
    sget-object v0, Lrmg;->P:Ljava/util/Map;

    .line 2092
    .line 2093
    move-object v2, v4

    .line 2094
    const/4 v4, 0x1

    .line 2095
    move-object v3, v8

    .line 2096
    move-object v1, v12

    .line 2097
    invoke-virtual/range {v1 .. v6}, Lrmg;->v(Lolg;Lwxq;ZLeyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    if-ne v0, v7, :cond_47

    .line 2102
    .line 2103
    :goto_28
    move-object v14, v7

    .line 2104
    goto :goto_2b

    .line 2105
    :cond_47
    :goto_29
    const/4 v5, 0x1

    .line 2106
    goto :goto_2a

    .line 2107
    :cond_48
    iget-object v0, v12, Lrmg;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2108
    .line 2109
    const/4 v4, 0x0

    .line 2110
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_29

    .line 2114
    :catch_0
    move-exception v0

    .line 2115
    move v1, v10

    .line 2116
    new-instance v4, Lkkg;

    .line 2117
    .line 2118
    invoke-direct {v4, v12, v1}, Lkkg;-><init>(Lrmg;B)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v2, v0, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v4, 0x0

    .line 2125
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v1, Lgig;

    .line 2129
    .line 2130
    const/4 v5, 0x3

    .line 2131
    invoke-direct {v1, v12, v0, v5}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2132
    .line 2133
    .line 2134
    const-string v0, "onStartOta.resolveScheme.failure"

    .line 2135
    .line 2136
    const/4 v5, 0x1

    .line 2137
    invoke-virtual {v12, v0, v5, v1}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v0, Lpeg;

    .line 2141
    .line 2142
    const/4 v1, 0x7

    .line 2143
    invoke-direct {v0, v1}, Lpeg;-><init>(B)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v12, v9, v5, v0}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2150
    .line 2151
    goto :goto_2b

    .line 2152
    :cond_49
    const/4 v5, 0x1

    .line 2153
    const/4 v14, 0x0

    .line 2154
    new-instance v0, Lkkg;

    .line 2155
    .line 2156
    const/16 v1, 0x11

    .line 2157
    .line 2158
    invoke-direct {v0, v12, v1}, Lkkg;-><init>(Lrmg;B)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v2, v14, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2162
    .line 2163
    .line 2164
    const/4 v4, 0x0

    .line 2165
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v0, Lomg;

    .line 2169
    .line 2170
    invoke-direct {v0, v12, v4}, Lomg;-><init>(Lrmg;B)V

    .line 2171
    .line 2172
    .line 2173
    const-string v1, "onStartOta.readDeviceInfo.failure"

    .line 2174
    .line 2175
    invoke-virtual {v12, v1, v5, v0}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 2176
    .line 2177
    .line 2178
    :goto_2a
    new-instance v0, Lpeg;

    .line 2179
    .line 2180
    const/16 v1, 0x8

    .line 2181
    .line 2182
    invoke-direct {v0, v1}, Lpeg;-><init>(B)V

    .line 2183
    .line 2184
    .line 2185
    sget-object v1, Lrmg;->P:Ljava/util/Map;

    .line 2186
    .line 2187
    invoke-virtual {v12, v9, v5, v0}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 2188
    .line 2189
    .line 2190
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2191
    .line 2192
    :goto_2b
    return-object v14

    .line 2193
    :pswitch_16
    const/4 v4, 0x0

    .line 2194
    const/4 v5, 0x1

    .line 2195
    sget-object v0, Lug60;->a:Lc6n;

    .line 2196
    .line 2197
    move-object v2, v9

    .line 2198
    check-cast v2, Li2g;

    .line 2199
    .line 2200
    iget-object v3, v6, Lj2g;->D:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v3, Lk2g;

    .line 2203
    .line 2204
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v7

    .line 2208
    iget-byte v10, v6, Lj2g;->A:B

    .line 2209
    .line 2210
    if-eqz v10, :cond_4d

    .line 2211
    .line 2212
    if-eq v10, v5, :cond_4c

    .line 2213
    .line 2214
    const/4 v13, 0x2

    .line 2215
    if-eq v10, v13, :cond_4b

    .line 2216
    .line 2217
    const/4 v5, 0x3

    .line 2218
    if-ne v10, v5, :cond_4a

    .line 2219
    .line 2220
    iget-object v2, v6, Lj2g;->C:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v2, Ljava/lang/String;

    .line 2223
    .line 2224
    iget-object v4, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v4, Lgkg;

    .line 2227
    .line 2228
    iget-object v5, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v5, Lcly;

    .line 2231
    .line 2232
    iget-object v5, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v5, Lfra;

    .line 2235
    .line 2236
    iget-object v5, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v5, Lfra;

    .line 2239
    .line 2240
    iget-object v5, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v5, Lpoa;

    .line 2243
    .line 2244
    iget-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v5, Lhz8;

    .line 2247
    .line 2248
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    move-object/from16 v5, p1

    .line 2252
    .line 2253
    goto/16 :goto_35

    .line 2254
    .line 2255
    :cond_4a
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    :goto_2c
    const/4 v14, 0x0

    .line 2259
    goto/16 :goto_37

    .line 2260
    .line 2261
    :cond_4b
    iget v2, v6, Lj2g;->z:I

    .line 2262
    .line 2263
    iget-object v4, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2264
    .line 2265
    check-cast v4, Lgkg;

    .line 2266
    .line 2267
    iget-object v5, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v5, Lcly;

    .line 2270
    .line 2271
    iget-object v8, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v8, Lfra;

    .line 2274
    .line 2275
    iget-object v9, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v9, Lfra;

    .line 2278
    .line 2279
    iget-object v10, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v10, Lpoa;

    .line 2282
    .line 2283
    iget-object v11, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v11, Lhz8;

    .line 2286
    .line 2287
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    move-object/from16 v29, v10

    .line 2291
    .line 2292
    move-object v10, v4

    .line 2293
    move v4, v2

    .line 2294
    move-object/from16 v2, p1

    .line 2295
    .line 2296
    goto/16 :goto_30

    .line 2297
    .line 2298
    :cond_4c
    iget v2, v6, Lj2g;->z:I

    .line 2299
    .line 2300
    iget-object v4, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v4, Lgkg;

    .line 2303
    .line 2304
    iget-object v5, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v5, Lcly;

    .line 2307
    .line 2308
    iget-object v8, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v8, Lfra;

    .line 2311
    .line 2312
    iget-object v9, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v9, Lfra;

    .line 2315
    .line 2316
    iget-object v10, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v10, Lpoa;

    .line 2319
    .line 2320
    iget-object v11, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v11, Lhz8;

    .line 2323
    .line 2324
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    move-object/from16 v29, v10

    .line 2328
    .line 2329
    move-object v10, v4

    .line 2330
    move v4, v2

    .line 2331
    move-object/from16 v2, p1

    .line 2332
    .line 2333
    goto/16 :goto_32

    .line 2334
    .line 2335
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    iget-object v5, v3, Lk2g;->b:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v5, Lh0g;

    .line 2341
    .line 2342
    check-cast v5, Lc2g;

    .line 2343
    .line 2344
    iget-object v5, v5, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 2345
    .line 2346
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v5

    .line 2350
    move-object v11, v5

    .line 2351
    check-cast v11, Lhz8;

    .line 2352
    .line 2353
    iget-object v5, v11, Lhz8;->b:Lvy8;

    .line 2354
    .line 2355
    sget-object v8, Lvy8;->i:Lvy8;

    .line 2356
    .line 2357
    if-ne v5, v8, :cond_4e

    .line 2358
    .line 2359
    iget-object v5, v11, Lhz8;->a:Ljava/lang/String;

    .line 2360
    .line 2361
    iget-object v8, v2, Li2g;->a:Ljava/lang/String;

    .line 2362
    .line 2363
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v5

    .line 2367
    if-eqz v5, :cond_4e

    .line 2368
    .line 2369
    iget-object v5, v11, Lhz8;->f:Lqb;

    .line 2370
    .line 2371
    if-eqz v5, :cond_4e

    .line 2372
    .line 2373
    iget-boolean v5, v5, Lqb;->g:Z

    .line 2374
    .line 2375
    if-nez v5, :cond_4e

    .line 2376
    .line 2377
    const/4 v4, 0x1

    .line 2378
    :cond_4e
    iget-object v5, v11, Lhz8;->c:Lpoa;

    .line 2379
    .line 2380
    if-eqz v4, :cond_59

    .line 2381
    .line 2382
    if-nez v5, :cond_4f

    .line 2383
    .line 2384
    goto/16 :goto_36

    .line 2385
    .line 2386
    :cond_4f
    sget-object v2, Lfra;->b:Lxxh;

    .line 2387
    .line 2388
    iget-object v8, v5, Lpoa;->c:Ljava/lang/String;

    .line 2389
    .line 2390
    invoke-static {v2, v8}, Lw770;->w(Lxxh;Ljava/lang/String;)Lfra;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    iget-object v8, v5, Lpoa;->k:Lvg;

    .line 2395
    .line 2396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    sget-object v10, Lfra;->k:Lfra;

    .line 2400
    .line 2401
    if-ne v2, v10, :cond_50

    .line 2402
    .line 2403
    sget-object v12, Lvg;->f:Lvg;

    .line 2404
    .line 2405
    if-ne v8, v12, :cond_50

    .line 2406
    .line 2407
    sget-object v8, Lfra;->q:Lfra;

    .line 2408
    .line 2409
    goto :goto_2d

    .line 2410
    :cond_50
    move-object v8, v2

    .line 2411
    :goto_2d
    iget-object v12, v3, Lk2g;->c:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v12, Lfz0;

    .line 2414
    .line 2415
    check-cast v12, Lkz0;

    .line 2416
    .line 2417
    iget-object v12, v12, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2418
    .line 2419
    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v12

    .line 2423
    check-cast v12, Lcly;

    .line 2424
    .line 2425
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2426
    .line 2427
    .line 2428
    if-ne v8, v10, :cond_51

    .line 2429
    .line 2430
    sget-object v13, Lcly;->f:Lcly;

    .line 2431
    .line 2432
    if-ne v12, v13, :cond_51

    .line 2433
    .line 2434
    new-instance v10, Lgkg;

    .line 2435
    .line 2436
    sget-object v13, Lhkg;->a:Lhkg;

    .line 2437
    .line 2438
    sget-object v14, Lcly;->e:Lcly;

    .line 2439
    .line 2440
    invoke-direct {v10, v13, v14}, Lgkg;-><init>(Lhkg;Lcly;)V

    .line 2441
    .line 2442
    .line 2443
    :goto_2e
    move-object/from16 v33, v10

    .line 2444
    .line 2445
    goto :goto_2f

    .line 2446
    :cond_51
    if-eq v8, v10, :cond_52

    .line 2447
    .line 2448
    sget-object v10, Lcly;->e:Lcly;

    .line 2449
    .line 2450
    if-ne v12, v10, :cond_52

    .line 2451
    .line 2452
    new-instance v10, Lgkg;

    .line 2453
    .line 2454
    sget-object v13, Lhkg;->b:Lhkg;

    .line 2455
    .line 2456
    sget-object v14, Lcly;->f:Lcly;

    .line 2457
    .line 2458
    invoke-direct {v10, v13, v14}, Lgkg;-><init>(Lhkg;Lcly;)V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_2e

    .line 2462
    :cond_52
    const/16 v33, 0x0

    .line 2463
    .line 2464
    :goto_2f
    move-object/from16 v28, v9

    .line 2465
    .line 2466
    check-cast v28, Li2g;

    .line 2467
    .line 2468
    new-instance v27, Lx11;

    .line 2469
    .line 2470
    const/16 v34, 0xc

    .line 2471
    .line 2472
    move-object/from16 v30, v2

    .line 2473
    .line 2474
    move-object/from16 v29, v5

    .line 2475
    .line 2476
    move-object/from16 v31, v8

    .line 2477
    .line 2478
    move-object/from16 v32, v12

    .line 2479
    .line 2480
    invoke-direct/range {v27 .. v34}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v2, v27

    .line 2484
    .line 2485
    move-object/from16 v10, v33

    .line 2486
    .line 2487
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2488
    .line 2489
    .line 2490
    if-nez v10, :cond_53

    .line 2491
    .line 2492
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2493
    .line 2494
    goto/16 :goto_37

    .line 2495
    .line 2496
    :cond_53
    iget-object v2, v10, Lgkg;->a:Lhkg;

    .line 2497
    .line 2498
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    if-eqz v2, :cond_56

    .line 2503
    .line 2504
    const/4 v5, 0x1

    .line 2505
    if-ne v2, v5, :cond_55

    .line 2506
    .line 2507
    sget-object v2, Lci10;->f:Lkotlin/Lazy;

    .line 2508
    .line 2509
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2514
    .line 2515
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2520
    .line 2521
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v5

    .line 2525
    iput-object v5, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2526
    .line 2527
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v5

    .line 2531
    iput-object v5, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2532
    .line 2533
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v5

    .line 2537
    iput-object v5, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2538
    .line 2539
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    iput-object v5, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2544
    .line 2545
    iput-object v10, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2546
    .line 2547
    iput v4, v6, Lj2g;->z:I

    .line 2548
    .line 2549
    const/4 v8, 0x2

    .line 2550
    iput-byte v8, v6, Lj2g;->A:B

    .line 2551
    .line 2552
    invoke-static {v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v2

    .line 2556
    if-ne v2, v7, :cond_54

    .line 2557
    .line 2558
    goto/16 :goto_34

    .line 2559
    .line 2560
    :cond_54
    move-object/from16 v9, v30

    .line 2561
    .line 2562
    move-object/from16 v8, v31

    .line 2563
    .line 2564
    move-object/from16 v5, v32

    .line 2565
    .line 2566
    :goto_30
    check-cast v2, Ljava/lang/String;

    .line 2567
    .line 2568
    :goto_31
    move-object/from16 v35, v5

    .line 2569
    .line 2570
    move v5, v4

    .line 2571
    move-object v4, v10

    .line 2572
    move-object v10, v9

    .line 2573
    move-object v9, v8

    .line 2574
    move-object/from16 v8, v35

    .line 2575
    .line 2576
    goto :goto_33

    .line 2577
    :cond_55
    invoke-static {}, Lz760;->a()V

    .line 2578
    .line 2579
    .line 2580
    goto/16 :goto_2c

    .line 2581
    .line 2582
    :cond_56
    sget-object v2, Lci10;->e:Lkotlin/Lazy;

    .line 2583
    .line 2584
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2589
    .line 2590
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v5

    .line 2594
    iput-object v5, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2595
    .line 2596
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v5

    .line 2600
    iput-object v5, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2601
    .line 2602
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v5

    .line 2606
    iput-object v5, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2607
    .line 2608
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v5

    .line 2612
    iput-object v5, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2613
    .line 2614
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v5

    .line 2618
    iput-object v5, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2619
    .line 2620
    iput-object v10, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2621
    .line 2622
    iput v4, v6, Lj2g;->z:I

    .line 2623
    .line 2624
    const/4 v5, 0x1

    .line 2625
    iput-byte v5, v6, Lj2g;->A:B

    .line 2626
    .line 2627
    invoke-static {v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v2

    .line 2631
    if-ne v2, v7, :cond_57

    .line 2632
    .line 2633
    goto :goto_34

    .line 2634
    :cond_57
    move-object/from16 v9, v30

    .line 2635
    .line 2636
    move-object/from16 v8, v31

    .line 2637
    .line 2638
    move-object/from16 v5, v32

    .line 2639
    .line 2640
    :goto_32
    check-cast v2, Ljava/lang/String;

    .line 2641
    .line 2642
    goto :goto_31

    .line 2643
    :goto_33
    sget-object v12, Lci10;->d:Lkotlin/Lazy;

    .line 2644
    .line 2645
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v12

    .line 2649
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 2650
    .line 2651
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v11

    .line 2655
    iput-object v11, v6, Lj2g;->u:Ljava/lang/Object;

    .line 2656
    .line 2657
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v11

    .line 2661
    iput-object v11, v6, Lj2g;->v:Ljava/lang/Object;

    .line 2662
    .line 2663
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v10

    .line 2667
    iput-object v10, v6, Lj2g;->w:Ljava/lang/Object;

    .line 2668
    .line 2669
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v9

    .line 2673
    iput-object v9, v6, Lj2g;->x:Ljava/lang/Object;

    .line 2674
    .line 2675
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v8

    .line 2679
    iput-object v8, v6, Lj2g;->y:Ljava/lang/Object;

    .line 2680
    .line 2681
    iput-object v4, v6, Lj2g;->B:Ljava/lang/Object;

    .line 2682
    .line 2683
    iput-object v2, v6, Lj2g;->C:Ljava/lang/Object;

    .line 2684
    .line 2685
    iput v5, v6, Lj2g;->z:I

    .line 2686
    .line 2687
    const/4 v5, 0x3

    .line 2688
    iput-byte v5, v6, Lj2g;->A:B

    .line 2689
    .line 2690
    invoke-static {v12, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v5

    .line 2694
    if-ne v5, v7, :cond_58

    .line 2695
    .line 2696
    :goto_34
    move-object v14, v7

    .line 2697
    goto :goto_37

    .line 2698
    :cond_58
    :goto_35
    check-cast v5, Ljava/lang/String;

    .line 2699
    .line 2700
    new-instance v6, Lbvf;

    .line 2701
    .line 2702
    const/16 v7, 0xd

    .line 2703
    .line 2704
    invoke-direct {v6, v2, v4, v7}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2705
    .line 2706
    .line 2707
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2708
    .line 2709
    .line 2710
    sget-object v0, Lnh1;->a:Lkotlin/Lazy;

    .line 2711
    .line 2712
    new-instance v0, Lbvf;

    .line 2713
    .line 2714
    const/16 v6, 0xe

    .line 2715
    .line 2716
    invoke-direct {v0, v3, v4, v6}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2717
    .line 2718
    .line 2719
    const/4 v7, 0x0

    .line 2720
    invoke-static {v2, v5, v0, v7, v1}, Lnh1;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfmi;I)V

    .line 2721
    .line 2722
    .line 2723
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2724
    .line 2725
    goto :goto_37

    .line 2726
    :cond_59
    :goto_36
    new-instance v1, Lbvf;

    .line 2727
    .line 2728
    const/16 v5, 0xc

    .line 2729
    .line 2730
    invoke-direct {v1, v2, v11, v5}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2731
    .line 2732
    .line 2733
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2734
    .line 2735
    .line 2736
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2737
    .line 2738
    :goto_37
    return-object v14

    .line 2739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
