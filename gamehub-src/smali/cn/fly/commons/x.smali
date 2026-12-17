.class public Lcn/fly/commons/x;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String; = null

.field public static volatile b:Ljava/lang/String; = null

.field public static volatile c:Ljava/lang/String; = null

.field public static volatile d:Ljava/lang/String; = null

.field public static volatile e:Lcn/fly/commons/InternationalDomain; = null

.field public static volatile f:Z = true

.field public static volatile g:Z = false

.field public static volatile h:Z = false

.field public static volatile i:Z = true

.field public static volatile j:Z = false

.field public static volatile k:Z = true

.field public static volatile l:Ljava/lang/String;

.field private static m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/fly/commons/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-string v0, "011LdkNgc6ciHe.dkekhbckce^h"

    .line 10
    .line 11
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcn/fly/commons/x;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "010Sgbcjeefkcfeh]g\'ckce6h"

    .line 18
    .line 19
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcn/fly/commons/x;->o:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "012Adk9ebVfj3eXcichdedbckce:h"

    .line 26
    .line 27
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcn/fly/commons/x;->p:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "009 dkgbdkdkekhbckceVh"

    .line 34
    .line 35
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcn/fly/commons/x;->q:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "010 gbcjeeedch)dEdgckce(h"

    .line 42
    .line 43
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcn/fly/commons/x;->r:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcn/fly/commons/x;->s:Ljava/util/HashMap;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 473
    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    .line 474
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-interface {v1, v2, v3}, Lcn/fly/tools/b/a;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    .line 475
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 476
    const-string v2, "009[gbcjeegjejKhhi0eh"

    invoke-static {v2}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    instance-of p0, v1, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 477
    const-string p0, "003[dbVeReh"

    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object v0

    .line 478
    :goto_0
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;Lcn/fly/commons/FlyProduct;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/fly/commons/FlyProduct;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-static {p2}, Lcn/fly/commons/x;->a(Lcn/fly/commons/FlyProduct;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v4, Lcn/fly/commons/x;->s:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget-object v4, Lcn/fly/commons/x;->s:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    :goto_0
    move-object v5, v4

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    move-object p2, v3

    .line 30
    move-object v4, p2

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    :try_start_1
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 34
    .line 35
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 52
    .line 53
    .line 54
    :try_start_2
    new-instance v5, Ljava/io/ObjectInputStream;

    .line 55
    .line 56
    invoke-direct {v5, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    sget-object v7, Lcn/fly/commons/x;->s:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v7, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    .line 77
    .line 78
    :catchall_1
    :cond_1
    move-object p2, v6

    .line 79
    goto :goto_1

    .line 80
    :catchall_2
    move-object p2, v3

    .line 81
    goto :goto_1

    .line 82
    :catchall_3
    move-object p2, v3

    .line 83
    move-object v5, p2

    .line 84
    goto :goto_1

    .line 85
    :catchall_4
    move-object p2, v3

    .line 86
    move-object v4, p2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    if-eqz p2, :cond_17

    .line 89
    .line 90
    :try_start_5
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_17

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v6, "009Xgbcjeegjej_hhi3eh"

    .line 101
    .line 102
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    instance-of p0, p2, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    const-string p0, "0030db3eReh"

    .line 119
    .line 120
    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    const-string p0, "004h,cicf*e"

    .line 135
    .line 136
    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    move p0, v2

    .line 152
    goto :goto_4

    .line 153
    :catchall_5
    move-exception p0

    .line 154
    move-object p2, v3

    .line 155
    :goto_2
    move-object v3, v5

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_3
    :goto_3
    move p0, v1

    .line 159
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_4
    if-eqz p2, :cond_17

    .line 166
    .line 167
    if-eqz p1, :cond_16

    .line 168
    .line 169
    :try_start_6
    const-class p0, Ljava/lang/Void;

    .line 170
    .line 171
    if-ne p1, p0, :cond_5

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 176
    .line 177
    if-ne p1, p0, :cond_7

    .line 178
    .line 179
    instance-of p0, p2, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p0, :cond_6

    .line 182
    .line 183
    move-object p0, p2

    .line 184
    check-cast p0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :catchall_6
    move-exception p0

    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_6
    const-class p0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_7
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 204
    .line 205
    if-ne p1, p0, :cond_9

    .line 206
    .line 207
    instance-of p0, p2, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz p0, :cond_8

    .line 210
    .line 211
    move-object p0, p2

    .line 212
    check-cast p0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_9
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 229
    .line 230
    if-ne p1, p0, :cond_b

    .line 231
    .line 232
    instance-of p0, p2, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz p0, :cond_a

    .line 235
    .line 236
    move-object p0, p2

    .line 237
    check-cast p0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_a
    const-class p0, Ljava/lang/Byte;

    .line 246
    .line 247
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_b
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 254
    .line 255
    if-ne p1, p0, :cond_d

    .line 256
    .line 257
    instance-of p1, p2, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_c
    const-class p0, Ljava/lang/Character;

    .line 268
    .line 269
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_d
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 276
    .line 277
    if-ne p1, p0, :cond_f

    .line 278
    .line 279
    instance-of p0, p2, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p0, :cond_e

    .line 282
    .line 283
    move-object p0, p2

    .line 284
    check-cast p0, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_6

    .line 291
    :cond_e
    const-class p0, Ljava/lang/Short;

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    goto :goto_6

    .line 298
    :cond_f
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 299
    .line 300
    if-ne p1, p0, :cond_11

    .line 301
    .line 302
    instance-of p0, p2, Ljava/lang/String;

    .line 303
    .line 304
    if-eqz p0, :cond_10

    .line 305
    .line 306
    move-object p0, p2

    .line 307
    check-cast p0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    const-class p0, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    goto :goto_6

    .line 321
    :cond_11
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 322
    .line 323
    if-ne p1, p0, :cond_13

    .line 324
    .line 325
    instance-of p0, p2, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz p0, :cond_12

    .line 328
    .line 329
    move-object p0, p2

    .line 330
    check-cast p0, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_6

    .line 337
    :cond_12
    const-class p0, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_6

    .line 344
    :cond_13
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 345
    .line 346
    if-ne p1, p0, :cond_15

    .line 347
    .line 348
    instance-of p0, p2, Ljava/lang/String;

    .line 349
    .line 350
    if-eqz p0, :cond_14

    .line 351
    .line 352
    move-object p0, p2

    .line 353
    check-cast p0, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    goto :goto_6

    .line 360
    :cond_14
    const-class p0, Ljava/lang/Double;

    .line 361
    .line 362
    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_6

    .line 367
    :cond_15
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 371
    goto :goto_6

    .line 372
    :goto_5
    :try_start_7
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 377
    .line 378
    .line 379
    :cond_16
    move-object v3, p2

    .line 380
    goto :goto_6

    .line 381
    :catchall_7
    move-exception p0

    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_17
    :goto_6
    new-array p0, v0, [Ljava/io/Closeable;

    .line 385
    .line 386
    aput-object v5, p0, v2

    .line 387
    .line 388
    aput-object v4, p0, v1

    .line 389
    .line 390
    invoke-static {p0}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_7
    :try_start_8
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 399
    .line 400
    .line 401
    new-array p0, v0, [Ljava/io/Closeable;

    .line 402
    .line 403
    aput-object v3, p0, v2

    .line 404
    .line 405
    aput-object v4, p0, v1

    .line 406
    .line 407
    invoke-static {p0}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 408
    .line 409
    .line 410
    move-object v3, p2

    .line 411
    :goto_8
    return-object v3

    .line 412
    :catchall_8
    move-exception p0

    .line 413
    new-array p1, v0, [Ljava/io/Closeable;

    .line 414
    .line 415
    aput-object v3, p1, v2

    .line 416
    .line 417
    aput-object v4, p1, v1

    .line 418
    .line 419
    invoke-static {p1}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 420
    .line 421
    .line 422
    throw p0
.end method

.method private static a(Lcn/fly/commons/FlyProduct;)Ljava/lang/String;
    .locals 2

    .line 479
    const-string v0, "FlySDK.mt"

    if-eqz p0, :cond_4

    .line 480
    :try_start_0
    invoke-interface {p0}, Lcn/fly/commons/FlyProduct;->getProductTag()Ljava/lang/String;

    move-result-object p0

    .line 481
    const-string v1, "0085dkejecfifhdkekhb"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 482
    sget-object p0, Lcn/fly/commons/x;->n:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 483
    :cond_0
    const-string v1, "0061dkgbdkdkekhb"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 484
    sget-object p0, Lcn/fly/commons/x;->q:Ljava/lang/String;

    return-object p0

    .line 485
    :cond_1
    const-string v1, "007Jgbfgeieddddfhb"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 486
    sget-object p0, Lcn/fly/commons/x;->r:Ljava/lang/String;

    return-object p0

    .line 487
    :cond_2
    const-string v1, "0079gbfgeifkdjdkej"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 488
    sget-object p0, Lcn/fly/commons/x;->o:Ljava/lang/String;

    return-object p0

    .line 489
    :cond_3
    const-string v1, "009Zdkfhdcfjfhfiddfbhk"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 490
    sget-object p0, Lcn/fly/commons/x;->p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 491
    :goto_0
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_4
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 423
    const-class p0, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcn/fly/commons/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 424
    :try_start_1
    sget-object v1, Lcn/fly/commons/x;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 425
    const-string v1, "custom-AppKey"

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 426
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 427
    const-string v1, "010(gbcjeegjec;iiEhbOeLdb"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 428
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 429
    sput-object v1, Lcn/fly/commons/x;->a:Ljava/lang/String;

    .line 430
    sput-object v1, Lcn/fly/commons/x;->c:Ljava/lang/String;

    .line 431
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/commons/ae;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 432
    :cond_1
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/commons/ae;->l()Ljava/lang/String;

    move-result-object v1

    .line 433
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 434
    invoke-static {}, Lcn/fly/commons/aa;->i()Ljava/lang/String;

    move-result-object v1

    .line 435
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 436
    sput-object v1, Lcn/fly/commons/x;->c:Ljava/lang/String;

    .line 437
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/commons/ae;->e(Ljava/lang/String;)V

    .line 438
    :cond_3
    :goto_0
    sget-object v1, Lcn/fly/commons/x;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 439
    const-string v1, "custom-AppSecret"

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 440
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 441
    const-string v1, "013ZgbcjeegjecTii@dk7eb-ciYeh"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 442
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 443
    const-string v1, "0129gbcjeegjec9iiOdk;eSci=eh"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 444
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 445
    sput-object v1, Lcn/fly/commons/x;->b:Ljava/lang/String;

    .line 446
    sput-object v1, Lcn/fly/commons/x;->d:Ljava/lang/String;

    .line 447
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/commons/ae;->f(Ljava/lang/String;)V

    goto :goto_1

    .line 448
    :cond_6
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/commons/ae;->m()Ljava/lang/String;

    move-result-object v1

    .line 449
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 450
    sput-object v1, Lcn/fly/commons/x;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    :catchall_0
    :cond_7
    :goto_1
    :try_start_2
    const-string v1, "custom-Domain"

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 452
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 453
    const-string v1, "006@ekcjce\'cXch?d"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_9

    .line 454
    invoke-static {v1}, Lcn/fly/commons/InternationalDomain;->domainOf(Ljava/lang/String;)Lcn/fly/commons/InternationalDomain;

    move-result-object v1

    sput-object v1, Lcn/fly/commons/x;->e:Lcn/fly/commons/InternationalDomain;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 455
    :catchall_1
    :try_start_3
    sget-object v1, Lcn/fly/commons/InternationalDomain;->DEFAULT:Lcn/fly/commons/InternationalDomain;

    sput-object v1, Lcn/fly/commons/x;->e:Lcn/fly/commons/InternationalDomain;

    .line 456
    :cond_9
    :goto_2
    const-string v1, "custom-OdVivoAppId"

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcn/fly/commons/x;->l:Ljava/lang/String;

    .line 457
    sget-object v1, Lcn/fly/commons/x;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 458
    const-string v1, "0159gbcjeegjfgcbfjchcccjec;ii\'ddcb"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0, v0}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcn/fly/commons/x;->l:Ljava/lang/String;

    .line 459
    :cond_a
    const-string p0, "custom-Https"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1, v2}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->f:Z

    .line 460
    const-string p0, "0091gbcjeegjejIhhi4eh"

    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->g:Z

    .line 461
    const-string p0, "custom-V6"

    invoke-static {v0, p0, v1}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 462
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->h:Z

    goto :goto_3

    .line 463
    :cond_b
    const-string p0, "006!gbcjeegjfjgg"

    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->h:Z

    .line 464
    :goto_3
    const-string p0, "custom-elog"

    invoke-static {v0, p0, v1}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 465
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->i:Z

    goto :goto_4

    .line 466
    :cond_c
    const-string p0, "008Xgbcjeegj7efTcjdi"

    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1, v3}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->i:Z

    .line 467
    :goto_4
    const-string p0, "custom-GPP"

    invoke-static {v0, p0, v1}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 468
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->j:Z

    goto :goto_5

    .line 469
    :cond_d
    const-string p0, "007Cgbcjeegjhcfkfk"

    invoke-static {p0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->j:Z

    .line 470
    :goto_5
    const-string p0, "custom-Nerr"

    invoke-static {v0, p0, v1}, Lcn/fly/commons/FlyMeta;->get(Lcn/fly/commons/FlyProduct;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 471
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcn/fly/commons/x;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    .line 472
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_e
    :goto_6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x62

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcn/fly/commons/r;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
