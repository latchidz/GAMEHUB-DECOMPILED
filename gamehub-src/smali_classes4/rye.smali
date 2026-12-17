.class public final synthetic Lrye;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv0;


# direct methods
.method public synthetic constructor <init>(Luv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrye;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrye;->b:Luv0;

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
    iget-byte v0, p0, Lrye;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, " msg="

    .line 6
    .line 7
    const-string v3, "code="

    .line 8
    .line 9
    iget-object p0, p0, Lrye;->b:Luv0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "loadMore ranking failed: "

    .line 15
    .line 16
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string v0, "loadMore gameMore failed: "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string v0, "loadMore myshare failed: "

    .line 29
    .line 30
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string v0, "loadMore failed: "

    .line 36
    .line 37
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    const-string v0, "load gameMore failed: "

    .line 43
    .line 44
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const-string v0, "load myshare failed: "

    .line 50
    .line 51
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    const-string v0, "sendSmsCode error: "

    .line 57
    .line 58
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    const-string v0, "WeChat thirdPartyLogin error: "

    .line 64
    .line 65
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_7
    const-string v0, "WeChat token exchange error: "

    .line 71
    .line 72
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_8
    const-string v0, "WeChat bind error: "

    .line 78
    .line 79
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    const-string v0, "QQ thirdPartyLogin error: "

    .line 85
    .line 86
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_a
    const-string v0, "Google thirdPartyLogin error: "

    .line 92
    .line 93
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_b
    const-string v0, "Apple thirdPartyLogin error: "

    .line 99
    .line 100
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_c
    const-string v0, "WeChat Qrcode token exchange error: "

    .line 106
    .line 107
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_d
    const-string v0, "WeChat Qrcode bind error: "

    .line 113
    .line 114
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_e
    const-string v0, "WeChat Qrcode thirdPartyLogin error: "

    .line 120
    .line 121
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_f
    const-string v0, "QQ Qrcode thirdPartyLogin error: "

    .line 127
    .line 128
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_10
    const-string v0, "LoginByEmail WeChat thirdPartyLogin error: "

    .line 134
    .line 135
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_11
    const-string v0, "LoginByEmail WeChat token exchange error: "

    .line 141
    .line 142
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_12
    const-string v0, "LoginByEmail WeChat bind error: "

    .line 148
    .line 149
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_13
    const-string v0, "LoginByEmail QQ thirdPartyLogin error: "

    .line 155
    .line 156
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_14
    const-string v0, "LikeFavorite loadMore failed: "

    .line 162
    .line 163
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_15
    const-string v0, "LikeFavorite getMessages failed: "

    .line 169
    .line 170
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_16
    const-string v0, "HelpCenter catalog failed: "

    .line 176
    .line 177
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_17
    const-string v0, "[MenuRepository] getDevices failed: "

    .line 183
    .line 184
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_18
    const-string v0, "[Repository] checkDeviceVariant failed: "

    .line 190
    .line 191
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_19
    instance-of v0, p0, Lnv0;

    .line 197
    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    check-cast v0, Lnv0;

    .line 202
    .line 203
    iget v4, v0, Lnv0;->a:I

    .line 204
    .line 205
    iget-object v0, v0, Lnv0;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v3, v4, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string v2, "[Purchase] refresh goods before checkout failed errorType="

    .line 241
    .line 242
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_1a
    instance-of v0, p0, Lnv0;

    .line 248
    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    move-object v0, p0

    .line 252
    check-cast v0, Lnv0;

    .line 253
    .line 254
    iget v4, v0, Lnv0;->a:I

    .line 255
    .line 256
    iget-object v0, v0, Lnv0;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3, v4, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_1

    .line 263
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string v2, "[Purchase] create checkout failed errorType="

    .line 292
    .line 293
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_1b
    const-string v0, "checkUpdates failed: "

    .line 299
    .line 300
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_1c
    const-string v0, "fetchCatalogByGames failed: "

    .line 306
    .line 307
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    nop

    .line 313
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
