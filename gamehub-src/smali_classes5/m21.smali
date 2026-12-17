.class public final synthetic Lm21;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lm8f;

    .line 7
    .line 8
    iget-object v7, v1, Lm8f;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v7

    .line 11
    :try_start_0
    iget-object v0, v1, Lm8f;->j:Le7f;

    .line 12
    .line 13
    sget-object v2, Ld8t;->a:Ld8t;

    .line 14
    .line 15
    const-string v2, "ColdInstallation"

    .line 16
    .line 17
    new-instance v3, Le9e;

    .line 18
    .line 19
    const/16 v4, 0x11

    .line 20
    .line 21
    invoke-direct {v3, v1, v0, v4}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 25
    .line 26
    invoke-virtual {v4, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Le7f;->a()Lkotlinx/coroutines/Deferred;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    iget-boolean v3, v0, Le7f;->w:Z

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    iget-object v3, v1, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lz8f;

    .line 53
    .line 54
    iget-object v3, v3, Lz8f;->d:Ly8f;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    if-eq v3, v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-eq v3, v2, :cond_0

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    if-eq v3, v2, :cond_0

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_0
    iget-object v0, v0, Le7f;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    sget-object v2, Lf7f;->a:Lf7f;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Lz8f;

    .line 87
    .line 88
    sget-object v11, Ly8f;->c:Ly8f;

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const v25, 0xfff7

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const-wide/16 v15, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    invoke-static/range {v8 .. v25}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_2
    iget-object v0, v0, Le7f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 132
    .line 133
    sget-object v2, Lf7f;->a:Lf7f;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 139
    .line 140
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Lz8f;

    .line 146
    .line 147
    sget-object v11, Ly8f;->c:Ly8f;

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const v25, 0xfff7

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const-wide/16 v15, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    invoke-static/range {v8 .. v25}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    iget-object v3, v1, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 188
    .line 189
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lz8f;

    .line 194
    .line 195
    iget-boolean v3, v3, Lz8f;->n:Z

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    sget-object v3, Lx8f;->a:Lx8f;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    iget-boolean v0, v0, Le7f;->l:Z

    .line 205
    .line 206
    if-ne v0, v2, :cond_5

    .line 207
    .line 208
    move v3, v2

    .line 209
    :cond_5
    const/4 v5, 0x0

    .line 210
    const/16 v6, 0x36

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static/range {v1 .. v6}, Lm8f;->H(Lm8f;ZZZZI)Le7f;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-boolean v3, v0, Le7f;->l:Z

    .line 222
    .line 223
    if-ne v3, v2, :cond_7

    .line 224
    .line 225
    iget-object v2, v1, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 226
    .line 227
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lz8f;

    .line 232
    .line 233
    iget-object v2, v2, Lz8f;->d:Ly8f;

    .line 234
    .line 235
    sget-object v3, Ly8f;->g:Ly8f;

    .line 236
    .line 237
    if-ne v2, v3, :cond_7

    .line 238
    .line 239
    sget-object v2, Lx8f;->a:Lx8f;

    .line 240
    .line 241
    iget-boolean v4, v0, Le7f;->m:Z

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    const/4 v6, 0x6

    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-static/range {v1 .. v6}, Lm8f;->H(Lm8f;ZZZZI)Le7f;

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_7
    iget-boolean v0, v1, Lm8f;->m:Z

    .line 252
    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    sget-object v0, Lx8f;->a:Lx8f;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v6, 0x3e

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static/range {v1 .. v6}, Lm8f;->H(Lm8f;ZZZZI)Le7f;

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_8
    iget-object v0, v1, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 268
    .line 269
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lz8f;

    .line 274
    .line 275
    iget-object v0, v0, Lz8f;->d:Ly8f;

    .line 276
    .line 277
    sget-object v2, Ly8f;->g:Ly8f;

    .line 278
    .line 279
    if-ne v0, v2, :cond_9

    .line 280
    .line 281
    sget-object v0, Lx8f;->a:Lx8f;

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    const/16 v6, 0x3c

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static/range {v1 .. v6}, Lm8f;->H(Lm8f;ZZZZI)Le7f;

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_9
    iget-object v0, v1, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 294
    .line 295
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object v8, v1

    .line 300
    check-cast v8, Lz8f;

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const v25, 0xfffd

    .line 305
    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const-wide/16 v15, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    invoke-static/range {v8 .. v25}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    :goto_0
    monitor-exit v7

    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :goto_1
    monitor-exit v7

    .line 344
    throw v0
.end method
