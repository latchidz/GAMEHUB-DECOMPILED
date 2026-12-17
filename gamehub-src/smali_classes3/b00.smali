.class public final Lb00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Lryk;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lryk;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lb00;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lb00;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lkzg;

    .line 16
    .line 17
    sget-object v0, Lug60;->a:Lc6n;

    .line 18
    .line 19
    new-instance v2, Lzog;

    .line 20
    .line 21
    invoke-direct {v2, v1, v4}, Lzog;-><init>(Lryk;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v6, Lkzg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Ljzg;

    .line 35
    .line 36
    iget v4, v1, Lryk;->a:I

    .line 37
    .line 38
    iget v5, v1, Lryk;->b:I

    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    const v16, 0xfff9

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static/range {v3 .. v16}, Ljzg;->a(Ljzg;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/util/List;IJI)Ljzg;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-static {v0}, Lrzg;->m(Lb00;)V

    .line 65
    .line 66
    .line 67
    check-cast v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 68
    .line 69
    invoke-interface {v6}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v6, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :pswitch_1
    check-cast v6, Lij0;

    .line 84
    .line 85
    sget-object v0, Lug60;->d:Lc6n;

    .line 86
    .line 87
    new-instance v2, Lgj0;

    .line 88
    .line 89
    invoke-direct {v2, v6, v1, v5}, Lgj0;-><init>(Lij0;Lryk;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iget v2, v1, Lryk;->b:I

    .line 96
    .line 97
    iget-object v4, v6, Lij0;->b:Lfsa;

    .line 98
    .line 99
    invoke-interface {v4}, Lfsa;->R()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eq v2, v5, :cond_2

    .line 104
    .line 105
    new-instance v2, Laj0;

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    invoke-direct {v2, v6, v5}, Laj0;-><init>(Lij0;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Lfsa;->R()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, v1, Lryk;->b:I

    .line 119
    .line 120
    invoke-static {v1}, Lrzg;->t(Lryk;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :pswitch_2
    check-cast v6, Lh00;

    .line 125
    .line 126
    sget-object v2, Lug60;->d:Lc6n;

    .line 127
    .line 128
    new-instance v7, Lzz;

    .line 129
    .line 130
    invoke-direct {v7, v6, v1, v5}, Lzz;-><init>(Lh00;Lryk;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iget v7, v1, Lryk;->b:I

    .line 137
    .line 138
    iget-object v8, v6, Lh00;->b:Lfsa;

    .line 139
    .line 140
    invoke-interface {v8}, Lfsa;->R()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eq v7, v9, :cond_8

    .line 145
    .line 146
    sget-object v7, Lrzg;->a:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    const-string v10, "GameSir-Cyclone Pro"

    .line 152
    .line 153
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_4

    .line 158
    .line 159
    const-string v10, "GameSir-Cyclone"

    .line 160
    .line 161
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_4

    .line 166
    .line 167
    const-string v10, "Gamesir-T4pro"

    .line 168
    .line 169
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_4

    .line 174
    .line 175
    const-string v10, "GameSir-Nova G"

    .line 176
    .line 177
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_4

    .line 182
    .line 183
    const-string v10, "GameSir-Nova W"

    .line 184
    .line 185
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_4

    .line 190
    .line 191
    const-string v10, "GameSir-Nova Lite"

    .line 192
    .line 193
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_3

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const-string v10, "LeadJoy-M1C"

    .line 201
    .line 202
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_6

    .line 207
    .line 208
    const-string v10, "GameSir-X2s Type-C"

    .line 209
    .line 210
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_6

    .line 215
    .line 216
    const-string v10, "GameSir-X2 Pro-Xbox"

    .line 217
    .line 218
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_5

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    :goto_0
    move v4, v9

    .line 226
    goto :goto_1

    .line 227
    :cond_5
    sget-object v4, Lrzg;->e:Ltja;

    .line 228
    .line 229
    if-eqz v4, :cond_4

    .line 230
    .line 231
    invoke-virtual {v4}, Ltja;->e()Lqyk;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    iget-byte v4, v4, Lqyk;->b:B

    .line 238
    .line 239
    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 240
    .line 241
    if-eq v4, v5, :cond_7

    .line 242
    .line 243
    new-instance v0, Liz;

    .line 244
    .line 245
    const/4 v4, 0x6

    .line 246
    invoke-direct {v0, v6, v4}, Liz;-><init>(Lh00;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Lfsa;->R()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v1, Lryk;->b:I

    .line 257
    .line 258
    invoke-static {v1}, Lrzg;->t(Lryk;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    new-instance v1, La00;

    .line 263
    .line 264
    invoke-direct {v1, v6, v4, v9}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lrzg;->m(Lb00;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_2
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lryk;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lb00;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lb00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lkzg;

    .line 14
    .line 15
    sget-object v0, Lug60;->a:Lc6n;

    .line 16
    .line 17
    new-instance v2, Lzog;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v1, v3}, Lzog;-><init>(Lryk;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lkzg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ljzg;

    .line 34
    .line 35
    iget v4, v1, Lryk;->a:I

    .line 36
    .line 37
    iget v5, v1, Lryk;->b:I

    .line 38
    .line 39
    const-wide/16 v14, 0x0

    .line 40
    .line 41
    const v16, 0xfff9

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-static/range {v3 .. v16}, Ljzg;->a(Ljzg;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/util/List;IJI)Ljzg;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :pswitch_0
    return-void

    .line 63
    :pswitch_1
    check-cast v4, Lij0;

    .line 64
    .line 65
    sget-object v2, Lug60;->d:Lc6n;

    .line 66
    .line 67
    new-instance v5, Lgj0;

    .line 68
    .line 69
    invoke-direct {v5, v4, v1, v3}, Lgj0;-><init>(Lij0;Lryk;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lrzg;->m(Lb00;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast v4, Lh00;

    .line 80
    .line 81
    sget-object v2, Lug60;->d:Lc6n;

    .line 82
    .line 83
    new-instance v5, Lzz;

    .line 84
    .line 85
    invoke-direct {v5, v4, v1, v3}, Lzz;-><init>(Lh00;Lryk;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lrzg;->m(Lb00;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
