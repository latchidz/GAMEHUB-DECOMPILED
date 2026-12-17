.class public final synthetic Leoq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcpq;


# direct methods
.method public synthetic constructor <init>(Lcpq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leoq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leoq;->b:Lcpq;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Leoq;->a:B

    .line 2
    .line 3
    const-string v1, "OpResPopup("

    .line 4
    .line 5
    iget-object p0, p0, Leoq;->b:Lcpq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-byte p0, p0, Lcpq;->o:B

    .line 11
    .line 12
    const-string v0, ") restore on login success"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-byte p0, p0, Lcpq;->o:B

    .line 20
    .line 21
    const-string v0, ") skipDisplay -> displayAllowed=false"

    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-byte p0, p0, Lcpq;->o:B

    .line 29
    .line 30
    const-string v0, ") allowDisplay -> displayAllowed=true"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-byte p0, p0, Lcpq;->o:B

    .line 38
    .line 39
    const-string v0, ") allowDisplay ignored (already skipped)"

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    iget-byte v0, p0, Lcpq;->o:B

    .line 47
    .line 48
    iget-boolean p0, p0, Lcpq;->q:Z

    .line 49
    .line 50
    xor-int/lit8 v2, p0, 0x1

    .line 51
    .line 52
    const-string v3, ") init: gateOnVersion="

    .line 53
    .line 54
    const-string v4, " -> displayAllowed="

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v4, p0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    iget-byte p0, p0, Lcpq;->o:B

    .line 69
    .line 70
    const-string v0, ") CloudGameSign needs login"

    .line 71
    .line 72
    invoke-static {p0, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-virtual {p0}, Lcpq;->q()V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    iget-object v0, p0, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lwoq;

    .line 90
    .line 91
    iget-object v1, v1, Lwoq;->c:Lxwz;

    .line 92
    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Lwoq;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v9, 0xfb

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v2 .. v9}, Lwoq;->a(Lwoq;Ljava/util/ArrayList;ILxwz;ZZZI)Lwoq;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0}, Lcpq;->m()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_7
    invoke-virtual {p0}, Lcpq;->q()V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_8
    iget-object v0, p0, Lcpq;->l:Lcz1;

    .line 134
    .line 135
    iget-object v1, p0, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 136
    .line 137
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lwoq;

    .line 142
    .line 143
    iget-object v2, v2, Lwoq;->i:Lvoq;

    .line 144
    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget v4, v2, Lvoq;->a:I

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, p0, Lcpq;->p:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v6, "popup_id"

    .line 171
    .line 172
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v6, "popup_type"

    .line 177
    .line 178
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "click_type"

    .line 183
    .line 184
    const-string v7, "image"

    .line 185
    .line 186
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "popup_click"

    .line 195
    .line 196
    invoke-interface {v3, v5, v4}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lmnq;

    .line 200
    .line 201
    iget v4, v2, Lvoq;->b:I

    .line 202
    .line 203
    iget-object v5, v2, Lvoq;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v2, Lvoq;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v3, v4, v5, v6}, Lmnq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Lfj70;->Y(Lmnq;)Lxnq;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    instance-of v4, v3, Lpnq;

    .line 215
    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    invoke-interface {v0}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_3

    .line 233
    .line 234
    sget-object v0, Lby70;->e:Lc6n;

    .line 235
    .line 236
    new-instance v2, Leoq;

    .line 237
    .line 238
    const/4 v3, 0x4

    .line 239
    invoke-direct {v2, p0, v3}, Leoq;-><init>(Lcpq;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v2, v0

    .line 250
    check-cast v2, Lwoq;

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/16 v9, 0xbf

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x1

    .line 260
    invoke-static/range {v2 .. v9}, Lwoq;->a(Lwoq;Ljava/util/ArrayList;ILxwz;ZZZI)Lwoq;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_2

    .line 269
    .line 270
    sget-object v0, Lkoq;->a:Lkoq;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lcpq;->s(Lqoq;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_3
    new-instance v1, Lbop;

    .line 277
    .line 278
    const/4 v5, 0x6

    .line 279
    invoke-direct {v1, p0, v2, v3, v5}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    instance-of p0, v3, Lonq;

    .line 286
    .line 287
    if-nez p0, :cond_5

    .line 288
    .line 289
    instance-of p0, v3, Lnnq;

    .line 290
    .line 291
    if-nez p0, :cond_5

    .line 292
    .line 293
    if-eqz v4, :cond_4

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    invoke-virtual {v1}, Lbop;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    :goto_1
    sget-object p0, Lgsh;->e:Lgsh;

    .line 301
    .line 302
    invoke-interface {v0, p0, v1}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-nez p0, :cond_6

    .line 307
    .line 308
    invoke-virtual {v1}, Lbop;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
