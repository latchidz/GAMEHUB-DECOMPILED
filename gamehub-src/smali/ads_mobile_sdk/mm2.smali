.class public final Lads_mobile_sdk/mm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lju60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lads_mobile_sdk/j11;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lads_mobile_sdk/vi3;

.field public final h:Lads_mobile_sdk/ym2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/j7;Lads_mobile_sdk/j11;Lads_mobile_sdk/vi3;Lads_mobile_sdk/ym2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/mm2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/mm2;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/mm2;->c:Lads_mobile_sdk/j11;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/mm2;->g:Lads_mobile_sdk/vi3;

    .line 11
    .line 12
    iput-object p6, p0, Lads_mobile_sdk/mm2;->h:Lads_mobile_sdk/ym2;

    .line 13
    .line 14
    invoke-virtual {p3}, Lads_mobile_sdk/j7;->F()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/mm2;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Lads_mobile_sdk/j7;->E()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lls60;->_getNumber(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const/4 p1, 0x5

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const/4 p1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const/4 p1, 0x3

    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    const/4 p1, 0x2

    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    move p1, p2

    .line 47
    :goto_0
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move p2, p1

    .line 50
    :cond_0
    iput p2, p0, Lads_mobile_sdk/mm2;->e:I

    .line 51
    .line 52
    invoke-virtual {p3}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lads_mobile_sdk/cn2;->t()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lads_mobile_sdk/mm2;->f:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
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


# virtual methods
.method public final a()Lcum;
    .locals 8

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->S2:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    invoke-static {}, Lads_mobile_sdk/u7;->o()Lq170;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/haima/hmcp/business/a0;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v4, v3, v2}, Lads_mobile_sdk/sq;->a(II[B)Lads_mobile_sdk/qq;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 21
    .line 22
    check-cast v3, Lads_mobile_sdk/u7;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lads_mobile_sdk/u7;->a(Lads_mobile_sdk/qq;)V

    .line 25
    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 34
    .line 35
    check-cast v5, Lads_mobile_sdk/u7;

    .line 36
    .line 37
    invoke-static {v5}, Lads_mobile_sdk/u7;->b(Lads_mobile_sdk/u7;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x2

    .line 42
    or-int/2addr v6, v7

    .line 43
    invoke-static {v5, v6}, Lads_mobile_sdk/u7;->f(Lads_mobile_sdk/u7;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v2, v3}, Lads_mobile_sdk/u7;->c(Lads_mobile_sdk/u7;J)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 55
    .line 56
    check-cast v3, Lads_mobile_sdk/u7;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lads_mobile_sdk/u7;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lads_mobile_sdk/mm2;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 71
    .line 72
    check-cast v5, Lads_mobile_sdk/u7;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lads_mobile_sdk/u7;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    const/4 v2, -0x1

    .line 93
    :goto_0
    int-to-long v2, v2

    .line 94
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 98
    .line 99
    check-cast v5, Lads_mobile_sdk/u7;

    .line 100
    .line 101
    invoke-static {v5}, Lads_mobile_sdk/u7;->b(Lads_mobile_sdk/u7;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/lit8 v6, v6, 0x10

    .line 106
    .line 107
    invoke-static {v5, v6}, Lads_mobile_sdk/u7;->f(Lads_mobile_sdk/u7;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v2, v3}, Lads_mobile_sdk/u7;->d(Lads_mobile_sdk/u7;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 117
    .line 118
    check-cast v2, Lads_mobile_sdk/u7;

    .line 119
    .line 120
    iget-object v3, p0, Lads_mobile_sdk/mm2;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lads_mobile_sdk/u7;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 129
    .line 130
    check-cast v2, Lads_mobile_sdk/u7;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ls170;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v2, v3}, Lads_mobile_sdk/u7;->h(Lads_mobile_sdk/u7;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lads_mobile_sdk/u7;->b(Lads_mobile_sdk/u7;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/lit8 v3, v3, 0x40

    .line 147
    .line 148
    invoke-static {v2, v3}, Lads_mobile_sdk/u7;->f(Lads_mobile_sdk/u7;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 155
    .line 156
    check-cast v2, Lads_mobile_sdk/u7;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v3, p0, Lads_mobile_sdk/mm2;->e:I

    .line 162
    .line 163
    invoke-static {v3}, Lhm60;->_getNumber$1(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v2, v3}, Lads_mobile_sdk/u7;->g(Lads_mobile_sdk/u7;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lads_mobile_sdk/u7;->b(Lads_mobile_sdk/u7;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    or-int/lit16 v3, v3, 0x80

    .line 175
    .line 176
    invoke-static {v2, v3}, Lads_mobile_sdk/u7;->f(Lads_mobile_sdk/u7;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lads_mobile_sdk/u7;

    .line 184
    .line 185
    invoke-virtual {v1}, Lads_mobile_sdk/g;->a()[B

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-static {v2}, Lb760;->a(Z)Lzk2;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    array-length v5, v1

    .line 198
    invoke-virtual {v3, v1, v5}, Lbl2;->c([BI)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v3, p0, Lads_mobile_sdk/mm2;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v5, "aspq"

    .line 213
    .line 214
    invoke-virtual {v3, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-array v3, v4, [B

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    iget-object v6, p0, Lads_mobile_sdk/mm2;->c:Lads_mobile_sdk/j11;

    .line 230
    .line 231
    invoke-virtual {v6, v1, v4, v3, v5}, Lads_mobile_sdk/j11;->a(Ljava/lang/String;Z[BLjava/lang/String;)Lnh4;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Lshd;->q(Lcum;)Lshd;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v3, Lax60;

    .line 240
    .line 241
    invoke-direct {v3, p0, v4}, Lax60;-><init>(Lads_mobile_sdk/mm2;B)V

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Lads_mobile_sdk/mm2;->b:Ljava/util/concurrent/ExecutorService;

    .line 245
    .line 246
    invoke-static {v1, v3, v4}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v3, Lax60;

    .line 251
    .line 252
    invoke-direct {v3, p0, v2}, Lax60;-><init>(Lads_mobile_sdk/mm2;B)V

    .line 253
    .line 254
    .line 255
    const-class v2, Ljava/net/UnknownHostException;

    .line 256
    .line 257
    sget-object v4, Leva;->a:Leva;

    .line 258
    .line 259
    invoke-static {v1, v2, v3, v4}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Lax60;

    .line 264
    .line 265
    invoke-direct {v2, p0, v7}, Lax60;-><init>(Lads_mobile_sdk/mm2;B)V

    .line 266
    .line 267
    .line 268
    const-class v3, Ljava/net/SocketException;

    .line 269
    .line 270
    invoke-static {v1, v3, v2, v4}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object p0, p0, Lads_mobile_sdk/mm2;->g:Lads_mobile_sdk/vi3;

    .line 275
    .line 276
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method
