.class public final synthetic Lj100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;


# direct methods
.method public synthetic constructor <init>(Lf200;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj100;->b:Lf200;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lj100;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "[Recharge] page="

    .line 6
    .line 7
    iget-object p0, p0, Lj100;->b:Lf200;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lf200;->X:Z

    .line 13
    .line 14
    iget-object v3, p0, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lf200;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lf200;->o:Lhy;

    .line 23
    .line 24
    invoke-virtual {p0}, Lhy;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lmow;

    .line 35
    .line 36
    iget-boolean p0, p0, Lmow;->t:Z

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmow;

    .line 45
    .line 46
    iget-boolean p0, p0, Lmow;->A:Z

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmow;

    .line 55
    .line 56
    iget-boolean p0, p0, Lmow;->E:Z

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lmow;

    .line 65
    .line 66
    iget-boolean p0, p0, Lmow;->x:Z

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_0
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, " event=QualifyBlocked reason=OverseasAppleId"

    .line 79
    .line 80
    invoke-static {v3, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_1
    iget-boolean v0, p0, Lf200;->X:Z

    .line 86
    .line 87
    iget-object p0, p0, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lmow;

    .line 96
    .line 97
    iget-boolean v0, v0, Lmow;->t:Z

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lmow;

    .line 106
    .line 107
    iget-boolean p0, p0, Lmow;->x:Z

    .line 108
    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_2
    iget-boolean v0, p0, Lf200;->c0:Z

    .line 118
    .line 119
    iget-object v3, p0, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-boolean v0, p0, Lf200;->X:Z

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    iget-boolean v0, p0, Lf200;->Y:Z

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lf200;->o:Lhy;

    .line 132
    .line 133
    invoke-virtual {v0}, Lhy;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    iget-boolean v0, p0, Lf200;->f0:Z

    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    iget-boolean v0, p0, Lf200;->e0:Z

    .line 144
    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lf200;->a0:Ln100;

    .line 148
    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lmow;

    .line 156
    .line 157
    iget-boolean v0, v0, Lmow;->t:Z

    .line 158
    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lmow;

    .line 166
    .line 167
    iget-boolean v0, v0, Lmow;->A:Z

    .line 168
    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lmow;

    .line 176
    .line 177
    iget-boolean v0, v0, Lmow;->x:Z

    .line 178
    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    iget-object p0, p0, Lf200;->k:Lth6;

    .line 182
    .line 183
    check-cast p0, Lqi6;

    .line 184
    .line 185
    iget-object p0, p0, Lqi6;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 186
    .line 187
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-nez p0, :cond_2

    .line 192
    .line 193
    move v1, v2

    .line 194
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_3
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, " event=Cleared"

    .line 202
    .line 203
    invoke-static {v3, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_4
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 209
    .line 210
    const-string v0, "[Native] page="

    .line 211
    .line 212
    const-string v1, " event=PlatformUnavailable"

    .line 213
    .line 214
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_5
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 220
    .line 221
    const-string v0, " event=Dismiss"

    .line 222
    .line 223
    invoke-static {v3, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_6
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 229
    .line 230
    const-string v0, " event=PageVisible"

    .line 231
    .line 232
    invoke-static {v3, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_7
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 238
    .line 239
    const-string v0, " event=PageHidden"

    .line 240
    .line 241
    invoke-static {v3, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_8
    iget-object v0, p0, Lf200;->v:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, p0, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 249
    .line 250
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lmow;

    .line 255
    .line 256
    iget-boolean v5, v5, Lmow;->t:Z

    .line 257
    .line 258
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lmow;

    .line 263
    .line 264
    iget-object v6, v6, Lmow;->g:Lflw;

    .line 265
    .line 266
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lmow;

    .line 271
    .line 272
    iget-boolean v4, v4, Lmow;->x:Z

    .line 273
    .line 274
    iget-object v7, p0, Lf200;->k:Lth6;

    .line 275
    .line 276
    check-cast v7, Lqi6;

    .line 277
    .line 278
    iget-object v7, v7, Lqi6;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 279
    .line 280
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_3

    .line 285
    .line 286
    move v1, v2

    .line 287
    :cond_3
    invoke-virtual {p0}, Lf200;->z()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    const-string v2, " event=Qualify guest="

    .line 292
    .line 293
    const-string v7, " catalog="

    .line 294
    .line 295
    invoke-static {v3, v0, v5, v2, v7}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, " storageError="

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, " nativeActive="

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, " simulation="

    .line 316
    .line 317
    invoke-static {v0, v1, v2, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_9
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 323
    .line 324
    const-string v0, " event=QualifyBlocked reason=AntiAddiction"

    .line 325
    .line 326
    invoke-static {v3, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
