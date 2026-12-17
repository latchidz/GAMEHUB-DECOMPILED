.class public final Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwfx;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lni1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Liq50;Lvt50;)Llq50;
    .locals 8

    .line 1
    iget-byte p0, p0, Lni1;->a:B

    .line 2
    .line 3
    sget-object v0, Ljq50;->a:Ljq50;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lkq50;->a:Lkq50;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Liq50;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p1, p1, Liq50;->c:Z

    .line 18
    .line 19
    sget-object p2, Luyp;->a:Ljava/util/Set;

    .line 20
    .line 21
    const-string p2, "gamehub-news-external://open?url="

    .line 22
    .line 23
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    sget-object v6, Lryp;->a:Lryp;

    .line 29
    .line 30
    sget-object v7, Ltyp;->a:Ltyp;

    .line 31
    .line 32
    if-eqz v4, :cond_8

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    :goto_0
    move-object p1, v7

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 v1, 0x10000

    .line 44
    .line 45
    if-le p1, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    :goto_1
    move-object p0, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 p1, 0x21

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const/16 p1, 0x26

    .line 69
    .line 70
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const/16 p1, 0x23

    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/16 p1, 0xf

    .line 86
    .line 87
    :try_start_0
    invoke-static {v3, v3, p0, v3, p1}, Ldk6;->d(IILjava/lang/String;ZI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    move-object p0, v5

    .line 112
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-static {p0}, Lh57;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_3
    if-nez p0, :cond_7

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    new-instance p1, Lsyp;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lsyp;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_8
    if-nez p1, :cond_a

    .line 132
    .line 133
    :cond_9
    :goto_4
    move-object p1, v6

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const-string p1, "#"

    .line 136
    .line 137
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    const-string p1, "about:blank"

    .line 144
    .line 145
    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    const-string p1, "about:blank#"

    .line 152
    .line 153
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_b
    invoke-static {p0}, Lh57;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_c

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_c
    :try_start_1
    invoke-static {p0}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lfc30;->b()Lti30;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    goto :goto_5

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_d

    .line 195
    .line 196
    move-object p1, v5

    .line 197
    :cond_d
    check-cast p1, Lti30;

    .line 198
    .line 199
    if-nez p1, :cond_e

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_e
    iget-object p2, p1, Lti30;->l:Lhc30;

    .line 203
    .line 204
    sget-object v1, Lhc30;->d:Lhc30;

    .line 205
    .line 206
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    sget-object p2, Luyp;->a:Ljava/util/Set;

    .line 213
    .line 214
    iget-object p1, p1, Lti30;->a:Ljava/lang/String;

    .line 215
    .line 216
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    new-instance p1, Lsyp;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lsyp;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    instance-of p0, p1, Lsyp;

    .line 244
    .line 245
    if-eqz p0, :cond_10

    .line 246
    .line 247
    check-cast p1, Lsyp;

    .line 248
    .line 249
    iget-object p0, p1, Lsyp;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, Letc;->a(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    :goto_7
    move-object v0, v2

    .line 255
    goto :goto_8

    .line 256
    :cond_10
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_11

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_8
    move-object v5, v0

    .line 264
    goto :goto_9

    .line 265
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 266
    .line 267
    .line 268
    :goto_9
    return-object v5

    .line 269
    :pswitch_0
    iget-object p0, p1, Liq50;->a:Ljava/lang/String;

    .line 270
    .line 271
    const-string p2, "http://"

    .line 272
    .line 273
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-nez p2, :cond_13

    .line 278
    .line 279
    const-string p2, "https://"

    .line 280
    .line 281
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_12

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_12
    move v1, v3

    .line 289
    :cond_13
    :goto_a
    iget-boolean p1, p1, Liq50;->c:Z

    .line 290
    .line 291
    if-eqz p1, :cond_15

    .line 292
    .line 293
    if-nez v1, :cond_14

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_14
    invoke-static {p0}, Letc;->a(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    sget-object p1, Lp09;->a:Lc6n;

    .line 300
    .line 301
    new-instance p2, Lbj0;

    .line 302
    .line 303
    const/16 v0, 0xd

    .line 304
    .line 305
    invoke-direct {p2, p0, v0}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v2

    .line 312
    :cond_15
    :goto_b
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
