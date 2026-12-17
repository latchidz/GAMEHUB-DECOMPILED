.class public final Lcw30;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lwl50;

.field public final k:Lwky;

.field public final l:Lblj;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Loj50;

.field public r:Ly240;

.field public s:Lln50;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwl50;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcw30;->j:Lwl50;

    .line 8
    .line 9
    new-instance p1, Lwky;

    .line 10
    .line 11
    sget-object v0, Lcly;->f:Lcly;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p1, v0, v1, v1}, Lwky;-><init>(Lcly;ZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcw30;->k:Lwky;

    .line 18
    .line 19
    sget-object p1, Lblj;->c:Lblj;

    .line 20
    .line 21
    iput-object p1, p0, Lcw30;->l:Lblj;

    .line 22
    .line 23
    new-instance v0, Lvv30;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Lvv30;-><init>(ZZLy240;ZLjava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcw30;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcw30;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, p1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcw30;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcw30;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 60
    .line 61
    sget-object p1, Lln50;->b:Lcf00;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lln50;->c:Lln50;

    .line 67
    .line 68
    iput-object p1, p0, Lcw30;->s:Lln50;

    .line 69
    .line 70
    const-string p1, ""

    .line 71
    .line 72
    iput-object p1, p0, Lcw30;->t:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static p(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "network"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "network_error"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "duplicate"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string p0, "name_duplicate"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "unknown"

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final d()Lblj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw30;->l:Lblj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw30;->k:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Luv30;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v2, Lysk;->n:Lc6n;

    .line 4
    .line 5
    new-instance v3, Lu820;

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    invoke-direct {v3, p0, v0, v4}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    instance-of v3, v0, Lrv30;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    check-cast v0, Lrv30;

    .line 21
    .line 22
    iget-object v10, v0, Lrv30;->a:Lav30;

    .line 23
    .line 24
    iget-object v0, v10, Lav30;->a:Ljava/lang/Long;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v7, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v3

    .line 33
    :goto_0
    sget-object v0, Lxkl;->b:Lf7l;

    .line 34
    .line 35
    iget-object v6, v10, Lav30;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lf7l;->l(Ljava/lang/String;)Lxkl;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v0, v10, Lav30;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    move v8, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v8, v3

    .line 65
    :goto_1
    sget-object v0, Lln50;->b:Lcf00;

    .line 66
    .line 67
    iget-object v3, v10, Lav30;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcf00;->e(Ljava/lang/String;)Lln50;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v3, Lln50;->d:Lln50;

    .line 77
    .line 78
    const-string v4, ""

    .line 79
    .line 80
    if-ne v0, v3, :cond_3

    .line 81
    .line 82
    iget-object v3, v10, Lav30;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v4, v3

    .line 88
    :cond_3
    :goto_2
    iput-object v5, p0, Lcw30;->q:Loj50;

    .line 89
    .line 90
    new-instance v6, Lvg2;

    .line 91
    .line 92
    invoke-direct/range {v6 .. v11}, Lvg2;-><init>(ZZLxkl;Lav30;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v10

    .line 96
    move-object v3, v11

    .line 97
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iput-object v0, p0, Lcw30;->s:Lln50;

    .line 103
    .line 104
    iput-object v4, p0, Lcw30;->t:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v0, Lbw30;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p0

    .line 114
    move v4, v7

    .line 115
    move v2, v8

    .line 116
    invoke-direct/range {v0 .. v6}, Lbw30;-><init>(Lcw30;ZLjava/lang/String;ZLav30;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x3

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    move-object v12, v0

    .line 124
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    instance-of v3, v0, Ltv30;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    check-cast v0, Ltv30;

    .line 133
    .line 134
    iget-object v0, v0, Ltv30;->a:Lt59;

    .line 135
    .line 136
    new-instance v2, Lm050;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    packed-switch v0, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lz760;->a()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_0
    const-string v0, "key_group"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_1
    const-string v0, "touchpad"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_2
    const-string v0, "dpad"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_3
    const-string v0, "bumper"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    const-string v0, "trigger"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_5
    const-string v0, "joystick"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_6
    const-string v0, "button"

    .line 168
    .line 169
    :goto_3
    invoke-direct {v2, v0}, Lm050;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lcw30;->n(Ly9z;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    instance-of v3, v0, Lsv30;

    .line 177
    .line 178
    sget-object v6, Llv30;->a:Llv30;

    .line 179
    .line 180
    iget-object v7, p0, Lcw30;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    check-cast v0, Lsv30;

    .line 185
    .line 186
    iget-object v3, v0, Lsv30;->a:Ly240;

    .line 187
    .line 188
    iget-boolean v0, v0, Lsv30;->b:Z

    .line 189
    .line 190
    new-instance v4, Ln1u;

    .line 191
    .line 192
    const/16 v8, 0xc

    .line 193
    .line 194
    invoke-direct {v4, v3, v0, v8}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    iput-object v5, p0, Lcw30;->r:Ly240;

    .line 203
    .line 204
    :cond_7
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v8, v0

    .line 209
    check-cast v8, Lvv30;

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/16 v14, 0x17

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-static/range {v8 .. v14}, Lvv30;->a(Lvv30;ZZLy240;ZLjava/lang/Long;I)Lvv30;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {p0, v6}, Lcw30;->o(Lnv30;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    iput-object v3, p0, Lcw30;->r:Ly240;

    .line 233
    .line 234
    :cond_9
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v8, v0

    .line 239
    check-cast v8, Lvv30;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/16 v14, 0x17

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x1

    .line 248
    invoke-static/range {v8 .. v14}, Lvv30;->a(Lvv30;ZZLy240;ZLjava/lang/Long;I)Lvv30;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_a
    instance-of v3, v0, Lov30;

    .line 261
    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    new-instance v0, Lm420;

    .line 265
    .line 266
    invoke-direct {v0, p0, v4}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, p0, Lcw30;->r:Ly240;

    .line 273
    .line 274
    :cond_b
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v8, v0

    .line 279
    check-cast v8, Lvv30;

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const/16 v14, 0x17

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-static/range {v8 .. v14}, Lvv30;->a(Lvv30;ZZLy240;ZLjava/lang/Long;I)Lvv30;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    invoke-virtual {p0, v6}, Lcw30;->o(Lnv30;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_c
    instance-of v3, v0, Lpv30;

    .line 303
    .line 304
    if-eqz v3, :cond_10

    .line 305
    .line 306
    check-cast v0, Lpv30;

    .line 307
    .line 308
    iget-object v3, v0, Lpv30;->a:[B

    .line 309
    .line 310
    iget-object v0, p0, Lcw30;->r:Ly240;

    .line 311
    .line 312
    if-nez v0, :cond_d

    .line 313
    .line 314
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lvv30;

    .line 319
    .line 320
    iget-object v0, v0, Lvv30;->c:Ly240;

    .line 321
    .line 322
    :cond_d
    move-object v4, v0

    .line 323
    if-nez v4, :cond_e

    .line 324
    .line 325
    new-instance v0, Lyq30;

    .line 326
    .line 327
    const/16 v3, 0x11

    .line 328
    .line 329
    invoke-direct {v0, v3}, Lyq30;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v6}, Lcw30;->o(Lnv30;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_e
    new-instance v0, Lu820;

    .line 340
    .line 341
    const/16 v6, 0x19

    .line 342
    .line 343
    invoke-direct {v0, v4, p0, v6}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v8, v0

    .line 354
    check-cast v8, Lvv30;

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/16 v14, 0x17

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v8 .. v14}, Lvv30;->a(Lvv30;ZZLy240;ZLjava/lang/Long;I)Lvv30;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    iput-object v5, p0, Lcw30;->r:Ly240;

    .line 374
    .line 375
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    new-instance v11, Luef;

    .line 380
    .line 381
    invoke-direct {v11, v4, v3, p0, v5}, Luef;-><init>(Ly240;[BLcw30;Lkotlin/coroutines/Continuation;)V

    .line 382
    .line 383
    .line 384
    const/4 v12, 0x3

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_10
    instance-of v0, v0, Lqv30;

    .line 393
    .line 394
    if-eqz v0, :cond_12

    .line 395
    .line 396
    new-instance v0, Lyq30;

    .line 397
    .line 398
    const/16 v3, 0x12

    .line 399
    .line 400
    invoke-direct {v0, v3}, Lyq30;-><init>(B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    iput-object v5, p0, Lcw30;->r:Ly240;

    .line 407
    .line 408
    :cond_11
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v8, v0

    .line 413
    check-cast v8, Lvv30;

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/16 v14, 0x17

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-static/range {v8 .. v14}, Lvv30;->a(Lvv30;ZZLy240;ZLjava/lang/Long;I)Lvv30;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    :goto_4
    return-void

    .line 433
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ly9z;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lf150;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Lf150;

    .line 10
    .line 11
    iget-object v0, p1, Lf150;->j:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "page_name"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "entry_source"

    .line 20
    .line 21
    iget-object v2, p1, Lf150;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "game_id"

    .line 28
    .line 29
    iget-object p1, p1, Lf150;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "layout_page_view"

    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v0, p1, Lc150;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast p1, Lc150;

    .line 54
    .line 55
    iget-object v1, p1, Lc150;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lc150;->i:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "layout_id"

    .line 60
    .line 61
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget v2, p1, Lc150;->j:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "element_count"

    .line 75
    .line 76
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string v2, "result"

    .line 84
    .line 85
    iget-object v3, p1, Lc150;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string v2, "screen_orientation"

    .line 95
    .line 96
    iget-object p1, p1, Lc150;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const-string p1, "fail_reason"

    .line 115
    .line 116
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p1, Ljava/util/Collection;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    new-array v0, v0, [Lkotlin/Pair;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, [Lkotlin/Pair;

    .line 141
    .line 142
    array-length v0, p1

    .line 143
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, [Lkotlin/Pair;

    .line 148
    .line 149
    const-string v0, "layout_edit_save"

    .line 150
    .line 151
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    instance-of v0, p1, Lm050;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p1, Lm050;

    .line 164
    .line 165
    iget-object p1, p1, Lm050;->i:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "widget_type"

    .line 168
    .line 169
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v0, "editor_widget_add"

    .line 178
    .line 179
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public final o(Lnv30;)V
    .locals 9

    .line 1
    sget-object v0, Lysk;->n:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lbv30;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Lbv30;-><init>(Lnv30;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Lxe20;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, v0, v1}, Lxe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method
