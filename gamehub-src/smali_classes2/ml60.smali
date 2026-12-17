.class public final Lml60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static l:Lml60;

.field public static final synthetic m:I


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lml60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lml60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lml60;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lml60;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lml60;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lml60;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lml60;->h:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lml60;->i:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lml60;->j:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lhy60;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    new-instance p1, Lxx60;

    .line 48
    .line 49
    invoke-direct {p1}, Lxx60;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lml60;->k:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p1, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 59
    .line 60
    iput-object p1, p0, Lml60;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lml60;->i:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lml60;->a:Z

    .line 75
    .line 76
    iput-object v0, p0, Lml60;->d:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p1, Lcom/haima/hmcp/model/q;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/haima/hmcp/model/q;-><init>(Lml60;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lml60;->k:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lcom/haima/hmcp/utils/u;->b()Lcom/haima/hmcp/utils/u;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lml60;->f:Ljava/lang/Object;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lij70;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lml60;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lml60;->f:Ljava/lang/Object;

    iput-object p1, p0, Lml60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lml60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lml60;->g:Ljava/lang/Object;

    iput-object p4, p0, Lml60;->h:Ljava/lang/Object;

    new-instance p1, Lt55;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Lt55;-><init>(Ljava/lang/String;B)V

    .line 95
    invoke-static {p1}, Lf070;->e(Lnq70;)Lnq70;

    move-result-object p1

    iput-object p1, p0, Lml60;->c:Ljava/lang/Object;

    new-instance p1, Le270;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Le270;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lml60;->i:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a()Lml60;
    .locals 3

    .line 1
    const-class v0, Lml60;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lml60;->l:Lml60;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lml60;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lml60;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lml60;->l:Lml60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "attaid"

    .line 11
    .line 12
    const-string v4, "09400051119"

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v3, "token"

    .line 18
    .line 19
    const-string v4, "9389887874"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "_"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lml60;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lml60;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "time_appid_openid"

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v3, "time"

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lml60;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "openid"

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lml60;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "appid"

    .line 86
    .line 87
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lml60;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "app_name"

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lml60;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "app_ver"

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lml60;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, "pkg_name"

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v0, "os"

    .line 118
    .line 119
    const-string v1, "AND"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v0, "os_ver"

    .line 125
    .line 126
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v0, "sdk_ver"

    .line 132
    .line 133
    const-string v1, "3.5.18.lite"

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lps60;->a:Lay60;

    .line 139
    .line 140
    iget-object v0, v0, Lay60;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Lcz60;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "mn"

    .line 147
    .line 148
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v0, "interface_name"

    .line 152
    .line 153
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string p1, "interface_data"

    .line 157
    .line 158
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    if-nez p3, :cond_0

    .line 162
    .line 163
    const-string p1, ""

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_0
    const-string p2, "interface_result"

    .line 171
    .line 172
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lml60;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    const-string p2, "qq_install"

    .line 180
    .line 181
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lml60;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    const-string p2, "qq_ver"

    .line 189
    .line 190
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance p1, Lon60;

    .line 194
    .line 195
    invoke-direct {p1, v2}, Lon60;-><init>(Ljava/util/HashMap;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lml60;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/4 p3, 0x0

    .line 207
    if-nez p2, :cond_3

    .line 208
    .line 209
    iget-object p2, p0, Lml60;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_3

    .line 218
    .line 219
    sget-object p2, Lii60;->a:Landroid/content/Context;

    .line 220
    .line 221
    if-nez p2, :cond_1

    .line 222
    .line 223
    move-object p2, p3

    .line 224
    :cond_1
    if-nez p2, :cond_2

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    iget-object p2, p0, Lml60;->k:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Lxx60;

    .line 230
    .line 231
    new-instance p3, Lx900;

    .line 232
    .line 233
    const/16 v0, 0xc

    .line 234
    .line 235
    invoke-direct {p3, p0, p1, v0}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p3}, Lxx60;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "attaReport cancel appid="

    .line 245
    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lml60;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, ", mAppName="

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lml60;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ", context="

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 274
    .line 275
    if-nez v0, :cond_4

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    move-object p3, v0

    .line 279
    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p3, ", "

    .line 283
    .line 284
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const-string p3, "AttaReporter"

    .line 295
    .line 296
    invoke-static {p3, p2}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lml60;->j:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lml60;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "attaReportAtSubThread"

    .line 6
    .line 7
    const-string v2, "AttaReporter"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lml60;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput-boolean v3, p0, Lml60;->a:Z

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/io/Serializable;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "attaReportAtSubThread from db = "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lon60;

    .line 86
    .line 87
    :cond_1
    add-int/2addr v5, v4

    .line 88
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v7, "doAttaReportItem post "

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v2, v6}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lwr60;->t()Lwr60;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "https://h.trace.qq.com/kv"

    .line 113
    .line 114
    iget-object v8, v3, Lon60;->a:Ljava/util/HashMap;

    .line 115
    .line 116
    iget-object v6, v6, Lwr60;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lji60;

    .line 119
    .line 120
    invoke-interface {v6, v7, v8}, Lji60;->b(Ljava/lang/String;Ljava/util/HashMap;)Lus60;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Lus60;->d()I

    .line 125
    .line 126
    .line 127
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    const/16 v5, 0xc8

    .line 129
    .line 130
    if-ne v4, v5, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v6

    .line 134
    const-string v7, "Exception"

    .line 135
    .line 136
    invoke-static {}, Lm6y;->w()Lm6y;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, v4, v2, v7, v6}, Lm6y;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    if-lt v5, v6, :cond_1

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "attaReportAtSubThread fail size="

    .line 159
    .line 160
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/io/Serializable;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "attaReportAtSubThread fail cache to db, "

    .line 196
    .line 197
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v1, Lon60;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iput-boolean v5, p0, Lml60;->a:Z

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    iget-boolean v0, p0, Lml60;->a:Z

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    const-string v0, "attaReportAtSubThread clear db"

    .line 221
    .line 222
    invoke-static {v2, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v4, p0, Lml60;->a:Z

    .line 226
    .line 227
    :cond_6
    :goto_3
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lml60;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmfw;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/media/Spatializer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lmfw;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Li9;->i(Landroid/media/Spatializer;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/media/Spatializer;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Li9;->m(Landroid/media/Spatializer;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x24

    .line 42
    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/media/Spatializer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Li9;->d(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lw74;->g(Landroid/media/Spatializer;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/16 p0, 0xfc

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    sget-object p0, Lqlj;->b:Lllj;

    .line 73
    .line 74
    sget-object p0, Lh7x;->e:Lh7x;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    sget-object p0, Lqlj;->b:Lllj;

    .line 78
    .line 79
    sget-object p0, Lh7x;->e:Lh7x;

    .line 80
    .line 81
    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lml60;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/utils/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/u;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lml60;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/haima/hmcp/widgets/a0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public f(Luu1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lml60;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lml60;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luu1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Luu1;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lml60;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lml60;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpa9;

    .line 20
    .line 21
    iget-object p0, p0, Lpa9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmw1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmw1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lmw1;->g:Luu1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Luu1;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lmw1;->g:Luu1;

    .line 39
    .line 40
    iget-object p0, p0, Lmw1;->e:Lmum;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Lpk;

    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lpk;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lmum;->e(ILjum;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lml60;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "\u952e\u76d8 \u53d1\u9001\u4e8b\u4ef6: keyboardType = "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", keyboardValue = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "AbsIjkVideoView"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/haima/hmcp/widgets/c0;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/widgets/s;->n2(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lml60;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "\u952e\u76d8 \u53d1\u9001\u4e8b\u4ef6: keyboardType = "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", keyCode = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "AbsIjkVideoView"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/haima/hmcp/widgets/c0;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/widgets/s;->o2(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lml60;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "AbsIjkVideoView"

    .line 8
    .line 9
    const-string/jumbo v1, "\u952e\u76d8 \u53d1\u9001\u5185\u5bb9:"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/haima/hmcp/widgets/c0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setFocus "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ml60"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lml60;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lml60;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/haima/hmcp/widgets/a0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public k(Lcom/haima/hmcp/beans/a1;Lcom/haima/hmcp/widgets/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lml60;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/utils/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/u;->a()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v0, "HmIMEManager"

    .line 15
    .line 16
    const-string v1, "get top act null"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/ping/a;->s(Landroid/app/Activity;Lcom/haima/hmcp/business/w;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v2, Lcom/haima/hmcp/business/w;

    .line 32
    .line 33
    const/16 v3, 0x19

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v0, p2, v4, v3}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/ping/a;->s(Landroid/app/Activity;Lcom/haima/hmcp/business/w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "AbsIjkVideoView"

    .line 50
    .line 51
    const-string/jumbo v1, "\u76d1\u542c\u952e\u76d8\u72b6\u6001\u5931\u8d25"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 58
    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lml60;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/haima/hmcp/widgets/a0;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/widgets/a0;->setKeyBoardListener(Lcom/haima/hmcp/utils/t;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lml60;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/utils/u;

    .line 4
    .line 5
    iget-object p0, p0, Lml60;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/widgets/a0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u952e\u76d8 \u5f39\u51fa\u5f00\u59cb============>"

    .line 13
    .line 14
    .line 15
    const-string v2, "HmIMEManager"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/u;->a()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string p0, "get top activity null"

    .line 27
    .line 28
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v3, "input_method"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iput-object p0, v0, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/haima/hmcp/business/j;

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v1, v0, p0, v4, v3}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0x1f4

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string/jumbo p0, "\u5f39\u51fa\u952e\u76d8\u5931\u8d25\uff1aInputMethodManager=null"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string/jumbo v1, "\u5f39\u51fa\u952e\u76d8\u62a5\u9519:"

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "\u952e\u76d8 \u8bbe\u7f6edigits = "

    .line 6
    .line 7
    .line 8
    const-string v4, "input type: "

    .line 9
    .line 10
    const-string/jumbo v5, "\u53bb\u6389\u5b89\u5168\u5bc6\u7801\u952e\u76d8\u540e \u952e\u76d8\u7c7b\u578b:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "\u952e\u76d8\u65b9\u5411:"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "\u539f \u952e\u76d8\u7c7b\u578b:"

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 30
    .line 31
    iget-object v9, v1, Lml60;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Lcom/haima/hmcp/model/q;

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 41
    .line 42
    const-string v10, ""

    .line 43
    .line 44
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v11, "ml60"

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const-string v0, "report input method info fail, context is null"

    .line 68
    .line 69
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->m(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v12, v13}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v12, v10

    .line 94
    :goto_0
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->m(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-eqz v13, :cond_2

    .line 99
    .line 100
    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v13, v10

    .line 106
    :goto_1
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->m(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v14, v1, Lml60;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v14, Lcom/haima/hmcp/widgets/a0;

    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    move-object v0, v9

    .line 139
    :goto_2
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 142
    .line 143
    :cond_4
    :goto_3
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v14, "name"

    .line 149
    .line 150
    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v14, "package"

    .line 154
    .line 155
    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, "version"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v14, "12708"

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v14, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    .line 173
    :catch_1
    const-string v0, ", package: "

    .line 174
    .line 175
    const-string v14, ", version: "

    .line 176
    .line 177
    const-string v15, "input method: name: "

    .line 178
    .line 179
    invoke-static {v15, v12, v0, v13, v14}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    :try_start_2
    const-string v0, ":"

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    array-length v10, v0

    .line 200
    const/4 v12, 0x4

    .line 201
    if-le v10, v12, :cond_17

    .line 202
    .line 203
    const/4 v10, 0x3

    .line 204
    aget-object v14, v0, v10

    .line 205
    .line 206
    aget-object v12, v0, v12

    .line 207
    .line 208
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-nez v15, :cond_6

    .line 213
    .line 214
    const-string v15, "0"

    .line 215
    .line 216
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_5

    .line 221
    .line 222
    iget-object v15, v1, Lml60;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v15, Lcom/haima/hmcp/utils/n;

    .line 225
    .line 226
    if-eqz v15, :cond_6

    .line 227
    .line 228
    sget-object v8, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 229
    .line 230
    iget-object v15, v15, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v15, Lcom/haima/hmcp/widgets/c0;

    .line 233
    .line 234
    iget-object v13, v15, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 235
    .line 236
    invoke-virtual {v15, v8, v13}, Lcom/haima/hmcp/widgets/s;->D2(Lcom/haima/hmcp/enums/f;Lcom/haima/hmcp/listeners/i;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catch_2
    move-exception v0

    .line 241
    goto/16 :goto_10

    .line 242
    .line 243
    :cond_5
    const-string v8, "3"

    .line 244
    .line 245
    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_6

    .line 250
    .line 251
    iget-object v8, v1, Lml60;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Lcom/haima/hmcp/utils/n;

    .line 254
    .line 255
    if-eqz v8, :cond_6

    .line 256
    .line 257
    sget-object v13, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 258
    .line 259
    iget-object v8, v8, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Lcom/haima/hmcp/widgets/c0;

    .line 262
    .line 263
    iget-object v15, v8, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 264
    .line 265
    invoke-virtual {v8, v13, v15}, Lcom/haima/hmcp/widgets/s;->D2(Lcom/haima/hmcp/enums/f;Lcom/haima/hmcp/listeners/i;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_16

    .line 273
    .line 274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v11, v7}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v11, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    and-int/lit16 v7, v6, 0x80

    .line 309
    .line 310
    const/16 v8, 0x80

    .line 311
    .line 312
    if-ne v7, v8, :cond_7

    .line 313
    .line 314
    xor-int/lit16 v6, v6, 0x80

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    and-int/lit8 v7, v6, 0x10

    .line 318
    .line 319
    const/16 v8, 0x10

    .line 320
    .line 321
    if-ne v7, v8, :cond_8

    .line 322
    .line 323
    xor-int/lit8 v6, v6, 0x10

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    and-int/lit16 v7, v6, 0x90

    .line 327
    .line 328
    const/16 v8, 0x90

    .line 329
    .line 330
    if-ne v7, v8, :cond_9

    .line 331
    .line 332
    xor-int/lit16 v6, v6, 0x90

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    and-int/lit16 v7, v6, 0xe0

    .line 336
    .line 337
    const/16 v8, 0xe0

    .line 338
    .line 339
    if-ne v7, v8, :cond_a

    .line 340
    .line 341
    xor-int/lit16 v6, v6, 0xe0

    .line 342
    .line 343
    :cond_a
    :goto_6
    if-nez v6, :cond_b

    .line 344
    .line 345
    const/4 v6, 0x1

    .line 346
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v11, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v5, "12701"

    .line 362
    .line 363
    new-instance v7, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v5, v4}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iput-object v9, v1, Lml60;->h:Ljava/lang/Object;

    .line 379
    .line 380
    array-length v4, v0

    .line 381
    const/4 v5, 0x5

    .line 382
    if-le v4, v5, :cond_d

    .line 383
    .line 384
    aget-object v4, v0, v5

    .line 385
    .line 386
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    :try_start_3
    aget-object v0, v0, v5

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/high16 v4, 0x10000000

    .line 399
    .line 400
    or-int/2addr v0, v4

    .line 401
    iget-object v4, v1, Lml60;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, Lcom/haima/hmcp/widgets/a0;

    .line 404
    .line 405
    if-nez v4, :cond_c

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 409
    .line 410
    .line 411
    :goto_7
    new-instance v0, Lcom/haima/hmcp/model/m;

    .line 412
    .line 413
    invoke-direct {v0, v1}, Lcom/haima/hmcp/model/m;-><init>(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v1, Lml60;->h:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :catch_3
    :try_start_4
    const-string v0, "set ime options error"

    .line 420
    .line 421
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    :goto_8
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 427
    .line 428
    if-nez v0, :cond_e

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_e
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 432
    .line 433
    .line 434
    :goto_9
    const/4 v0, 0x2

    .line 435
    if-ne v6, v0, :cond_f

    .line 436
    .line 437
    :goto_a
    const/4 v0, 0x1

    .line 438
    goto :goto_b

    .line 439
    :cond_f
    and-int/lit8 v4, v6, 0x2

    .line 440
    .line 441
    if-ne v4, v0, :cond_10

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_10
    const/4 v0, 0x0

    .line 445
    :goto_b
    if-ne v6, v10, :cond_11

    .line 446
    .line 447
    :goto_c
    const/4 v8, 0x1

    .line 448
    goto :goto_d

    .line 449
    :cond_11
    and-int/lit8 v4, v6, 0x3

    .line 450
    .line 451
    if-ne v4, v10, :cond_12

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_12
    const/4 v8, 0x0

    .line 455
    :goto_d
    if-nez v0, :cond_14

    .line 456
    .line 457
    if-eqz v8, :cond_13

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_13
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 463
    .line 464
    new-instance v3, Lcom/haima/hmcp/model/r;

    .line 465
    .line 466
    invoke-direct {v3, v6}, Lcom/haima/hmcp/model/r;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 470
    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_14
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v1, Lml60;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v3, ", hasNumberFlag = "

    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v0, ", hasPhoneFlag = "

    .line 494
    .line 495
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v1, Lml60;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_15

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_15
    iget-object v3, v1, Lml60;->e:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Lcom/haima/hmcp/widgets/a0;

    .line 522
    .line 523
    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_16
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 534
    .line 535
    new-instance v3, Lcom/haima/hmcp/model/r;

    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    invoke-direct {v3, v4}, Lcom/haima/hmcp/model/r;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 542
    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_17
    iget-object v0, v1, Lml60;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 548
    .line 549
    new-instance v3, Lcom/haima/hmcp/model/r;

    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    invoke-direct {v3, v4}, Lcom/haima/hmcp/model/r;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v0, "\u952e\u76d8\u6307\u4ee4\u9519\u8bef StartIM command Error"

    .line 559
    .line 560
    .line 561
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_f
    iget-object v0, v1, Lml60;->f:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lcom/haima/hmcp/utils/u;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/u;->d()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    iget-object v0, v1, Lml60;->g:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 577
    .line 578
    if-eqz v0, :cond_18

    .line 579
    .line 580
    const-string v3, "AbsIjkVideoView"

    .line 581
    .line 582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v5, "startIM  \u4fdd\u6301\u952e\u76d8-\u952e\u76d8\u9ad8\u5ea6\u8986\u76d6\u89c6\u9891 \u767e\u5206\u6bd4:"

    .line 585
    .line 586
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 592
    .line 593
    iget-object v5, v0, Lcom/haima/hmcp/widgets/s;->C4:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->C4:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/widgets/s;->q2(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_18
    invoke-virtual {v1}, Lml60;->l()V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lml60;->g:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 616
    .line 617
    if-eqz v0, :cond_19

    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/n;->d()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 620
    .line 621
    .line 622
    goto :goto_11

    .line 623
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 624
    .line 625
    .line 626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string/jumbo v1, "\u5f00\u542f\u952e\u76d8\u547d\u4ee4\u5f02\u5e38:"

    .line 629
    .line 630
    .line 631
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_19
    :goto_11
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lml60;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lml60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lml60;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/media3/common/AudioAttributes;

    .line 12
    .line 13
    iget-object v3, p0, Lml60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Luu1;->e:Lh7x;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Luu1;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Luu1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lml60;->f(Luu1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Ll230;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lml60;->q(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object p0, p0, Lml60;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lme70;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "HsdpClientImpl"

    .line 25
    .line 26
    const-string v2, "HSDP bound service disconnected"

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lme70;->b:Lml60;

    .line 32
    .line 33
    iget-object v1, v1, Lml60;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lnq70;

    .line 36
    .line 37
    invoke-interface {v1}, Lnq70;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v2, Lpz60;

    .line 44
    .line 45
    const/16 v3, 0x15

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lml60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnq70;

    .line 4
    .line 5
    invoke-interface {p0}, Lnq70;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lgnc;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lgnc;-><init>(Ljava/lang/Runnable;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
