.class public final Lkny;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llny;
.implements Lnx60;
.implements Lbk70;
.implements Lr480;
.implements Lr280;
.implements Ln280;


# static fields
.field public static final synthetic b:Lkny;

.field public static final synthetic c:Lkny;

.field public static final synthetic d:Lkny;

.field public static final synthetic e:Lkny;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkny;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkny;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkny;->b:Lkny;

    .line 9
    .line 10
    new-instance v0, Lkny;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkny;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkny;->c:Lkny;

    .line 18
    .line 19
    new-instance v0, Lkny;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkny;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkny;->d:Lkny;

    .line 27
    .line 28
    new-instance v0, Lkny;

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkny;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lkny;->e:Lkny;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lkny;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/AppMeasurementReceiver;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lkny;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Landroidx/window/core/layout/WindowSizeClass;

    .line 61
    .line 62
    invoke-direct {v5, v1, v4}, Landroidx/window/core/layout/WindowSizeClass;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final d()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 0

    .line 299
    invoke-static {p1}, Lads_mobile_sdk/km1;->a(I)Lads_mobile_sdk/km1;

    move-result-object p0

    if-nez p0, :cond_0

    .line 300
    sget-object p0, Lads_mobile_sdk/km1;->t2:Lads_mobile_sdk/km1;

    :cond_0
    return-object p0
.end method

.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    .line 301
    check-cast p1, Lmo70;

    invoke-static {p1}, Lg870;->a(Lmo70;)Lg870;

    move-result-object p0

    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 5

    .line 1
    iget-byte p0, p0, Lkny;->a:B

    .line 2
    .line 3
    const-string v0, "Unable to serialize variant: "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    check-cast p1, Lox70;

    .line 10
    .line 11
    invoke-static {}, Lca80;->y()Lba80;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lug70;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lug70;->b:Lwg70;

    .line 19
    .line 20
    check-cast v0, Lca80;

    .line 21
    .line 22
    invoke-static {v0}, Lca80;->v(Lca80;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lox70;->a:Lvx70;

    .line 26
    .line 27
    invoke-static {v0}, Ljz70;->d(Lvx70;)Lga80;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lug70;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 35
    .line 36
    check-cast v2, Lca80;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lca80;->x(Lca80;Lga80;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lox70;->a:Lvx70;

    .line 42
    .line 43
    iget-object v0, v0, Lvx70;->a:Lnx70;

    .line 44
    .line 45
    iget-object v2, v0, Lnx70;->a:Llx70;

    .line 46
    .line 47
    sget-object v3, Llx70;->e:Llx70;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, p1, Lox70;->c:Ll870;

    .line 56
    .line 57
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lj870;

    .line 60
    .line 61
    invoke-virtual {v2}, Lj870;->b()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    array-length v3, v2

    .line 66
    invoke-static {v1, v3, v2}, Ldg70;->g(II[B)Lgg70;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lug70;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 74
    .line 75
    check-cast v2, Lca80;

    .line 76
    .line 77
    invoke-static {v2, v1}, Lca80;->w(Lca80;Ldg70;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v2, v0, Lnx70;->a:Llx70;

    .line 82
    .line 83
    invoke-static {v2}, Ljz70;->a(Llx70;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, p1, Lox70;->b:Lmh30;

    .line 88
    .line 89
    iget-object v3, v3, Lmh30;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lof60;->f(ILjava/math/BigInteger;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    array-length v3, v2

    .line 98
    invoke-static {v1, v3, v2}, Ldg70;->g(II[B)Lgg70;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Lug70;->d()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 106
    .line 107
    check-cast v2, Lca80;

    .line 108
    .line 109
    invoke-static {v2, v1}, Lca80;->w(Lca80;Ldg70;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lca80;

    .line 117
    .line 118
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object v1, Lrpd;->g:Lrpd;

    .line 123
    .line 124
    iget-object v0, v0, Lnx70;->d:Lepb;

    .line 125
    .line 126
    invoke-static {v0}, Ljz70;->b(Lepb;)Llm70;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lwy70;->d()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 135
    .line 136
    invoke-static {v2, p0, v1, v0, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_1
    check-cast p1, Lcw70;

    .line 142
    .line 143
    invoke-static {}, Lc980;->w()Lb980;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object v2, p1, Lcw70;->b:Ll870;

    .line 148
    .line 149
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lj870;

    .line 152
    .line 153
    invoke-virtual {v2}, Lj870;->b()[B

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    array-length v3, v2

    .line 158
    invoke-static {v1, v3, v2}, Ldg70;->g(II[B)Lgg70;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0}, Lug70;->d()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 166
    .line 167
    check-cast v2, Lc980;

    .line 168
    .line 169
    invoke-static {v2, v1}, Lc980;->v(Lc980;Lgg70;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lc980;

    .line 177
    .line 178
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object v1, Lrpd;->f:Lrpd;

    .line 183
    .line 184
    iget-object v2, p1, Lcw70;->a:Llw70;

    .line 185
    .line 186
    iget-object v2, v2, Llw70;->b:Lf860;

    .line 187
    .line 188
    sget-object v3, Lvw70;->e:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_1

    .line 195
    .line 196
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Llm70;

    .line 201
    .line 202
    iget-object p1, p1, Lcw70;->d:Ljava/lang/Integer;

    .line 203
    .line 204
    const-string v2, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 205
    .line 206
    invoke-static {v2, p0, v1, v0, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :pswitch_2
    check-cast p1, Lbq70;

    .line 226
    .line 227
    invoke-static {}, Lxd80;->w()Lvd80;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object v1, p1, Lbq70;->a:Laq70;

    .line 232
    .line 233
    invoke-static {v1}, Lzuk;->g0(Laq70;)Lbe80;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p0}, Lug70;->d()V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 241
    .line 242
    check-cast v2, Lxd80;

    .line 243
    .line 244
    invoke-static {v2, v1}, Lxd80;->v(Lxd80;Lbe80;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lxd80;

    .line 252
    .line 253
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget-object v1, Lrpd;->i:Lrpd;

    .line 258
    .line 259
    iget-object v2, p1, Lbq70;->a:Laq70;

    .line 260
    .line 261
    iget-object v2, v2, Laq70;->a:Lnk;

    .line 262
    .line 263
    sget-object v3, Lnk;->f:Lnk;

    .line 264
    .line 265
    if-eq v3, v2, :cond_3

    .line 266
    .line 267
    sget-object v3, Lnk;->g:Lnk;

    .line 268
    .line 269
    if-ne v3, v2, :cond_2

    .line 270
    .line 271
    sget-object v0, Llm70;->e:Llm70;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_3
    sget-object v0, Llm70;->c:Llm70;

    .line 289
    .line 290
    :goto_1
    iget-object p1, p1, Lbq70;->c:Ljava/lang/Integer;

    .line 291
    .line 292
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 293
    .line 294
    invoke-static {v2, p0, v1, v0, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ltg00;)Lvn60;
    .locals 4

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v1, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lza80;->v(Ldg70;Lqg70;)Lza80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lza80;->u()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lc680;->b()Lw830;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lza80;->B()Ldg70;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ldg70;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lw830;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Lza80;->A()Lkb80;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lkb80;->t()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lw830;->c:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v2, Lt680;->a:Lqc00;

    .line 63
    .line 64
    invoke-virtual {p0}, Lza80;->A()Lkb80;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lkb80;->w()Lab80;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lqc00;->p(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lb680;

    .line 77
    .line 78
    iput-object v2, v1, Lw830;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v2, p1, Ltg00;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Llm70;

    .line 83
    .line 84
    invoke-static {v2}, Lt680;->a(Llm70;)Lgwh;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lw830;->e:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v1}, Lw830;->F()Lc680;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lv280;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v2, Lv280;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v2, Lv280;->c:Ljava/io/Serializable;

    .line 102
    .line 103
    iput-object v1, v2, Lv280;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0}, Lza80;->B()Ldg70;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v1, Ll870;

    .line 114
    .line 115
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v1, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v2, Lv280;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Integer;

    .line 127
    .line 128
    iput-object p0, v2, Lv280;->c:Ljava/io/Serializable;

    .line 129
    .line 130
    invoke-virtual {v2}, Lv280;->b()Ly580;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 136
    .line 137
    const-string p1, "Only version 0 keys are accepted"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    const-string p0, "Parsing HmacKey failed"

    .line 144
    .line 145
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_1
    const-string p0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 150
    .line 151
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lkny;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lyd70;->b:Lyd70;

    .line 9
    .line 10
    iget-object p0, p0, Lyd70;->a:Lgt10;

    .line 11
    .line 12
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzd70;

    .line 15
    .line 16
    sget-object p0, Lzd70;->b:Lx180;

    .line 17
    .line 18
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Lqe70;->b:Lqe70;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqe70;->a()Lre70;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lre70;->a:Ltzz;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    const-string v3, "measurement.test.long_flag"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Long;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 51
    .line 52
    sget-object p0, Led70;->b:Led70;

    .line 53
    .line 54
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lfd70;->a:Ltzz;

    .line 58
    .line 59
    const/16 v0, 0x4f

    .line 60
    .line 61
    const-wide/32 v1, 0x36ee80

    .line 62
    .line 63
    .line 64
    const-string v3, "measurement.upload.window_interval"

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 78
    .line 79
    sget-object p0, Led70;->b:Led70;

    .line 80
    .line 81
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lfd70;->a:Ltzz;

    .line 85
    .line 86
    const/16 v0, 0x45

    .line 87
    .line 88
    const-wide/16 v1, 0x3e8

    .line 89
    .line 90
    const-string v3, "measurement.upload.max_error_events_per_day"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    long-to-int p0, v0

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
