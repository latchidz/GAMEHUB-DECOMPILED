.class public final synthetic Lyi5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrl5;


# direct methods
.method public synthetic constructor <init>(Lrl5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyi5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi5;->b:Lrl5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyi5;->a:B

    .line 2
    .line 3
    sget-object v1, Lnm5;->a:Lnm5;

    .line 4
    .line 5
    sget-object v2, Lpn5;->a:Lpn5;

    .line 6
    .line 7
    iget-object p0, p0, Lyi5;->b:Lrl5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lrl5;->B0:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lrl5;->D0:Z

    .line 15
    .line 16
    iget-boolean p0, p0, Lrl5;->z0:Z

    .line 17
    .line 18
    const-string v2, ", pausedByPage="

    .line 19
    .line 20
    const-string v3, ", isPauseSDK="

    .line 21
    .line 22
    const-string v4, "[ViewModel] host resume: pageInteractive="

    .line 23
    .line 24
    invoke-static {v4, v2, v0, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lrl5;->m1:Z

    .line 38
    .line 39
    sget-object v0, Ldo5;->a:Ldo5;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "[ViewModel] ignore OnRestart after session termination, terminationState="

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "[ViewModel] ignore OnStart after session termination, terminationState="

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    invoke-static {p0}, Lrl5;->M0(Lrl5;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_4
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "[ViewModel] skip enterRoom after session termination, terminationState="

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_5
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "[ViewModel] drop StartGame effect after session termination, terminationState="

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "[ViewModel] ignore recharge resume after session termination, terminationState="

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_7
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "[ViewModel] skip authGame after session termination, terminationState="

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_8
    iget-object p0, p0, Lrl5;->V:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, "[ViewModel] generated new Haima launch session="

    .line 158
    .line 159
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_9
    iget-object p0, p0, Lrl5;->q0:Liy5;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "[ViewModel] skip startGame after session termination, terminationState="

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_a
    invoke-virtual {p0}, Lrl5;->Q()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    iget-object p0, p0, Lrl5;->l:Lm1y;

    .line 188
    .line 189
    iget-object p0, p0, Lm1y;->M:Lgvh;

    .line 190
    .line 191
    invoke-virtual {p0}, Lgvh;->e()V

    .line 192
    .line 193
    .line 194
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_b
    invoke-virtual {p0, v2}, Lrl5;->I(Leo5;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_c
    sget-object v0, Lrn5;->a:Lrn5;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_d
    sget-object v0, Lqn5;->a:Lqn5;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_e
    invoke-virtual {p0, v1}, Lrl5;->I(Leo5;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_f
    invoke-virtual {p0, v1}, Lrl5;->I(Leo5;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_10
    sget-object v0, Lnn5;->a:Lnn5;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lrl5;->J(Leo5;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_11
    sget-object v0, Lom5;->a:Lom5;

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_12
    sget-object v0, Lln5;->a:Lln5;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_13
    sget-object v0, Llm5;->a:Llm5;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_14
    sget-object v0, Lmm5;->a:Lmm5;

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_15
    sget-object v0, Ljm5;->a:Ljm5;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lrl5;->J(Leo5;)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_16
    sget-object v0, Lpm5;->a:Lpm5;

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_17
    sget-object v0, Lkm5;->a:Lkm5;

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lrl5;->J(Leo5;)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_18
    sget-object v0, Lzn5;->a:Lzn5;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_19
    sget-object v0, Lwn5;->a:Lwn5;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_1a
    sget-object v0, Lim5;->a:Lim5;

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_1b
    invoke-virtual {p0, v2}, Lrl5;->I(Leo5;)V

    .line 320
    .line 321
    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_1c
    sget-object v0, Len5;->a:Len5;

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.end method
