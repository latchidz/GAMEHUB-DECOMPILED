.class public final Luic;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLakc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luic;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Luic;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Luic;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Luic;->a:B

    iput-object p1, p0, Luic;->c:Ljava/lang/Object;

    iput-wide p2, p0, Luic;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Luic;->a:B

    .line 8
    .line 9
    iget-wide v4, v0, Luic;->b:J

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Luic;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v1, Ld5w;

    .line 19
    .line 20
    check-cast v7, Lgop;

    .line 21
    .line 22
    sget-object v2, Lb5w;->a:Lb5w;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v7}, Lgop;->x()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v2, v1, Lc5w;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Lgop;->x()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 42
    .line 43
    check-cast v1, Lc5w;

    .line 44
    .line 45
    iget-object v10, v1, Lc5w;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, v1, Lc5w;->b:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lvv20;->Companion:Luv20;

    .line 50
    .line 51
    sget-object v4, Lzv20;->Companion:Lyv20;

    .line 52
    .line 53
    const/16 v4, 0x1f

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    invoke-static {v3, v5, v6, v4}, Luv20;->a(Luv20;JI)Lvv20;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    sget-object v16, Lkk00;->b:Lkk00;

    .line 62
    .line 63
    iget-object v3, v1, Lc5w;->d:Lds50;

    .line 64
    .line 65
    iget-object v1, v1, Lc5w;->c:Lau50;

    .line 66
    .line 67
    new-instance v9, Las50;

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const v27, 0x3feb24

    .line 72
    .line 73
    .line 74
    iget-wide v12, v0, Luic;->b:J

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    move-object/from16 v18, v1

    .line 92
    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    invoke-direct/range {v9 .. v27}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v9}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v8

    .line 111
    :pswitch_0
    instance-of v3, v2, Ld9h;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Ld9h;

    .line 117
    .line 118
    iget v9, v3, Ld9h;->v:I

    .line 119
    .line 120
    const/high16 v10, -0x80000000

    .line 121
    .line 122
    and-int v11, v9, v10

    .line 123
    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    sub-int/2addr v9, v10

    .line 127
    iput v9, v3, Ld9h;->v:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    new-instance v3, Ld9h;

    .line 131
    .line 132
    invoke-direct {v3, v0, v2}, Ld9h;-><init>(Luic;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v0, v3, Ld9h;->u:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v9, v3, Ld9h;->v:I

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    if-ne v9, v6, :cond_3

    .line 146
    .line 147
    iget-object v1, v3, Ld9h;->y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 150
    .line 151
    iget-object v1, v3, Ld9h;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ld9h;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 160
    .line 161
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    check-cast v0, Laah;

    .line 172
    .line 173
    instance-of v9, v0, Ly9h;

    .line 174
    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    check-cast v0, Ly9h;

    .line 178
    .line 179
    iget-object v0, v0, Ly9h;->a:Lgah;

    .line 180
    .line 181
    iget-wide v8, v0, Lgah;->b:J

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    instance-of v9, v0, Lu9h;

    .line 185
    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    check-cast v0, Lu9h;

    .line 189
    .line 190
    iget-wide v8, v0, Lu9h;->a:J

    .line 191
    .line 192
    :goto_3
    cmp-long v0, v8, v4

    .line 193
    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v3, Ld9h;->t:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v3, Ld9h;->w:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v3, Ld9h;->x:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v3, Ld9h;->y:Ljava/lang/Object;

    .line 219
    .line 220
    iput v6, v3, Ld9h;->v:I

    .line 221
    .line 222
    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v2, :cond_6

    .line 227
    .line 228
    move-object v8, v2

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 234
    .line 235
    .line 236
    :goto_5
    return-object v8

    .line 237
    :pswitch_1
    move-object v0, v1

    .line 238
    check-cast v0, Lc7c;

    .line 239
    .line 240
    check-cast v7, Lakc;

    .line 241
    .line 242
    iget-object v1, v7, Lakc;->e:Lk5n;

    .line 243
    .line 244
    instance-of v3, v0, Ly6c;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    check-cast v3, Ly6c;

    .line 250
    .line 251
    iget-object v3, v3, Ly6c;->a:Lr6c;

    .line 252
    .line 253
    iget-wide v9, v3, Lr6c;->a:J

    .line 254
    .line 255
    cmp-long v6, v9, v4

    .line 256
    .line 257
    if-nez v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {v7, v3, v2}, Lakc;->G(Lr6c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    goto :goto_7

    .line 264
    :cond_8
    new-instance v2, Ltic;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-direct {v2, v4, v5, v0, v3}, Ltic;-><init>(JLc7c;B)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v8, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    instance-of v3, v0, Lb7c;

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    move-object v3, v0

    .line 279
    check-cast v3, Lb7c;

    .line 280
    .line 281
    iget-wide v9, v3, Lb7c;->a:J

    .line 282
    .line 283
    cmp-long v9, v9, v4

    .line 284
    .line 285
    if-nez v9, :cond_a

    .line 286
    .line 287
    invoke-virtual {v7, v3, v2}, Lakc;->B(Lb7c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    goto :goto_7

    .line 292
    :cond_a
    new-instance v2, Ltic;

    .line 293
    .line 294
    invoke-direct {v2, v4, v5, v0, v6}, Ltic;-><init>(JLc7c;B)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v8, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 304
    .line 305
    .line 306
    :goto_7
    return-object v8

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
