.class public final Lls4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldcc;


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lks4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lks4;

    .line 9
    .line 10
    iget v2, v1, Lks4;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lks4;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lks4;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lks4;-><init>(Lls4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lks4;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lks4;->D:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lks4;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v1, Lks4;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lb5c;

    .line 53
    .line 54
    iget-object v2, v1, Lks4;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v2, v1, Lks4;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v1, Lks4;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v1, Lks4;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lks4;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_2
    iget-boolean v3, v1, Lks4;->A:Z

    .line 86
    .line 87
    iget-object v7, v1, Lks4;->y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lb5c;

    .line 90
    .line 91
    iget-object v8, v1, Lks4;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/util/List;

    .line 94
    .line 95
    iget-object v9, v1, Lks4;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v1, Lks4;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v1, Lks4;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v1, Lks4;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v12, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v9

    .line 115
    .line 116
    move-object v9, v8

    .line 117
    move-object/from16 v8, v17

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Le5c;->b()Lb5c;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    iput-object v0, v1, Lks4;->t:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v3, p2

    .line 132
    .line 133
    iput-object v3, v1, Lks4;->u:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v8, p3

    .line 136
    .line 137
    iput-object v8, v1, Lks4;->v:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v4, v1, Lks4;->w:Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v9, p5

    .line 142
    .line 143
    iput-object v9, v1, Lks4;->x:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, v1, Lks4;->y:Ljava/lang/Object;

    .line 146
    .line 147
    move/from16 v10, p4

    .line 148
    .line 149
    iput-boolean v10, v1, Lks4;->A:Z

    .line 150
    .line 151
    iput v6, v1, Lks4;->D:I

    .line 152
    .line 153
    iget-object v11, v7, Lb5c;->m:Landroid/content/Context;

    .line 154
    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    sget-object v12, Lojh;->j:Lojh;

    .line 158
    .line 159
    invoke-virtual {v12, v11}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    iget-object v11, v11, Ldzs;->b:Lczs;

    .line 164
    .line 165
    const-string v12, "com.xiaoji.egggame.plugin.pcengine"

    .line 166
    .line 167
    invoke-virtual {v11, v12, v1}, Lczs;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-ne v11, v12, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    check-cast v11, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move-object v11, v4

    .line 182
    :goto_1
    if-ne v11, v2, :cond_6

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_6
    move-object v12, v0

    .line 187
    move-object v0, v11

    .line 188
    move-object v11, v3

    .line 189
    move v3, v10

    .line 190
    move-object v10, v8

    .line 191
    move-object v8, v4

    .line 192
    :goto_2
    if-eqz v0, :cond_8

    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v7, Lb5c;->j:Lvbc;

    .line 197
    .line 198
    new-instance v13, Laic;

    .line 199
    .line 200
    new-instance v14, Ldic;

    .line 201
    .line 202
    move/from16 p4, v3

    .line 203
    .line 204
    move-object/from16 p5, v8

    .line 205
    .line 206
    move-object/from16 p6, v9

    .line 207
    .line 208
    move-object/from16 p3, v10

    .line 209
    .line 210
    move-object/from16 p2, v11

    .line 211
    .line 212
    move-object/from16 p1, v12

    .line 213
    .line 214
    move-object/from16 p0, v14

    .line 215
    .line 216
    invoke-direct/range {p0 .. p6}, Ldic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v9, p5

    .line 220
    .line 221
    move-object/from16 v8, p6

    .line 222
    .line 223
    sget-object v15, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 224
    .line 225
    invoke-virtual {v15}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 226
    .line 227
    .line 228
    sget-object v16, Ldic;->Companion:Lcic;

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Lcic;->serializer()Lkotlinx/serialization/KSerializer;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    move-object/from16 v5, v16

    .line 235
    .line 236
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 237
    .line 238
    invoke-virtual {v15, v5, v14}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5, v6}, Lv8c;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v13, v5, v0}, Laic;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v1, Lks4;->t:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v1, Lks4;->u:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iput-object v5, v1, Lks4;->v:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v1, Lks4;->w:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v1, Lks4;->x:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object v5, v1, Lks4;->y:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v1, Lks4;->z:Ljava/lang/Object;

    .line 290
    .line 291
    iput-boolean v3, v1, Lks4;->A:Z

    .line 292
    .line 293
    const/4 v0, 0x2

    .line 294
    iput v0, v1, Lks4;->D:I

    .line 295
    .line 296
    check-cast v4, Lxbc;

    .line 297
    .line 298
    invoke-virtual {v4, v13, v1}, Lxbc;->b(Laic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v2, :cond_7

    .line 303
    .line 304
    :goto_3
    return-object v2

    .line 305
    :cond_7
    :goto_4
    check-cast v0, Lthc;

    .line 306
    .line 307
    iget-object v0, v0, Lthc;->a:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v1, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 310
    .line 311
    invoke-static {v0, v6}, Lv8c;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 316
    .line 317
    .line 318
    sget-object v2, Lccc;->Companion:Lbcc;

    .line 319
    .line 320
    invoke-virtual {v2}, Lbcc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 325
    .line 326
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_8
    const-string v0, "PC engine caller session is unavailable for Epic launch"

    .line 332
    .line 333
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v4
.end method
