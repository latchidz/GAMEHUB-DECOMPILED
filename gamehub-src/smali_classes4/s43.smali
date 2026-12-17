.class public final Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls43;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls43;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ls43;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Laq1;->a:Lc6n;

    .line 10
    .line 11
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v4, Lcc;->a:Ldc;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_0
    if-ne v4, p0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lbc;

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcc;->a:Ldc;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v2, Lbc;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :pswitch_0
    sget-object v0, Laq1;->a:Lc6n;

    .line 47
    .line 48
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcc;->a:Ldc;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v4, v3

    .line 61
    :goto_2
    if-ne v4, p0, :cond_3

    .line 62
    .line 63
    new-instance v1, Lbc;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcc;->a:Ldc;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    new-instance v2, Lbc;

    .line 75
    .line 76
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-void

    .line 83
    :pswitch_1
    sget-object v0, Laq1;->a:Lc6n;

    .line 84
    .line 85
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcc;->a:Ldc;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v4, v3

    .line 98
    :goto_4
    if-ne v4, p0, :cond_5

    .line 99
    .line 100
    new-instance v1, Lbc;

    .line 101
    .line 102
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    sput-object v3, Lcc;->a:Ldc;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    new-instance v2, Lbc;

    .line 112
    .line 113
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    return-void

    .line 120
    :pswitch_2
    sget-object v0, Laq1;->a:Lc6n;

    .line 121
    .line 122
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Lcc;->a:Ldc;

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object v4, v3

    .line 135
    :goto_6
    if-ne v4, p0, :cond_7

    .line 136
    .line 137
    new-instance v1, Lbc;

    .line 138
    .line 139
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    sput-object v3, Lcc;->a:Ldc;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    new-instance v2, Lbc;

    .line 149
    .line 150
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    :goto_7
    return-void

    .line 157
    :pswitch_3
    sget-object v0, Laq1;->a:Lc6n;

    .line 158
    .line 159
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v4, Lcc;->a:Ldc;

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move-object v4, v3

    .line 172
    :goto_8
    if-ne v4, p0, :cond_9

    .line 173
    .line 174
    new-instance v1, Lbc;

    .line 175
    .line 176
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    sput-object v3, Lcc;->a:Ldc;

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    new-instance v2, Lbc;

    .line 186
    .line 187
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    :goto_9
    return-void

    .line 194
    :pswitch_4
    sget-object v0, Lcmm;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 195
    .line 196
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p0}, Lcmm;->a(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v0, Ldv1;->h:Lrb;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    iget-object v0, v0, Lrb;->a:Ljava/lang/Object;

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_a
    move-object v0, v3

    .line 215
    :goto_a
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_b
    sput-object v3, Ldv1;->h:Lrb;

    .line 223
    .line 224
    :goto_b
    return-void

    .line 225
    :pswitch_6
    sget-object v0, Laq1;->a:Lc6n;

    .line 226
    .line 227
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v4, Lcc;->a:Ldc;

    .line 233
    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_c
    move-object v4, v3

    .line 240
    :goto_c
    if-ne v4, p0, :cond_d

    .line 241
    .line 242
    new-instance v1, Lbc;

    .line 243
    .line 244
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    sput-object v3, Lcc;->a:Ldc;

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_d
    new-instance v2, Lbc;

    .line 254
    .line 255
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    :goto_d
    return-void

    .line 262
    :pswitch_7
    sget-object v0, Laq1;->a:Lc6n;

    .line 263
    .line 264
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v4, Lcc;->a:Ldc;

    .line 270
    .line 271
    if-eqz v4, :cond_e

    .line 272
    .line 273
    iget-object v4, v4, Ldc;->a:Ljava/lang/Object;

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_e
    move-object v4, v3

    .line 277
    :goto_e
    if-ne v4, p0, :cond_f

    .line 278
    .line 279
    new-instance v1, Lbc;

    .line 280
    .line 281
    invoke-direct {v1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    sput-object v3, Lcc;->a:Ldc;

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_f
    new-instance v2, Lbc;

    .line 291
    .line 292
    invoke-direct {v2, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    :goto_f
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
