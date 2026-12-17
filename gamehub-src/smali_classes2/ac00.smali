.class public final Lac00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbc00;
.implements Lrj3;
.implements Lbg60;
.implements Lbk70;
.implements Lr480;
.implements Ll480;
.implements Lr280;
.implements Ln280;
.implements Lp480;


# static fields
.field public static final synthetic b:Lac00;

.field public static final synthetic c:Lac00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac00;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lac00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lac00;->b:Lac00;

    .line 9
    .line 10
    new-instance v0, Lac00;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lac00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lac00;->c:Lac00;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lac00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Lno60;)Lads_mobile_sdk/km0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lads_mobile_sdk/xu0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lads_mobile_sdk/km0;->c:Lads_mobile_sdk/km0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lads_mobile_sdk/yu0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lads_mobile_sdk/km0;->e:Lads_mobile_sdk/km0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lads_mobile_sdk/qu0;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p0, Lads_mobile_sdk/qu0;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/qu0;->c:Ljava/lang/Throwable;

    .line 25
    .line 26
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lads_mobile_sdk/km0;->g:Lads_mobile_sdk/km0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lads_mobile_sdk/km0;->h:Lads_mobile_sdk/km0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    instance-of v0, p0, Lads_mobile_sdk/su0;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    check-cast p0, Lads_mobile_sdk/su0;

    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/su0;->c:Lado;

    .line 43
    .line 44
    invoke-virtual {p0}, Lado;->N()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sget-object v0, Lbvm;->b:Lbvm;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    if-ne p0, v0, :cond_4

    .line 56
    .line 57
    sget-object p0, Lads_mobile_sdk/km0;->f:Lads_mobile_sdk/km0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    const/4 v0, 0x3

    .line 61
    if-ne p0, v0, :cond_5

    .line 62
    .line 63
    sget-object p0, Lads_mobile_sdk/km0;->d:Lads_mobile_sdk/km0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object p0, Lads_mobile_sdk/km0;->i:Lads_mobile_sdk/km0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    sget-object p0, Lads_mobile_sdk/km0;->i:Lads_mobile_sdk/km0;

    .line 70
    .line 71
    return-object p0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 297
    instance-of p0, p1, Landroid/net/NetworkInfo;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    .line 298
    check-cast p1, Lso70;

    invoke-static {p1}, Lnv70;->a(Lso70;)Let70;

    move-result-object p0

    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 5

    .line 1
    iget-byte p0, p0, Lac00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lzq70;

    .line 8
    .line 9
    invoke-static {}, Lhe80;->x()Lge80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p1, Lzq70;->b:Ll870;

    .line 14
    .line 15
    iget-object v1, v1, Ll870;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lj870;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj870;->b()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    invoke-static {v0, v2, v1}, Ldg70;->g(II[B)Lgg70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lug70;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 32
    .line 33
    check-cast v1, Lhe80;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lhe80;->v(Lhe80;Lgg70;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lse80;->v()Lqe80;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lzq70;->a:Lfr70;

    .line 43
    .line 44
    iget v2, v1, Lfr70;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lug70;->d()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lug70;->b:Lwg70;

    .line 50
    .line 51
    check-cast v3, Lse80;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lse80;->u(Lse80;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lse80;

    .line 61
    .line 62
    invoke-virtual {p0}, Lug70;->d()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 66
    .line 67
    check-cast v2, Lhe80;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lhe80;->w(Lhe80;Lse80;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lhe80;

    .line 77
    .line 78
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lrpd;->f:Lrpd;

    .line 83
    .line 84
    iget-object v1, v1, Lfr70;->a:Ljj3;

    .line 85
    .line 86
    sget-object v2, Ljj3;->l:Ljj3;

    .line 87
    .line 88
    if-eq v1, v2, :cond_1

    .line 89
    .line 90
    sget-object v2, Ljj3;->m:Ljj3;

    .line 91
    .line 92
    if-ne v1, v2, :cond_0

    .line 93
    .line 94
    sget-object v1, Llm70;->e:Llm70;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "Unable to serialize variant: "

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    sget-object v1, Llm70;->c:Llm70;

    .line 114
    .line 115
    :goto_0
    iget-object p1, p1, Lzq70;->d:Ljava/lang/Integer;

    .line 116
    .line 117
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 118
    .line 119
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_0
    check-cast p1, Lyn70;

    .line 125
    .line 126
    invoke-static {}, Ls780;->x()Lr780;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {}, Ly780;->w()Lx780;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Le880;->v()Ld880;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p1, Lyn70;->a:Leo70;

    .line 139
    .line 140
    iget v3, v3, Leo70;->c:I

    .line 141
    .line 142
    invoke-virtual {v2}, Lug70;->d()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Lug70;->b:Lwg70;

    .line 146
    .line 147
    check-cast v4, Le880;

    .line 148
    .line 149
    invoke-static {v4, v3}, Le880;->u(Le880;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lug70;->c()Lwg70;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Le880;

    .line 157
    .line 158
    invoke-virtual {v1}, Lug70;->d()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 162
    .line 163
    check-cast v3, Ly780;

    .line 164
    .line 165
    invoke-static {v3, v2}, Ly780;->v(Ly780;Le880;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lyn70;->b:Ll870;

    .line 169
    .line 170
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lj870;

    .line 173
    .line 174
    invoke-virtual {v2}, Lj870;->b()[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    array-length v3, v2

    .line 179
    invoke-static {v0, v3, v2}, Ldg70;->g(II[B)Lgg70;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1}, Lug70;->d()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 187
    .line 188
    check-cast v3, Ly780;

    .line 189
    .line 190
    invoke-static {v3, v2}, Ly780;->u(Ly780;Lgg70;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ly780;

    .line 198
    .line 199
    invoke-virtual {p0}, Lug70;->d()V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 203
    .line 204
    check-cast v2, Ls780;

    .line 205
    .line 206
    invoke-static {v2, v1}, Ls780;->v(Ls780;Ly780;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lza80;->y()Lxa80;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, p1, Lyn70;->a:Leo70;

    .line 214
    .line 215
    invoke-static {v2}, Ldnn;->c0(Leo70;)Lkb80;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1}, Lug70;->d()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v1, Lug70;->b:Lwg70;

    .line 223
    .line 224
    check-cast v4, Lza80;

    .line 225
    .line 226
    invoke-static {v4, v3}, Lza80;->x(Lza80;Lkb80;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p1, Lyn70;->c:Ll870;

    .line 230
    .line 231
    iget-object v3, v3, Ll870;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lj870;

    .line 234
    .line 235
    invoke-virtual {v3}, Lj870;->b()[B

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    array-length v4, v3

    .line 240
    invoke-static {v0, v4, v3}, Ldg70;->g(II[B)Lgg70;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1}, Lug70;->d()V

    .line 245
    .line 246
    .line 247
    iget-object v3, v1, Lug70;->b:Lwg70;

    .line 248
    .line 249
    check-cast v3, Lza80;

    .line 250
    .line 251
    invoke-static {v3, v0}, Lza80;->w(Lza80;Ldg70;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lza80;

    .line 259
    .line 260
    invoke-virtual {p0}, Lug70;->d()V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 264
    .line 265
    check-cast v1, Ls780;

    .line 266
    .line 267
    invoke-static {v1, v0}, Ls780;->w(Ls780;Lza80;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ls780;

    .line 275
    .line 276
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object v0, Lrpd;->f:Lrpd;

    .line 281
    .line 282
    iget-object v1, v2, Leo70;->e:Lspd;

    .line 283
    .line 284
    invoke-static {v1}, Ldnn;->b0(Lspd;)Llm70;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object p1, p1, Lyn70;->e:Ljava/lang/Integer;

    .line 289
    .line 290
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 291
    .line 292
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ltg00;)Lvn60;
    .locals 3

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v0, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lgc80;->v(Ldg70;Lqg70;)Lgc80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lgc80;->u()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Llm70;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgc80;->z()Lwb80;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lay70;->c(Llm70;Lwb80;)Lux70;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v0, Lux70;->a:Ltx70;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgc80;->C()Ldg70;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v2, p0}, Lay70;->a(Ltx70;[B)Lj870;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v0, p0, p1}, Lgy70;->f(Lux70;Lj870;Ljava/lang/Integer;)Lgy70;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    const-string p1, "Only version 0 keys are accepted"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    const-string p0, "Parsing HpkePublicKey failed"

    .line 74
    .line 75
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    const-string p1, "Wrong type URL in call to HpkeProtoSerialization.parsePublicKey: "

    .line 80
    .line 81
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public d(I[B)I
    .locals 3

    .line 1
    array-length p0, p2

    .line 2
    sub-int/2addr p0, p1

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p1, -0x1

    .line 9
    .line 10
    aget-byte v2, p2, v2

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :goto_0
    move v0, v1

    .line 17
    :cond_0
    int-to-byte v0, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    array-length v2, p2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    aget-byte v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    array-length v1, p2

    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    aput-byte v0, p2, p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return p0
.end method

.method public e([B)I
    .locals 6

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, -0x1

    .line 3
    add-int/2addr p0, v0

    .line 4
    aget-byte v1, p1, p0

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v4, v0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    add-int/2addr p0, v0

    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    aget-byte v5, p1, p0

    .line 15
    .line 16
    and-int/lit16 v5, v5, 0xff

    .line 17
    .line 18
    xor-int/2addr v5, v1

    .line 19
    sub-int/2addr v5, v2

    .line 20
    shr-int/lit8 v5, v5, 0x1f

    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    sub-int/2addr v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v3
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v0, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lod80;->u(Ldg70;Lqg70;)Lod80;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-virtual {p0}, Lod80;->x()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p1, Lm2q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Llm70;

    .line 31
    .line 32
    sget-object v0, Llm70;->c:Llm70;

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    sget-object p1, Lpj;->h:Lpj;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Llm70;->e:Llm70;

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    sget-object p1, Lpj;->i:Lpj;

    .line 44
    .line 45
    :goto_0
    new-instance v0, Lup70;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lup70;-><init>(Ljava/lang/String;Lpj;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "Parsing KmsAeadKeyFormat failed: "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    .line 75
    .line 76
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public g(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lfm70;)Lm2q;
    .locals 0

    .line 1
    check-cast p1, Li380;

    .line 2
    .line 3
    iget-object p0, p1, Li380;->a:Lm2q;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lac00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "NO_SOURCE"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lac00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Led70;->b:Led70;

    .line 9
    .line 10
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfd70;->a:Ltzz;

    .line 14
    .line 15
    const/16 v0, 0x3e

    .line 16
    .line 17
    const-wide/32 v1, 0x6ddd00

    .line 18
    .line 19
    .line 20
    const-string v3, "measurement.redaction.app_instance_id.ttl"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object p0, Led70;->b:Led70;

    .line 36
    .line 37
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lfd70;->a:Ltzz;

    .line 41
    .line 42
    const/16 v0, 0x4d

    .line 43
    .line 44
    const-wide/32 v1, 0x1b7740

    .line 45
    .line 46
    .line 47
    const-string v3, "measurement.upload.retry_time"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
