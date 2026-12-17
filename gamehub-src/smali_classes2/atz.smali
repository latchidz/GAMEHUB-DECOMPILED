.class public final Latz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpx;
.implements Luk60;
.implements Lbk70;
.implements Lek70;
.implements Lr480;
.implements Lumb;
.implements Ln280;
.implements Lp480;
.implements Ly080;


# static fields
.field public static final synthetic b:Latz;

.field public static final synthetic c:Latz;

.field public static final synthetic d:Latz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Latz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Latz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Latz;->b:Latz;

    .line 9
    .line 10
    new-instance v0, Latz;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Latz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Latz;->c:Latz;

    .line 18
    .line 19
    new-instance v0, Latz;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Latz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Latz;->d:Latz;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 28
    iput-byte p1, p0, Latz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsbp;)V
    .locals 1

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Latz;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/view/GestureDetector;

    .line 18
    .line 19
    new-instance v0, Lse60;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lse60;-><init>(Latz;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Lyn70;

    invoke-static {p1}, Lvf80;->a(Lyn70;)Lvf80;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lnk60;->b:Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lnk60;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object v0, Lnk60;->c:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    sget-object v1, Lnk60;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string v0, "IdentifierManager"

    .line 42
    .line 43
    const-string v1, "invoke exception!"

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_3
    return-object p0
.end method

.method public b([B[B)[B
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lhi60;->i([B[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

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
    invoke-static {p0, v1}, Lk980;->u(Ldg70;Lqg70;)Lk980;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lk980;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Ltg00;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Llm70;

    .line 33
    .line 34
    invoke-static {v1}, Lg0q;->K(Llm70;)Lwi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lk980;->x()Ldg70;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Ll870;

    .line 47
    .line 48
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v2, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lzo70;->f(Lwi;Ll870;Ljava/lang/Integer;)Lzo70;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string p1, "Only version 0 keys are accepted"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    const-string p0, "Parsing ChaCha20Poly1305Key failed"

    .line 73
    .line 74
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    const-string p0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public d(Lwzz;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lc480;->b:Lc480;

    .line 2
    .line 3
    iget-object p0, p0, Lc480;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly480;

    .line 10
    .line 11
    iget-object v0, p0, Ly480;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_18

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lvn70;

    .line 24
    .line 25
    new-instance v0, Llo50;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Llo50;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v0, Llo50;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-byte p0, p2, Lvn70;->a:B

    .line 35
    .line 36
    const-string p2, "keyset doesn\'t contain a valid primary key"

    .line 37
    .line 38
    const-string v1, " with parameters "

    .line 39
    .line 40
    const-string v2, "Cannot get output prefix for key of class "

    .line 41
    .line 42
    const-string v3, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    packed-switch p0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lm580;->a(Lwzz;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    new-instance p0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p2, p1, Lwzz;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ge v5, p2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Lwzz;->l(I)Ljl70;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v7, p2, Ljl70;->c:Lgpb;

    .line 76
    .line 77
    sget-object v8, Lgpb;->g:Lgpb;

    .line 78
    .line 79
    if-eq v7, v8, :cond_0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_0
    invoke-virtual {v0, p2}, Llo50;->b(Ljl70;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lam70;

    .line 87
    .line 88
    iget-object v8, p2, Ljl70;->a:Lvn60;

    .line 89
    .line 90
    instance-of v9, v8, Lf680;

    .line 91
    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    check-cast v8, Lf680;

    .line 95
    .line 96
    invoke-virtual {v8}, Lf680;->e()Lj870;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    instance-of v9, v8, Lb380;

    .line 102
    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    check-cast v8, Lb380;

    .line 106
    .line 107
    invoke-virtual {v8}, Lb380;->f()Lj870;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_1
    new-instance v9, Lz3z;

    .line 112
    .line 113
    iget p2, p2, Ljl70;->d:I

    .line 114
    .line 115
    invoke-direct {v9, v7, p2}, Lz3z;-><init>(Lam70;I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, v8, Lj870;->a:[B

    .line 119
    .line 120
    array-length v7, p2

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    array-length p2, p2

    .line 124
    if-ne p2, v4, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_3
    :goto_2
    invoke-virtual {p0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/util/List;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-interface {p2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v8}, Lvn60;->c()Lfm70;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v2, p1, v1, p2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_6
    invoke-virtual {p1}, Lwzz;->m()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lwzz;->u()Ljl70;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {v0, p2}, Llo50;->b(Ljl70;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lam70;

    .line 197
    .line 198
    new-instance v6, Lz680;

    .line 199
    .line 200
    new-instance v0, Lz3z;

    .line 201
    .line 202
    invoke-virtual {p1}, Lwzz;->u()Ljl70;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget p1, p1, Ljl70;->d:I

    .line 207
    .line 208
    invoke-direct {v0, p2, p1}, Lz3z;-><init>(Lam70;I)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lq480;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lq480;-><init>(Ljava/util/HashMap;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    invoke-static {p2}, Lwu60;->u(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :pswitch_0
    invoke-static {p1}, Lm580;->a(Lwzz;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_f

    .line 231
    .line 232
    invoke-virtual {p1}, Lwzz;->u()Ljl70;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance p2, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    :goto_5
    iget-object v7, p1, Lwzz;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v7, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-ge v5, v7, :cond_e

    .line 250
    .line 251
    invoke-virtual {p1, v5}, Lwzz;->l(I)Ljl70;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iget-object v8, v7, Ljl70;->c:Lgpb;

    .line 256
    .line 257
    sget-object v9, Lgpb;->g:Lgpb;

    .line 258
    .line 259
    if-eq v8, v9, :cond_8

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_8
    invoke-virtual {v0, v7}, Llo50;->b(Ljl70;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ls680;

    .line 267
    .line 268
    iget-object v7, v7, Ljl70;->a:Lvn60;

    .line 269
    .line 270
    instance-of v9, v7, Lf680;

    .line 271
    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    check-cast v7, Lf680;

    .line 275
    .line 276
    invoke-virtual {v7}, Lf680;->e()Lj870;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    instance-of v9, v7, Lb380;

    .line 282
    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    check-cast v7, Lb380;

    .line 286
    .line 287
    invoke-virtual {v7}, Lb380;->f()Lj870;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :goto_6
    iget-object v9, v7, Lj870;->a:[B

    .line 292
    .line 293
    array-length v10, v9

    .line 294
    if-eqz v10, :cond_b

    .line 295
    .line 296
    array-length v9, v9

    .line 297
    if-ne v9, v4, :cond_a

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_b
    :goto_7
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_c

    .line 310
    .line 311
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/util/List;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-object v7, v9

    .line 327
    :goto_8
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v7}, Lvn60;->c()Lfm70;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-static {v2, p1, v1, p2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_e
    invoke-virtual {v0, p0}, Llo50;->b(Ljl70;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ls680;

    .line 364
    .line 365
    new-instance v6, Ls680;

    .line 366
    .line 367
    new-instance p0, Lq480;

    .line 368
    .line 369
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_f

    .line 373
    .line 374
    :cond_f
    invoke-static {p2}, Lwu60;->u(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_f

    .line 378
    .line 379
    :pswitch_1
    invoke-static {p1, v0}, Lhh60;->k(Lwzz;Lc580;)Lxz70;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    goto/16 :goto_f

    .line 384
    .line 385
    :pswitch_2
    invoke-static {p1, v0}, Lmf60;->d(Lwzz;Lc580;)Lr080;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :pswitch_3
    invoke-static {p1}, Lm580;->a(Lwzz;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_17

    .line 396
    .line 397
    new-instance p0, Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    :goto_a
    iget-object p2, p1, Lwzz;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p2, Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-ge v5, p2, :cond_16

    .line 411
    .line 412
    invoke-virtual {p1, v5}, Lwzz;->l(I)Ljl70;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    iget-object v7, p2, Ljl70;->c:Lgpb;

    .line 417
    .line 418
    sget-object v8, Lgpb;->g:Lgpb;

    .line 419
    .line 420
    if-eq v7, v8, :cond_10

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_10
    invoke-virtual {v0, p2}, Llo50;->b(Ljl70;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Lck70;

    .line 428
    .line 429
    iget-object p2, p2, Ljl70;->a:Lvn60;

    .line 430
    .line 431
    instance-of v7, p2, Lcw70;

    .line 432
    .line 433
    if-eqz v7, :cond_11

    .line 434
    .line 435
    check-cast p2, Lcw70;

    .line 436
    .line 437
    iget-object p2, p2, Lcw70;->c:Lj870;

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_11
    instance-of v7, p2, Lb380;

    .line 441
    .line 442
    if-eqz v7, :cond_15

    .line 443
    .line 444
    check-cast p2, Lb380;

    .line 445
    .line 446
    invoke-virtual {p2}, Lb380;->f()Lj870;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    :goto_b
    new-instance v7, Luuy;

    .line 451
    .line 452
    const/16 v8, 0xf

    .line 453
    .line 454
    invoke-direct {v7, v8}, Luuy;-><init>(B)V

    .line 455
    .line 456
    .line 457
    iget-object v8, p2, Lj870;->a:[B

    .line 458
    .line 459
    array-length v9, v8

    .line 460
    if-eqz v9, :cond_13

    .line 461
    .line 462
    array-length v8, v8

    .line 463
    if-ne v8, v4, :cond_12

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_12
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_13
    :goto_c
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_14

    .line 475
    .line 476
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    check-cast p2, Ljava/util/List;

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, p2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-object p2, v8

    .line 492
    :goto_d
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p2}, Lvn60;->c()Lfm70;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-static {v2, p1, v1, p2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p0

    .line 524
    :cond_16
    invoke-virtual {p1}, Lwzz;->m()V

    .line 525
    .line 526
    .line 527
    new-instance v6, Lfx70;

    .line 528
    .line 529
    invoke-virtual {p1}, Lwzz;->u()Ljl70;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {v0, p0}, Llo50;->b(Ljl70;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p0, Lck70;

    .line 538
    .line 539
    invoke-virtual {p1}, Lwzz;->u()Ljl70;

    .line 540
    .line 541
    .line 542
    new-instance p0, Lq480;

    .line 543
    .line 544
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_17
    invoke-static {p2}, Lwu60;->u(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :pswitch_4
    invoke-static {p1, v0}, Lb760;->d(Lwzz;Lc580;)Lg870;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    :goto_f
    return-object v6

    .line 557
    :cond_18
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 558
    .line 559
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    const-string p2, "No wrapper found for "

    .line 564
    .line 565
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw p0

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ltmb;)Lt8;
    .locals 2

    .line 1
    new-instance p0, Lt8;

    .line 2
    .line 3
    invoke-direct {p0}, Lt8;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p3, p1, p2, v0}, Ltmb;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lt8;->c:I

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lt8;->d:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p3, p1, p2}, Ltmb;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lt8;->b:I

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lt8;->d:I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 2

    .line 1
    check-cast p1, Lux70;

    .line 2
    .line 3
    iget-object p0, p1, Lux70;->d:Lfpb;

    .line 4
    .line 5
    invoke-static {p0}, Lay70;->b(Lfpb;)Llm70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ltb80;->v()Lsb80;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lay70;->e(Lux70;)Lwb80;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Lug70;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 21
    .line 22
    check-cast v1, Ltb80;

    .line 23
    .line 24
    invoke-static {v1, p1}, Ltb80;->u(Ltb80;Lwb80;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltb80;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 38
    .line 39
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Latz;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object p0, Lse70;->b:Lse70;

    .line 10
    .line 11
    invoke-virtual {p0}, Lse70;->b()Lue70;

    .line 12
    .line 13
    .line 14
    const-string p0, "measurement.rb.attribution.client2"

    .line 15
    .line 16
    sget-object v1, Lue70;->a:Ltzz;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0, v0}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :sswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 30
    .line 31
    sget-object p0, Led70;->b:Led70;

    .line 32
    .line 33
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lfd70;->a:Ltzz;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string v2, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1, v0}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p0

    .line 52
    :sswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 53
    .line 54
    sget-object p0, Led70;->b:Led70;

    .line 55
    .line 56
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lfd70;->a:Ltzz;

    .line 60
    .line 61
    const/16 v0, 0x2c

    .line 62
    .line 63
    const-string v1, "measurement.sgtm.service_upload_apps_list"

    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
