.class public final Lvp9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lws10;
.implements Lgdv;
.implements Lkg8;
.implements Lfdv;
.implements Lcl60;


# static fields
.field public static final i:[B

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lvp9;->i:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvp9;->j:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvp9;->k:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 266
    iput-byte p1, p0, Lvp9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lod9;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lvp9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 14
    .line 15
    iget-object v0, v0, Ldbd;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 23
    .line 24
    iget-object v1, v1, Ldbd;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lvp9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, p0, Lvp9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Lvp9;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const-string p2, "firebear.secureToken"

    .line 36
    .line 37
    invoke-static {p2}, Lqk60;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcd70;->a:Lnn1;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    invoke-virtual {v1, v0}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string p2, "https://securetoken.googleapis.com/v1"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    const-string v1, "LocalClient"

    .line 71
    .line 72
    const-string v2, "Found hermetic configuration for secureToken URL: "

    .line 73
    .line 74
    invoke-static {v2, p2, v1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v1, p0, Lvp9;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lxb70;

    .line 80
    .line 81
    const/16 v2, 0xd

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Lxb70;

    .line 86
    .line 87
    invoke-virtual {p0}, Lvp9;->K()Lw830;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v1, p2, v3, v2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lvp9;->e:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_2
    const-string p2, "firebear.identityToolkit"

    .line 97
    .line 98
    invoke-static {p2}, Lqk60;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lcd70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    const-string p2, "https://www.googleapis.com/identitytoolkit/v3/relyingparty"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string v1, "LocalClient"

    .line 115
    .line 116
    const-string v3, "Found hermetic configuration for identityToolkit URL: "

    .line 117
    .line 118
    invoke-static {v3, p2, v1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lxb70;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    new-instance v1, Lxb70;

    .line 128
    .line 129
    invoke-virtual {p0}, Lvp9;->K()Lw830;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v1, p2, v3, v2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_4
    const-string p2, "firebear.identityToolkitV2"

    .line 139
    .line 140
    invoke-static {p2}, Lqk60;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    sget-object v1, Lcd70;->a:Lnn1;

    .line 151
    .line 152
    monitor-enter v1

    .line 153
    :try_start_2
    invoke-virtual {v1, v0}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-nez p2, :cond_5

    .line 158
    .line 159
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    const-string p2, "https://identitytoolkit.googleapis.com/v2"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    throw p0

    .line 173
    :cond_6
    const-string v1, "LocalClient"

    .line 174
    .line 175
    const-string v3, "Found hermetic configuration for identityToolkitV2 URL: "

    .line 176
    .line 177
    invoke-static {v3, p2, v1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    iget-object v1, p0, Lvp9;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lxb70;

    .line 183
    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    new-instance v1, Lxb70;

    .line 187
    .line 188
    invoke-virtual {p0}, Lvp9;->K()Lw830;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v1, p2, v3, v2}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lvp9;->d:Ljava/lang/Object;

    .line 196
    .line 197
    :cond_7
    const-class p2, Lz970;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/google/firebase/FirebaseApp;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lz970;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcd70;->b:Lnn1;

    .line 209
    .line 210
    monitor-enter p1

    .line 211
    :try_start_4
    invoke-virtual {p1, v0}, Luxz;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/util/List;

    .line 222
    .line 223
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catchall_2
    move-exception p0

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0, p2}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :goto_5
    monitor-exit p1

    .line 251
    return-void

    .line 252
    :goto_6
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 254
    iput-byte p8, p0, Lvp9;->a:B

    iput-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvp9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvp9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvp9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvp9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvp9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvp9;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x1

    iput-byte v0, p0, Lvp9;->a:B

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    new-instance v0, Lz8r;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lz8r;-><init>([B)V

    .line 304
    invoke-virtual {v0}, Lz8r;->G()I

    move-result p1

    .line 305
    invoke-virtual {v0}, Lz8r;->G()I

    move-result v0

    .line 306
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lvp9;->b:Ljava/lang/Object;

    .line 307
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 308
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    .line 309
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 310
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lvp9;->c:Ljava/lang/Object;

    .line 311
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 312
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 313
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 314
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lvp9;->d:Ljava/lang/Object;

    .line 315
    new-instance v3, Lxlb;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    invoke-direct/range {v3 .. v9}, Lxlb;-><init>(IIIIII)V

    iput-object v3, p0, Lvp9;->e:Ljava/lang/Object;

    .line 316
    new-instance v2, Lwlb;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    .line 317
    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    .line 318
    invoke-static {}, Lvp9;->v()[I

    move-result-object v4

    .line 319
    invoke-static {}, Lvp9;->w()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lwlb;-><init>(I[I[I[I)V

    iput-object v2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 320
    new-instance v1, Lkd4;

    invoke-direct {v1, p1, v0}, Lkd4;-><init>(II)V

    iput-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lp5p;Lkdr;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvp9;->a:B

    .line 321
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 324
    iput-object v0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 325
    iput-object p2, p0, Lvp9;->d:Ljava/lang/Object;

    .line 326
    iput-object p3, p0, Lvp9;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 327
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 328
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 329
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lvp9;->a:B

    .line 300
    new-instance v0, Lrsg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrsg;-><init>(B)V

    .line 301
    invoke-direct {p0, p1, p2, p3, v0}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvp9;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 293
    iput-object p2, p0, Lvp9;->c:Ljava/lang/Object;

    .line 294
    iput-object p3, p0, Lvp9;->d:Ljava/lang/Object;

    .line 295
    iput-object p4, p0, Lvp9;->e:Ljava/lang/Object;

    .line 296
    new-instance p1, Lk2g;

    const/16 p2, 0x11

    const/4 p3, 0x0

    .line 297
    invoke-direct {p1, p2, p3}, Lk2g;-><init>(BZ)V

    .line 298
    iput-object p1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 299
    new-instance p1, Lxw60;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lxw60;-><init>(B)V

    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3l;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lvp9;->a:B

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    const-class v1, Lvp9;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 257
    new-instance v1, Lyp9;

    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    iput-object v1, p0, Lvp9;->e:Ljava/lang/Object;

    .line 260
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DataHandlerModify"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 261
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lvp9;->h:Ljava/lang/Object;

    .line 262
    iput-object p1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 263
    new-instance p1, Lgiw;

    invoke-direct {p1, v0}, Lgiw;-><init>(B)V

    iput-object p1, p0, Lvp9;->d:Ljava/lang/Object;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 265
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lup9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf8;Lkg8;)V
    .locals 11

    const/4 v0, 0x6

    iput-byte v0, p0, Lvp9;->a:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 269
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 270
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 271
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 272
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 273
    iget-object v5, p1, Lxf8;->c:Ljava/util/Set;

    iget-object p1, p1, Lxf8;->g:Ljava/util/Set;

    .line 274
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll8a;

    .line 275
    iget-byte v7, v6, Ll8a;->c:B

    iget-byte v8, v6, Ll8a;->b:B

    if-nez v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    .line 276
    :goto_1
    iget-object v6, v6, Ll8a;->a:Lpaw;

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    if-ne v8, v10, :cond_1

    .line 277
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 278
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v10, :cond_3

    .line 279
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v8, v10, :cond_4

    .line 280
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 281
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 282
    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 283
    const-class v5, Lrfv;

    invoke-static {v5}, Lpaw;->a(Ljava/lang/Class;)Lpaw;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 284
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 285
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 286
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 287
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvp9;->e:Ljava/lang/Object;

    .line 288
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvp9;->f:Ljava/lang/Object;

    .line 289
    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 290
    iput-object p2, p0, Lvp9;->h:Ljava/lang/Object;

    return-void
.end method

.method public static C([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Ly45;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Ly45;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Ly45;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Ly45;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v3, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3, v13, v8}, Lvp9;->q(IILy45;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lvp9;->q(IILy45;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lvp9;->q(IILy45;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 67
    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Ly45;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Ly45;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Ly45;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Ly45;->g(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Ly45;->g(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    aget v3, p1, v4

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 146
    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_4
    move/from16 v3, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    sget-object v3, Lvp9;->k:[B

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Ly45;->g(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 173
    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Ly45;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8, v4}, Ly45;->g(I)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 191
    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 193
    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Ly45;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Ly45;->g(I)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Ly45;->g(I)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Ly45;->g(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    if-eq v0, v15, :cond_d

    .line 227
    .line 228
    if-eq v0, v5, :cond_c

    .line 229
    .line 230
    if-eq v0, v4, :cond_b

    .line 231
    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Ly45;->g(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Ly45;->g(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Ly45;->g(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Ly45;->g(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 267
    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    aget-byte v18, v16, v18

    .line 273
    .line 274
    :cond_f
    aget v3, p1, v18

    .line 275
    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 281
    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    move-object/from16 v2, p6

    .line 295
    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 301
    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v8}, Ly45;->c()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_5
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 324
    .line 325
    if-nez v10, :cond_12

    .line 326
    .line 327
    sget-object v0, Lvp9;->j:[B

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 333
    .line 334
    if-nez v12, :cond_14

    .line 335
    .line 336
    sget-object v0, Lvp9;->i:[B

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Ly45;->g(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 348
    .line 349
    move/from16 v16, v3

    .line 350
    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 353
    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 355
    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 358
    .line 359
    :cond_16
    invoke-virtual {v8}, Ly45;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {v8, v13}, Ly45;->g(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 370
    .line 371
    invoke-virtual {v8, v14}, Ly45;->g(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Ly45;->f()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 386
    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move/from16 v17, v15

    .line 390
    .line 391
    const/16 v4, 0x8

    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Ly45;->g(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    if-eq v4, v15, :cond_1b

    .line 403
    .line 404
    if-eq v4, v14, :cond_1a

    .line 405
    .line 406
    if-eq v4, v13, :cond_19

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    const/16 v4, 0x8

    .line 411
    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v8, v4}, Ly45;->g(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 424
    .line 425
    invoke-virtual {v8, v14}, Ly45;->g(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 430
    .line 431
    move/from16 v17, v5

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Ly45;->g(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 442
    .line 443
    invoke-virtual {v8, v14}, Ly45;->g(I)I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 448
    .line 449
    move/from16 v6, v16

    .line 450
    .line 451
    move/from16 v16, v3

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 455
    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 458
    .line 459
    move/from16 v17, v14

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 463
    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 469
    .line 470
    if-eqz v7, :cond_1e

    .line 471
    .line 472
    if-eqz v0, :cond_1d

    .line 473
    .line 474
    aget-byte v6, v0, v6

    .line 475
    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 477
    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 485
    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    const/16 v19, 0x4

    .line 493
    .line 494
    const/16 v20, 0x8

    .line 495
    .line 496
    move-object/from16 v2, p6

    .line 497
    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 503
    .line 504
    move/from16 v20, v4

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 509
    .line 510
    if-eqz v16, :cond_1f

    .line 511
    .line 512
    invoke-virtual {v8}, Ly45;->c()V

    .line 513
    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 523
    .line 524
    move/from16 v2, p3

    .line 525
    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D(Ly45;I)Lwlb;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Ly45;->o(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lvp9;->v()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lvp9;->w()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Ly45;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Ly45;->g(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Ly45;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Ly45;->g(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ly45;->g(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lhs30;->j(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lhs30;->j(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lhs30;->j(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lvp9;->x(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Lwlb;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lwlb;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static E(Ly45;)Lylb;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ly45;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Ly45;->o(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Ly45;->g(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Ly45;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Ly45;->o(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lhs30;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ly45;->g(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Ly45;->o(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ly45;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Ly45;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5}, Ly45;->j(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Ly45;->j(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lylb;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lylb;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static q(IILy45;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ly45;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static v()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lvp9;->x(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lvp9;->x(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static w()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lvp9;->x(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lvp9;->x(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lvp9;->x(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lvp9;->x(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lvp9;->x(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static x(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltu3;

    .line 7
    .line 8
    iget v1, v0, Ltu3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltu3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltu3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltu3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ltu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Ltu3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Ltu3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Ltu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Ltu3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v0, Lfq3;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lou3;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lou3;->a:Lqp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object p0, v4

    .line 98
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public B(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lvn3;

    .line 13
    .line 14
    const/16 p0, 0xb

    .line 15
    .line 16
    invoke-direct {v6, p0}, Lvn3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x1e

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "-"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Luu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luu3;

    .line 7
    .line 8
    iget v1, v0, Luu3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luu3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luu3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luu3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Luu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Luu3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Luu3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Luu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Luu3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v1, Lfq3;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lou3;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    :cond_4
    :goto_2
    move-object v2, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-boolean v0, p1, Lou3;->b:Z

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-boolean v0, p1, Lou3;->c:Z

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iget-object v2, p1, Lou3;->a:Lqp3;

    .line 118
    .line 119
    iget-object v5, v2, Lqp3;->c:Lpp3;

    .line 120
    .line 121
    iget-wide v5, v5, Lpp3;->g:J

    .line 122
    .line 123
    cmp-long v0, v0, v5

    .line 124
    .line 125
    if-ltz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lvp9;->t(Lou3;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    iput-boolean v3, p1, Lou3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public G(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvu3;

    .line 7
    .line 8
    iget v1, v0, Lvu3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvu3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvu3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvu3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lvu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lvu3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lvu3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lvu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lvu3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v0, Lfq3;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lou3;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-boolean p1, p0, Lou3;->b:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object p0, v4

    .line 98
    :goto_2
    if-eqz p0, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lou3;->a:Lqp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object p0, v4

    .line 106
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public H(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwu3;

    .line 7
    .line 8
    iget v1, v0, Lwu3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwu3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwu3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwu3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lwu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lwu3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lwu3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lwu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lwu3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v1, Lfq3;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lou3;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0, p1}, Lvp9;->J(Lou3;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxu3;

    .line 7
    .line 8
    iget v1, v0, Lxu3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxu3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxu3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxu3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lxu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lxu3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lxu3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lxu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lxu3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v1, Lfq3;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lou3;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0, p1}, Lvp9;->J(Lou3;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public J(Lou3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object p1, p1, Lou3;->a:Lqp3;

    .line 6
    .line 7
    iget-object v1, p1, Lqp3;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lfq3;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v1, p1, Lqp3;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lfq3;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public K()Lw830;
    .locals 4

    .line 1
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw830;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lw830;

    .line 8
    .line 9
    iget-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 12
    .line 13
    iget-object v2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lod9;

    .line 16
    .line 17
    invoke-virtual {v2}, Lod9;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, Lw830;-><init>(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 132
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lpaw;->a(Ljava/lang/Class;)Lpaw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lkg8;

    invoke-interface {v0, p1}, Lkg8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 134
    const-class v1, Lrfv;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    .line 135
    :cond_0
    new-instance p1, Lsix;

    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v0, Lrfv;

    invoke-direct {p1, p0, v0}, Lsix;-><init>(Ljava/util/Set;Lrfv;)V

    return-object p1

    .line 136
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 137
    const-string v0, "."

    .line 138
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;

    .line 4
    .line 5
    iget-object v1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lvp9;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v8, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s"

    .line 24
    .line 25
    const-string v9, "a"

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {v6, v7, p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v9, v8, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string v1, "GrsClientManager.ayncGetGrsUrl: Get URL from Local JSON File"

    .line 51
    .line 52
    invoke-static {v9, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Lvh60;

    .line 76
    .line 77
    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    check-cast v5, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v7}, Ldl60;->b(Landroid/content/Context;Lvh60;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    :cond_1
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details"

    .line 99
    .line 100
    invoke-static {v9, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    filled-new-array {v6, v7, v1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v9, v8, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v1, "GrsClientManager.ayncGetGrsUrl\uff1aReturn [%s][%s] Url is Empty"

    .line 123
    .line 124
    invoke-static {v9, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, -0x3

    .line 128
    invoke-interface {v0, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public b(Lpaw;)Lcdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkg8;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkg8;->b(Lpaw;)Lcdv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v0, ">>."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public c(Lgp60;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvp9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvp9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;

    .line 8
    .line 9
    iget-object p1, p1, Lgp60;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lvp9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v2

    .line 14
    check-cast v7, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v7}, Lw830;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lvp9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v9, "a"

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v7, v8, p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "GrsClientManager.ayncGetGrsUrl: Get URL from Current Called GRS Server, Return [%s][%s] Url: %s"

    .line 48
    .line 49
    invoke-static {v9, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v10, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s"

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {v7, v8, p0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v9, v10, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "The serviceName[%s][%s] is not configured on the GRS server."

    .line 108
    .line 109
    invoke-static {v9, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string p1, "GrsClientManager.ayncGetGrsUrl: Get URL from Local JSON File"

    .line 113
    .line 114
    invoke-static {v9, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object p1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Landroid/content/Context;

    .line 133
    .line 134
    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Lvh60;

    .line 138
    .line 139
    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p0

    .line 142
    check-cast v6, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 143
    .line 144
    invoke-virtual/range {v3 .. v8}, Ldl60;->b(Landroid/content/Context;Lvh60;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    :cond_3
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details"

    .line 161
    .line 162
    invoke-static {v9, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    filled-new-array {v7, v8, p1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v9, v10, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "GrsClientManager.ayncGetGrsUrl\uff1aReturn [%s][%s] Url is Empty"

    .line 185
    .line 186
    invoke-static {v9, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 p0, -0x5

    .line 190
    invoke-interface {v1, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public d(Lpaw;)Lcdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkg8;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkg8;->d(Lpaw;)Lcdv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public e(Lpaw;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkg8;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkg8;->e(Lpaw;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public f(Lpaw;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkg8;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkg8;->f(Lpaw;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public g(Ljava/lang/Class;)Lcdv;
    .locals 0

    .line 1
    invoke-static {p1}, Lpaw;->a(Ljava/lang/Class;)Lpaw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lvp9;->d(Lpaw;)Lcdv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp9;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvp9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfdv;

    .line 11
    .line 12
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, v0, Lvp9;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lfdv;

    .line 21
    .line 22
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Llko;

    .line 27
    .line 28
    iget-object v3, v0, Lvp9;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lfdv;

    .line 31
    .line 32
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcy;

    .line 37
    .line 38
    iget-object v4, v0, Lvp9;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lm2q;

    .line 41
    .line 42
    invoke-virtual {v4}, Lm2q;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lsf5;

    .line 47
    .line 48
    iget-object v5, v0, Lvp9;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lfdv;

    .line 51
    .line 52
    invoke-interface {v5}, Lfdv;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iget-object v6, v0, Lvp9;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lfdv;

    .line 61
    .line 62
    invoke-interface {v6}, Lfdv;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lgcy;

    .line 67
    .line 68
    new-instance v7, Lhf00;

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    invoke-direct {v7, v8}, Lhf00;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lfxz;

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    invoke-direct {v8, v9}, Lfxz;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lvp9;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lfdv;

    .line 83
    .line 84
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgcy;

    .line 89
    .line 90
    new-instance v9, Lz72;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v9, Lz72;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, v9, Lz72;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, v9, Lz72;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, v9, Lz72;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, v9, Lz72;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v6, v9, Lz72;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v7, v9, Lz72;->g:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v8, v9, Lz72;->h:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v9, Lz72;->i:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v9

    .line 114
    :pswitch_0
    new-instance v10, Llwa;

    .line 115
    .line 116
    iget-object v1, v0, Lvp9;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lgdv;

    .line 119
    .line 120
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v11, v1

    .line 125
    check-cast v11, Ls5y;

    .line 126
    .line 127
    iget-object v1, v0, Lvp9;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lgdv;

    .line 130
    .line 131
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v12, v1

    .line 136
    check-cast v12, Lfk3;

    .line 137
    .line 138
    iget-object v1, v0, Lvp9;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lgdv;

    .line 141
    .line 142
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v13, v1

    .line 147
    check-cast v13, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v0, Lvp9;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lgdv;

    .line 152
    .line 153
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v14, v1

    .line 158
    check-cast v14, Landroid/bluetooth/BluetoothManager;

    .line 159
    .line 160
    iget-object v1, v0, Lvp9;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lgdv;

    .line 163
    .line 164
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v15, v1

    .line 169
    check-cast v15, Lijy;

    .line 170
    .line 171
    iget-object v1, v0, Lvp9;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lgdv;

    .line 174
    .line 175
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    check-cast v16, Liv20;

    .line 182
    .line 183
    iget-object v0, v0, Lvp9;->h:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lgdv;

    .line 186
    .line 187
    invoke-interface {v0}, Lgdv;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object/from16 v17, v0

    .line 192
    .line 193
    check-cast v17, Lgra;

    .line 194
    .line 195
    invoke-direct/range {v10 .. v17}, Llwa;-><init>(Ls5y;Lfk3;Ljava/lang/String;Landroid/bluetooth/BluetoothManager;Lijy;Liv20;Lgra;)V

    .line 196
    .line 197
    .line 198
    return-object v10

    .line 199
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lpaw;)Lfsq;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkg8;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkg8;->h(Lpaw;)Lfsq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public j([BIILs19;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ly45;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v2, v4, v3}, Ly45;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ly45;->m(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lvp9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, v0, Lvp9;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v1, v0, Lvp9;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkd4;

    .line 30
    .line 31
    iget-object v3, v1, Lkd4;->f:Ljava/lang/Cloneable;

    .line 32
    .line 33
    check-cast v3, Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object v4, v1, Lkd4;->g:Ljava/lang/Cloneable;

    .line 36
    .line 37
    check-cast v4, Landroid/util/SparseArray;

    .line 38
    .line 39
    iget v5, v1, Lkd4;->b:I

    .line 40
    .line 41
    iget-object v6, v1, Lkd4;->c:Ljava/lang/Cloneable;

    .line 42
    .line 43
    check-cast v6, Landroid/util/SparseArray;

    .line 44
    .line 45
    iget-object v7, v1, Lkd4;->d:Ljava/lang/Cloneable;

    .line 46
    .line 47
    check-cast v7, Landroid/util/SparseArray;

    .line 48
    .line 49
    iget-object v9, v1, Lkd4;->e:Ljava/lang/Cloneable;

    .line 50
    .line 51
    check-cast v9, Landroid/util/SparseArray;

    .line 52
    .line 53
    iget v10, v1, Lkd4;->a:I

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2}, Ly45;->b()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/16 v12, 0x30

    .line 60
    .line 61
    if-lt v11, v12, :cond_d

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    invoke-virtual {v2, v11}, Ly45;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/16 v14, 0xf

    .line 70
    .line 71
    if-ne v12, v14, :cond_d

    .line 72
    .line 73
    invoke-virtual {v2, v11}, Ly45;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/16 v14, 0x10

    .line 78
    .line 79
    invoke-virtual {v2, v14}, Ly45;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual {v2, v14}, Ly45;->g(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v2}, Ly45;->d()I

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    add-int v18, v18, v11

    .line 92
    .line 93
    mul-int/lit8 v14, v11, 0x8

    .line 94
    .line 95
    move/from16 v20, v12

    .line 96
    .line 97
    invoke-virtual {v2}, Ly45;->b()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-le v14, v12, :cond_0

    .line 102
    .line 103
    const-string v11, "DvbParser"

    .line 104
    .line 105
    const-string v12, "Data field length exceeds limit"

    .line 106
    .line 107
    invoke-static {v11, v12}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ly45;->b()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v2, v11}, Ly45;->o(I)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v33, v4

    .line 118
    .line 119
    move/from16 v31, v5

    .line 120
    .line 121
    move-object/from16 v32, v8

    .line 122
    .line 123
    move/from16 v19, v10

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_0
    const/4 v12, 0x4

    .line 128
    packed-switch v20, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_1
    move-object/from16 v33, v4

    .line 132
    .line 133
    move/from16 v31, v5

    .line 134
    .line 135
    move-object/from16 v32, v8

    .line 136
    .line 137
    :cond_2
    :goto_2
    move/from16 v19, v10

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :pswitch_0
    if-ne v13, v10, :cond_1

    .line 142
    .line 143
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ly45;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const/4 v12, 0x3

    .line 151
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 152
    .line 153
    .line 154
    const/16 v12, 0x10

    .line 155
    .line 156
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 161
    .line 162
    .line 163
    move-result v21

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    move/from16 v23, v11

    .line 183
    .line 184
    move/from16 v25, v12

    .line 185
    .line 186
    move/from16 v24, v13

    .line 187
    .line 188
    move/from16 v22, v14

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move/from16 v23, v20

    .line 192
    .line 193
    move/from16 v25, v21

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    :goto_3
    new-instance v19, Lxlb;

    .line 200
    .line 201
    invoke-direct/range {v19 .. v25}, Lxlb;-><init>(IIIIII)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v11, v19

    .line 205
    .line 206
    iput-object v11, v1, Lkd4;->h:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_1
    if-ne v13, v10, :cond_4

    .line 210
    .line 211
    invoke-static {v2}, Lvp9;->E(Ly45;)Lylb;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget v12, v11, Lylb;->a:I

    .line 216
    .line 217
    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    if-ne v13, v5, :cond_1

    .line 222
    .line 223
    invoke-static {v2}, Lvp9;->E(Ly45;)Lylb;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget v12, v11, Lylb;->a:I

    .line 228
    .line 229
    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_2
    if-ne v13, v10, :cond_5

    .line 234
    .line 235
    invoke-static {v2, v11}, Lvp9;->D(Ly45;I)Lwlb;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget v12, v11, Lwlb;->a:I

    .line 240
    .line 241
    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    if-ne v13, v5, :cond_1

    .line 246
    .line 247
    invoke-static {v2, v11}, Lvp9;->D(Ly45;I)Lwlb;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget v12, v11, Lwlb;->a:I

    .line 252
    .line 253
    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :pswitch_3
    iget-object v14, v1, Lkd4;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v14, Lraq;

    .line 260
    .line 261
    if-ne v13, v10, :cond_1

    .line 262
    .line 263
    if-eqz v14, :cond_1

    .line 264
    .line 265
    const/16 v13, 0x8

    .line 266
    .line 267
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ly45;->f()Z

    .line 275
    .line 276
    .line 277
    move-result v22

    .line 278
    const/4 v12, 0x3

    .line 279
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 280
    .line 281
    .line 282
    const/16 v13, 0x10

    .line 283
    .line 284
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 285
    .line 286
    .line 287
    move-result v23

    .line 288
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 289
    .line 290
    .line 291
    move-result v24

    .line 292
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 296
    .line 297
    .line 298
    move-result v25

    .line 299
    const/4 v12, 0x2

    .line 300
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 301
    .line 302
    .line 303
    const/16 v13, 0x8

    .line 304
    .line 305
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 306
    .line 307
    .line 308
    move-result v26

    .line 309
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 310
    .line 311
    .line 312
    move-result v27

    .line 313
    const/4 v13, 0x4

    .line 314
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 315
    .line 316
    .line 317
    move-result v28

    .line 318
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 319
    .line 320
    .line 321
    move-result v29

    .line 322
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v11, v11, -0xa

    .line 326
    .line 327
    new-instance v13, Landroid/util/SparseArray;

    .line 328
    .line 329
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_4
    if-lez v11, :cond_8

    .line 333
    .line 334
    move/from16 v31, v5

    .line 335
    .line 336
    move/from16 p2, v11

    .line 337
    .line 338
    const/16 v5, 0x10

    .line 339
    .line 340
    invoke-virtual {v2, v5}, Ly45;->g(I)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 349
    .line 350
    .line 351
    const/16 v12, 0xc

    .line 352
    .line 353
    move-object/from16 v32, v8

    .line 354
    .line 355
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move-object/from16 v33, v4

    .line 360
    .line 361
    const/4 v4, 0x4

    .line 362
    invoke-virtual {v2, v4}, Ly45;->o(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v12, p2, -0x6

    .line 370
    .line 371
    move/from16 v30, v12

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    if-eq v5, v12, :cond_6

    .line 375
    .line 376
    const/4 v12, 0x2

    .line 377
    if-ne v5, v12, :cond_7

    .line 378
    .line 379
    :cond_6
    const/16 v5, 0x8

    .line 380
    .line 381
    invoke-virtual {v2, v5}, Ly45;->g(I)I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Ly45;->g(I)I

    .line 385
    .line 386
    .line 387
    add-int/lit8 v5, p2, -0x8

    .line 388
    .line 389
    move/from16 v30, v5

    .line 390
    .line 391
    :cond_7
    new-instance v5, Lbmb;

    .line 392
    .line 393
    invoke-direct {v5, v8, v4}, Lbmb;-><init>(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move/from16 v11, v30

    .line 400
    .line 401
    move/from16 v5, v31

    .line 402
    .line 403
    move-object/from16 v8, v32

    .line 404
    .line 405
    move-object/from16 v4, v33

    .line 406
    .line 407
    const/4 v12, 0x2

    .line 408
    goto :goto_4

    .line 409
    :cond_8
    move-object/from16 v33, v4

    .line 410
    .line 411
    move/from16 v31, v5

    .line 412
    .line 413
    move-object/from16 v32, v8

    .line 414
    .line 415
    new-instance v20, Lamb;

    .line 416
    .line 417
    move-object/from16 v30, v13

    .line 418
    .line 419
    invoke-direct/range {v20 .. v30}, Lamb;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v5, v20

    .line 423
    .line 424
    move/from16 v4, v21

    .line 425
    .line 426
    iget v8, v14, Lraq;->b:I

    .line 427
    .line 428
    if-nez v8, :cond_9

    .line 429
    .line 430
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lamb;

    .line 435
    .line 436
    if-eqz v4, :cond_9

    .line 437
    .line 438
    iget-object v4, v4, Lamb;->j:Landroid/util/SparseArray;

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-ge v14, v8, :cond_9

    .line 446
    .line 447
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lbmb;

    .line 456
    .line 457
    iget-object v12, v5, Lamb;->j:Landroid/util/SparseArray;

    .line 458
    .line 459
    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v14, v14, 0x1

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_9
    iget v4, v5, Lamb;->a:I

    .line 466
    .line 467
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :pswitch_4
    move-object/from16 v33, v4

    .line 473
    .line 474
    move/from16 v31, v5

    .line 475
    .line 476
    move-object/from16 v32, v8

    .line 477
    .line 478
    if-ne v13, v10, :cond_2

    .line 479
    .line 480
    iget-object v4, v1, Lkd4;->i:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Lraq;

    .line 483
    .line 484
    const/16 v13, 0x8

    .line 485
    .line 486
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 487
    .line 488
    .line 489
    const/4 v5, 0x4

    .line 490
    invoke-virtual {v2, v5}, Ly45;->g(I)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    const/4 v12, 0x2

    .line 495
    invoke-virtual {v2, v12}, Ly45;->g(I)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-virtual {v2, v12}, Ly45;->o(I)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v11, v11, -0x2

    .line 503
    .line 504
    new-instance v12, Landroid/util/SparseArray;

    .line 505
    .line 506
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 507
    .line 508
    .line 509
    :goto_6
    if-lez v11, :cond_a

    .line 510
    .line 511
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    invoke-virtual {v2, v13}, Ly45;->o(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v19, v10

    .line 519
    .line 520
    const/16 v13, 0x10

    .line 521
    .line 522
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    move/from16 p1, v11

    .line 527
    .line 528
    invoke-virtual {v2, v13}, Ly45;->g(I)I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    add-int/lit8 v16, p1, -0x6

    .line 533
    .line 534
    new-instance v13, Lzlb;

    .line 535
    .line 536
    invoke-direct {v13, v10, v11}, Lzlb;-><init>(II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move/from16 v11, v16

    .line 543
    .line 544
    move/from16 v10, v19

    .line 545
    .line 546
    const/16 v13, 0x8

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_a
    move/from16 v19, v10

    .line 550
    .line 551
    new-instance v10, Lraq;

    .line 552
    .line 553
    invoke-direct {v10, v12, v5, v8}, Lraq;-><init>(Ljava/lang/Object;II)V

    .line 554
    .line 555
    .line 556
    if-eqz v8, :cond_b

    .line 557
    .line 558
    iput-object v10, v1, Lkd4;->i:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_b
    if-eqz v4, :cond_c

    .line 571
    .line 572
    iget v4, v4, Lraq;->a:I

    .line 573
    .line 574
    if-eq v4, v5, :cond_c

    .line 575
    .line 576
    iput-object v10, v1, Lkd4;->i:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_c
    :goto_7
    invoke-virtual {v2}, Ly45;->d()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    sub-int v4, v18, v4

    .line 583
    .line 584
    invoke-virtual {v2, v4}, Ly45;->p(I)V

    .line 585
    .line 586
    .line 587
    :goto_8
    move/from16 v10, v19

    .line 588
    .line 589
    move/from16 v5, v31

    .line 590
    .line 591
    move-object/from16 v8, v32

    .line 592
    .line 593
    move-object/from16 v4, v33

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_d
    move-object/from16 v33, v4

    .line 598
    .line 599
    move-object/from16 v32, v8

    .line 600
    .line 601
    iget-object v2, v1, Lkd4;->i:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lraq;

    .line 604
    .line 605
    if-nez v2, :cond_e

    .line 606
    .line 607
    new-instance v17, Lcj9;

    .line 608
    .line 609
    sget-object v0, Lqlj;->b:Lllj;

    .line 610
    .line 611
    sget-object v22, Lh7x;->e:Lh7x;

    .line 612
    .line 613
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    invoke-direct/range {v17 .. v22}, Lcj9;-><init>(JJLjava/util/List;)V

    .line 624
    .line 625
    .line 626
    :goto_9
    move-object/from16 v1, p4

    .line 627
    .line 628
    move-object/from16 v0, v17

    .line 629
    .line 630
    goto/16 :goto_15

    .line 631
    .line 632
    :cond_e
    iget-object v1, v1, Lkd4;->h:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lxlb;

    .line 635
    .line 636
    if-eqz v1, :cond_f

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_f
    iget-object v1, v0, Lvp9;->e:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lxlb;

    .line 642
    .line 643
    :goto_a
    iget v4, v1, Lxlb;->b:I

    .line 644
    .line 645
    iget v5, v1, Lxlb;->a:I

    .line 646
    .line 647
    iget-object v8, v0, Lvp9;->h:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v8, Landroid/graphics/Bitmap;

    .line 650
    .line 651
    if-eqz v8, :cond_10

    .line 652
    .line 653
    add-int/lit8 v10, v5, 0x1

    .line 654
    .line 655
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    if-ne v10, v8, :cond_10

    .line 660
    .line 661
    add-int/lit8 v8, v4, 0x1

    .line 662
    .line 663
    iget-object v10, v0, Lvp9;->h:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v10, Landroid/graphics/Bitmap;

    .line 666
    .line 667
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    if-eq v8, v10, :cond_11

    .line 672
    .line 673
    :cond_10
    add-int/lit8 v8, v5, 0x1

    .line 674
    .line 675
    add-int/lit8 v10, v4, 0x1

    .line 676
    .line 677
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 678
    .line 679
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    iput-object v8, v0, Lvp9;->h:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 686
    .line 687
    .line 688
    :cond_11
    new-instance v22, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v2, v2, Lraq;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Landroid/util/SparseArray;

    .line 696
    .line 697
    const/4 v8, 0x0

    .line 698
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-ge v8, v10, :cond_1c

    .line 703
    .line 704
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    check-cast v10, Lzlb;

    .line 712
    .line 713
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    check-cast v11, Lamb;

    .line 722
    .line 723
    iget v12, v10, Lzlb;->a:I

    .line 724
    .line 725
    iget v13, v1, Lxlb;->c:I

    .line 726
    .line 727
    add-int/2addr v12, v13

    .line 728
    iget v10, v10, Lzlb;->b:I

    .line 729
    .line 730
    iget v13, v1, Lxlb;->e:I

    .line 731
    .line 732
    add-int/2addr v10, v13

    .line 733
    iget v13, v11, Lamb;->c:I

    .line 734
    .line 735
    iget v14, v11, Lamb;->f:I

    .line 736
    .line 737
    move-object/from16 v17, v2

    .line 738
    .line 739
    iget v2, v11, Lamb;->d:I

    .line 740
    .line 741
    move/from16 v18, v4

    .line 742
    .line 743
    add-int v4, v12, v13

    .line 744
    .line 745
    move/from16 v19, v5

    .line 746
    .line 747
    iget v5, v1, Lxlb;->d:I

    .line 748
    .line 749
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    move-object/from16 v20, v6

    .line 754
    .line 755
    add-int v6, v10, v2

    .line 756
    .line 757
    move/from16 v21, v8

    .line 758
    .line 759
    iget v8, v1, Lxlb;->f:I

    .line 760
    .line 761
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Lwlb;

    .line 773
    .line 774
    if-nez v5, :cond_12

    .line 775
    .line 776
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Lwlb;

    .line 781
    .line 782
    if-nez v5, :cond_12

    .line 783
    .line 784
    iget-object v5, v0, Lvp9;->f:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v5, Lwlb;

    .line 787
    .line 788
    :cond_12
    iget-object v8, v5, Lwlb;->b:[I

    .line 789
    .line 790
    iget-object v14, v5, Lwlb;->c:[I

    .line 791
    .line 792
    iget-object v5, v5, Lwlb;->d:[I

    .line 793
    .line 794
    move-object/from16 v23, v1

    .line 795
    .line 796
    iget-object v1, v11, Lamb;->j:Landroid/util/SparseArray;

    .line 797
    .line 798
    move-object/from16 v24, v3

    .line 799
    .line 800
    move-object/from16 v25, v5

    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-ge v3, v5, :cond_18

    .line 808
    .line 809
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v26

    .line 817
    move-object/from16 v27, v1

    .line 818
    .line 819
    move-object/from16 v1, v26

    .line 820
    .line 821
    check-cast v1, Lbmb;

    .line 822
    .line 823
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v26

    .line 827
    check-cast v26, Lylb;

    .line 828
    .line 829
    move/from16 v28, v3

    .line 830
    .line 831
    move-object/from16 v3, v33

    .line 832
    .line 833
    if-nez v26, :cond_13

    .line 834
    .line 835
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    move-object/from16 v26, v5

    .line 840
    .line 841
    check-cast v26, Lylb;

    .line 842
    .line 843
    :cond_13
    move-object/from16 v5, v26

    .line 844
    .line 845
    if-eqz v5, :cond_17

    .line 846
    .line 847
    move-object/from16 v33, v3

    .line 848
    .line 849
    iget-boolean v3, v5, Lylb;->b:Z

    .line 850
    .line 851
    if-eqz v3, :cond_14

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    :goto_d
    move-object/from16 v26, v3

    .line 855
    .line 856
    move-object v3, v11

    .line 857
    goto :goto_e

    .line 858
    :cond_14
    iget-object v3, v0, Lvp9;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Landroid/graphics/Paint;

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :goto_e
    iget v11, v3, Lamb;->e:I

    .line 864
    .line 865
    move-object/from16 v29, v3

    .line 866
    .line 867
    iget v3, v1, Lbmb;->a:I

    .line 868
    .line 869
    add-int/2addr v3, v12

    .line 870
    iget v1, v1, Lbmb;->b:I

    .line 871
    .line 872
    add-int/2addr v1, v10

    .line 873
    move/from16 v30, v1

    .line 874
    .line 875
    const/4 v1, 0x3

    .line 876
    if-ne v11, v1, :cond_15

    .line 877
    .line 878
    move-object/from16 v34, v9

    .line 879
    .line 880
    move/from16 v31, v10

    .line 881
    .line 882
    move-object/from16 v10, v25

    .line 883
    .line 884
    const/4 v1, 0x2

    .line 885
    goto :goto_f

    .line 886
    :cond_15
    const/4 v1, 0x2

    .line 887
    if-ne v11, v1, :cond_16

    .line 888
    .line 889
    move-object/from16 v34, v9

    .line 890
    .line 891
    move/from16 v31, v10

    .line 892
    .line 893
    move-object v10, v14

    .line 894
    goto :goto_f

    .line 895
    :cond_16
    move-object/from16 v34, v9

    .line 896
    .line 897
    move/from16 v31, v10

    .line 898
    .line 899
    move-object v10, v8

    .line 900
    :goto_f
    iget-object v9, v5, Lylb;->c:[B

    .line 901
    .line 902
    move-object/from16 v0, v26

    .line 903
    .line 904
    move-object/from16 v26, v14

    .line 905
    .line 906
    move-object v14, v0

    .line 907
    move/from16 v16, v2

    .line 908
    .line 909
    move v1, v12

    .line 910
    move/from16 v35, v13

    .line 911
    .line 912
    move/from16 v13, v30

    .line 913
    .line 914
    move/from16 v2, v31

    .line 915
    .line 916
    const/4 v0, 0x3

    .line 917
    move v12, v3

    .line 918
    move-object/from16 v3, v29

    .line 919
    .line 920
    const/16 v29, 0x1

    .line 921
    .line 922
    invoke-static/range {v9 .. v15}, Lvp9;->C([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 923
    .line 924
    .line 925
    iget-object v9, v5, Lylb;->d:[B

    .line 926
    .line 927
    add-int/lit8 v13, v13, 0x1

    .line 928
    .line 929
    invoke-static/range {v9 .. v15}, Lvp9;->C([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 930
    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_17
    move/from16 v16, v2

    .line 934
    .line 935
    move-object/from16 v33, v3

    .line 936
    .line 937
    move-object/from16 v34, v9

    .line 938
    .line 939
    move v2, v10

    .line 940
    move-object v3, v11

    .line 941
    move v1, v12

    .line 942
    move/from16 v35, v13

    .line 943
    .line 944
    move-object/from16 v26, v14

    .line 945
    .line 946
    const/4 v0, 0x3

    .line 947
    const/16 v29, 0x1

    .line 948
    .line 949
    :goto_10
    add-int/lit8 v5, v28, 0x1

    .line 950
    .line 951
    move-object/from16 v0, p0

    .line 952
    .line 953
    move v12, v1

    .line 954
    move v10, v2

    .line 955
    move-object v11, v3

    .line 956
    move v3, v5

    .line 957
    move/from16 v2, v16

    .line 958
    .line 959
    move-object/from16 v14, v26

    .line 960
    .line 961
    move-object/from16 v1, v27

    .line 962
    .line 963
    move-object/from16 v9, v34

    .line 964
    .line 965
    move/from16 v13, v35

    .line 966
    .line 967
    goto/16 :goto_c

    .line 968
    .line 969
    :cond_18
    move/from16 v16, v2

    .line 970
    .line 971
    move-object/from16 v34, v9

    .line 972
    .line 973
    move v2, v10

    .line 974
    move-object v3, v11

    .line 975
    move v1, v12

    .line 976
    move/from16 v35, v13

    .line 977
    .line 978
    move-object/from16 v26, v14

    .line 979
    .line 980
    const/4 v0, 0x3

    .line 981
    const/16 v29, 0x1

    .line 982
    .line 983
    iget-boolean v5, v3, Lamb;->b:Z

    .line 984
    .line 985
    if-eqz v5, :cond_1b

    .line 986
    .line 987
    iget v5, v3, Lamb;->e:I

    .line 988
    .line 989
    if-ne v5, v0, :cond_19

    .line 990
    .line 991
    iget v3, v3, Lamb;->g:I

    .line 992
    .line 993
    aget v3, v25, v3

    .line 994
    .line 995
    move-object/from16 v8, v32

    .line 996
    .line 997
    const/4 v12, 0x2

    .line 998
    goto :goto_12

    .line 999
    :cond_19
    const/4 v12, 0x2

    .line 1000
    if-ne v5, v12, :cond_1a

    .line 1001
    .line 1002
    iget v3, v3, Lamb;->h:I

    .line 1003
    .line 1004
    aget v3, v26, v3

    .line 1005
    .line 1006
    :goto_11
    move-object/from16 v8, v32

    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :cond_1a
    iget v3, v3, Lamb;->i:I

    .line 1010
    .line 1011
    aget v3, v8, v3

    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :goto_12
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1015
    .line 1016
    .line 1017
    int-to-float v3, v1

    .line 1018
    int-to-float v5, v2

    .line 1019
    int-to-float v4, v4

    .line 1020
    int-to-float v6, v6

    .line 1021
    move-object v9, v7

    .line 1022
    move/from16 v10, v18

    .line 1023
    .line 1024
    move/from16 v11, v19

    .line 1025
    .line 1026
    move-object/from16 v13, v22

    .line 1027
    .line 1028
    move v7, v6

    .line 1029
    move v6, v4

    .line 1030
    move v4, v3

    .line 1031
    move-object v3, v15

    .line 1032
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_13
    move-object/from16 v3, p0

    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_1b
    move-object v9, v7

    .line 1039
    move/from16 v10, v18

    .line 1040
    .line 1041
    move/from16 v11, v19

    .line 1042
    .line 1043
    move-object/from16 v13, v22

    .line 1044
    .line 1045
    move-object/from16 v8, v32

    .line 1046
    .line 1047
    const/4 v12, 0x2

    .line 1048
    goto :goto_13

    .line 1049
    :goto_14
    iget-object v4, v3, Lvp9;->h:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1052
    .line 1053
    move/from16 v6, v16

    .line 1054
    .line 1055
    move/from16 v5, v35

    .line 1056
    .line 1057
    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v40

    .line 1061
    int-to-float v1, v1

    .line 1062
    int-to-float v4, v11

    .line 1063
    div-float v44, v1, v4

    .line 1064
    .line 1065
    int-to-float v1, v2

    .line 1066
    int-to-float v2, v10

    .line 1067
    div-float v41, v1, v2

    .line 1068
    .line 1069
    int-to-float v1, v5

    .line 1070
    div-float v48, v1, v4

    .line 1071
    .line 1072
    int-to-float v1, v6

    .line 1073
    div-float v49, v1, v2

    .line 1074
    .line 1075
    new-instance v36, Lzi9;

    .line 1076
    .line 1077
    const/16 v37, 0x0

    .line 1078
    .line 1079
    const/16 v38, 0x0

    .line 1080
    .line 1081
    const/16 v42, 0x0

    .line 1082
    .line 1083
    const/16 v43, 0x0

    .line 1084
    .line 1085
    const/16 v45, 0x0

    .line 1086
    .line 1087
    const/high16 v46, -0x80000000

    .line 1088
    .line 1089
    const v47, -0x800001

    .line 1090
    .line 1091
    .line 1092
    const/16 v50, 0x0

    .line 1093
    .line 1094
    const/high16 v51, -0x1000000

    .line 1095
    .line 1096
    const/16 v53, 0x0

    .line 1097
    .line 1098
    const/16 v54, 0x0

    .line 1099
    .line 1100
    move-object/from16 v39, v38

    .line 1101
    .line 1102
    move/from16 v52, v46

    .line 1103
    .line 1104
    invoke-direct/range {v36 .. v54}, Lzi9;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v1, v36

    .line 1108
    .line 1109
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1113
    .line 1114
    const/4 v2, 0x0

    .line 1115
    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1119
    .line 1120
    .line 1121
    add-int/lit8 v1, v21, 0x1

    .line 1122
    .line 1123
    move-object v0, v3

    .line 1124
    move-object/from16 v32, v8

    .line 1125
    .line 1126
    move-object v7, v9

    .line 1127
    move v4, v10

    .line 1128
    move v5, v11

    .line 1129
    move-object/from16 v22, v13

    .line 1130
    .line 1131
    move-object/from16 v2, v17

    .line 1132
    .line 1133
    move-object/from16 v6, v20

    .line 1134
    .line 1135
    move-object/from16 v3, v24

    .line 1136
    .line 1137
    move-object/from16 v9, v34

    .line 1138
    .line 1139
    move v8, v1

    .line 1140
    move-object/from16 v1, v23

    .line 1141
    .line 1142
    goto/16 :goto_b

    .line 1143
    .line 1144
    :cond_1c
    move-object/from16 v13, v22

    .line 1145
    .line 1146
    new-instance v17, Lcj9;

    .line 1147
    .line 1148
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    invoke-direct/range {v17 .. v22}, Lcj9;-><init>(JJLjava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_9

    .line 1162
    .line 1163
    :goto_15
    invoke-interface {v1, v0}, Ls19;->accept(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lxp9;Lcl2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lxp9;->c:Lfx2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v1, Lfx2;->c:I

    .line 10
    .line 11
    iput v1, p2, Lcl2;->d:I

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "callError : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v2, v0, v1}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lp3;

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {v1, p0, p1, p2, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l(Lxp9;Lpp6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxp9;->e:Lwr60;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lyg9;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p1, p2, v1}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, " callbackCmd : param is null. "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-static {p2, p0, p1}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpu3;

    .line 7
    .line 8
    iget v1, v0, Lpu3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpu3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpu3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpu3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lpu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lpu3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lpu3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lpu3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lpu3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v1, Lfq3;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lou3;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    :cond_4
    :goto_2
    move-object v0, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iget-object v0, p1, Lou3;->a:Lqp3;

    .line 95
    .line 96
    iget-object v1, v0, Lqp3;->c:Lpp3;

    .line 97
    .line 98
    iget-boolean v2, p1, Lou3;->d:Z

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget-object v2, v1, Lpp3;->f:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-boolean v5, p1, Lou3;->b:Z

    .line 110
    .line 111
    if-nez v5, :cond_8

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v5, p0, Lvp9;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iget-wide v7, v1, Lpp3;->g:J

    .line 130
    .line 131
    cmp-long v1, v5, v7

    .line 132
    .line 133
    if-ltz v1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :goto_3
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lvp9;->t(Lou3;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    iput-boolean v3, p1, Lou3;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :goto_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public n(Lqp3;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lqu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqu3;

    .line 7
    .line 8
    iget v1, v0, Lqu3;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqu3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqu3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqu3;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lqu3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lqu3;->u:Ljava/util/Set;

    .line 42
    .line 43
    check-cast p2, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v0, v0, Lqu3;->t:Lqp3;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p3, p1

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lvp9;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p3, Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p1, v0, Lqu3;->t:Lqp3;

    .line 67
    .line 68
    move-object v2, p2

    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    iput-object v2, v0, Lqu3;->u:Ljava/util/Set;

    .line 72
    .line 73
    iput-object p3, v0, Lqu3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput v3, v0, Lqu3;->y:I

    .line 76
    .line 77
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    iget-object v1, p1, Lqp3;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v2, Lfq3;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    check-cast v0, Lou3;

    .line 102
    .line 103
    iget-object v1, v0, Lou3;->a:Lqp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    const-string v2, "Failed requirement."

    .line 106
    .line 107
    if-ne v1, p1, :cond_6

    .line 108
    .line 109
    :try_start_1
    iget-object v1, p1, Lqp3;->d:Lyu3;

    .line 110
    .line 111
    sget-object v3, Lyu3;->b:Lyu3;

    .line 112
    .line 113
    if-ne v1, v3, :cond_6

    .line 114
    .line 115
    iget-boolean v1, v0, Lou3;->b:Z

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    iget-boolean v1, v0, Lou3;->c:Z

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    iget-boolean v0, v0, Lou3;->d:Z

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iget-object p0, p1, Lqp3;->c:Lpp3;

    .line 142
    .line 143
    iget-wide v5, p0, Lpp3;->g:J

    .line 144
    .line 145
    cmp-long p0, v0, v5

    .line 146
    .line 147
    if-gez p0, :cond_4

    .line 148
    .line 149
    iget-object p0, p1, Lqp3;->e:Ljava/util/Set;

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object p0, p1, Lqp3;->e:Ljava/util/Set;

    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    const-string p0, "Required value was null."

    .line 195
    .line 196
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    :goto_2
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public o()Lu82;
    .locals 10

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Size;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " resolution"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/Size;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lvp9;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lgmb;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " dynamicRange"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lvp9;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " sessionType"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lvp9;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/util/Range;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " zslDisabled"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    new-instance v2, Lu82;

    .line 79
    .line 80
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 84
    .line 85
    iget-object v0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 89
    .line 90
    iget-object v0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Lgmb;

    .line 94
    .line 95
    iget-object v0, p0, Lvp9;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lvp9;->f:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 107
    .line 108
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Lkw8;

    .line 112
    .line 113
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Lu82;-><init>(Landroid/util/Size;Landroid/util/Size;Lgmb;ILandroid/util/Range;Lkw8;Z)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    const-string p0, "Missing required properties:"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public p()Le4y;
    .locals 12

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lvp9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ls1y;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lvp9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ls1y;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lvp9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ls1y;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lvp9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ls1y;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lvp9;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ls1y;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lvp9;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ls1y;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Li4y;->i:La4y;

    .line 45
    .line 46
    iget-object v8, v8, La4y;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Li4y;->j:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Ls1y;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Ls1y;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Ls1y;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Le4y;

    .line 177
    .line 178
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Li4y;

    .line 182
    .line 183
    iget-object v0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Ls1y;

    .line 187
    .line 188
    iget-object v0, p0, Lvp9;->e:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Ls1y;

    .line 192
    .line 193
    iget-object v0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Ls1y;

    .line 197
    .line 198
    iget-object v0, p0, Lvp9;->f:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Ls1y;

    .line 202
    .line 203
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Ls1y;

    .line 207
    .line 208
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Ls1y;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Le4y;-><init>(Li4y;Ls1y;Ls1y;Ls1y;Ls1y;Ls1y;Ls1y;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lru3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru3;

    .line 7
    .line 8
    iget v1, v0, Lru3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lru3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lru3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lru3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lru3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lru3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lru3;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvp9;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lru3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lru3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lru3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v0, Lfq3;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lou3;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-boolean p1, p0, Lou3;->d:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object p0, v4

    .line 98
    :goto_2
    if-eqz p0, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lou3;->a:Lqp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object p0, v4

    .line 106
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkd4;

    .line 4
    .line 5
    iget-object v0, p0, Lkd4;->c:Ljava/lang/Cloneable;

    .line 6
    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkd4;->d:Ljava/lang/Cloneable;

    .line 13
    .line 14
    check-cast v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkd4;->e:Ljava/lang/Cloneable;

    .line 20
    .line 21
    check-cast v0, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkd4;->f:Ljava/lang/Cloneable;

    .line 27
    .line 28
    check-cast v0, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lkd4;->g:Ljava/lang/Cloneable;

    .line 34
    .line 35
    check-cast v0, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lkd4;->h:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, p0, Lkd4;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public s(Lpsg;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lzc30;

    .line 5
    .line 6
    new-instance v1, Lyc30;

    .line 7
    .line 8
    iget-object v2, p0, Lvp9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lqsg;

    .line 11
    .line 12
    iget-object v2, v2, Lqsg;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lvp9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lpsg;->a:Lad30;

    .line 28
    .line 29
    sget-object v3, Lxc30;->b:Lxc30;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p1, Lpsg;->b:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lvp9;->u()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ln130;

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p0, v0, v3, v3, p1}, Ld9r;->q1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lxw60;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lxw60;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lvp9;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    new-instance v7, Leqd;

    .line 85
    .line 86
    const/16 p1, 0x17

    .line 87
    .line 88
    invoke-direct {v7, p0, v3, p1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 100
    .line 101
    return-void
.end method

.method public t(Lou3;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lou3;->c:Z

    .line 3
    .line 4
    iget-object v0, p1, Lou3;->a:Lqp3;

    .line 5
    .line 6
    iget-boolean p1, p1, Lou3;->d:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v1, v0, Lqp3;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lfq3;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v1, v0, Lqp3;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lfq3;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lvp9;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lvp9;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lxw60;

    .line 17
    .line 18
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lzc30;

    .line 55
    .line 56
    iget-object v3, p0, Lvp9;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ln130;

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-static {v3, v2, v1, v1, v4}, Ld9r;->q1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public y(Ljava/lang/Class;)Lfsq;
    .locals 0

    .line 1
    invoke-static {p1}, Lpaw;->a(Ljava/lang/Class;)Lpaw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lvp9;->h(Lpaw;)Lfsq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public z(Lpp3;Lyu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    instance-of v2, p3, Lsu3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p3

    .line 14
    check-cast v2, Lsu3;

    .line 15
    .line 16
    iget v3, v2, Lsu3;->A:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lsu3;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lsu3;

    .line 29
    .line 30
    invoke-direct {v2, p0, p3}, Lsu3;-><init>(Lvp9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p3, v2, Lsu3;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lsu3;->A:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v2, Lsu3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object p2, v2, Lsu3;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v2, Lsu3;->v:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Lsu3;->u:Lyu3;

    .line 54
    .line 55
    iget-object v2, v2, Lsu3;->t:Lpp3;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p3, v4

    .line 61
    move-object v4, p1

    .line 62
    move-object p1, v2

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lvp9;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    iget-wide v9, p1, Lpp3;->g:J

    .line 89
    .line 90
    cmp-long p3, v7, v9

    .line 91
    .line 92
    if-gez p3, :cond_c

    .line 93
    .line 94
    const-string p3, "load"

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lvp9;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v4, "^[A-Za-z0-9._:-]{32,128}$"

    .line 101
    .line 102
    invoke-static {v4, p3}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object p3, v6

    .line 110
    :goto_1
    if-eqz p3, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object p3, v6

    .line 114
    :goto_2
    if-eqz p3, :cond_b

    .line 115
    .line 116
    const-string v7, "caller"

    .line 117
    .line 118
    invoke-virtual {p0, v7}, Lvp9;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v4, v7}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v7, v6

    .line 130
    :goto_3
    if-eqz v7, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v7, v6

    .line 134
    :goto_4
    if-eqz v7, :cond_a

    .line 135
    .line 136
    iget-object v4, p0, Lvp9;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    iput-object p1, v2, Lsu3;->t:Lpp3;

    .line 141
    .line 142
    iput-object p2, v2, Lsu3;->u:Lyu3;

    .line 143
    .line 144
    iput-object p3, v2, Lsu3;->v:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v7, v2, Lsu3;->w:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v4, v2, Lsu3;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    iput v5, v2, Lsu3;->A:I

    .line 151
    .line 152
    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v3, :cond_7

    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_7
    move-object v3, p3

    .line 160
    move-object p3, p2

    .line 161
    move-object p2, v7

    .line 162
    :goto_5
    :try_start_0
    new-instance v2, Lfq3;

    .line 163
    .line 164
    invoke-direct {v2, v3}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    const-string v5, "Check failed."

    .line 172
    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    :try_start_1
    new-instance v2, Lfq3;

    .line 176
    .line 177
    invoke-direct {v2, p2}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    new-instance v2, Lqp3;

    .line 187
    .line 188
    invoke-direct {v2, v3, p2, p1, p3}, Lqp3;-><init>(Ljava/lang/String;Ljava/lang/String;Lpp3;Lyu3;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lou3;

    .line 192
    .line 193
    invoke-direct {p1, v2}, Lou3;-><init>(Lqp3;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lvp9;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance p0, Lfq3;

    .line 204
    .line 205
    invoke-direct {p0, v3}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance p0, Lfq3;

    .line 212
    .line 213
    invoke-direct {p0, p2}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    :goto_6
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_a
    const-string p0, "Generated Bridge caller token is invalid"

    .line 242
    .line 243
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :cond_b
    const-string p0, "Generated Bridge load token is invalid"

    .line 248
    .line 249
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :cond_c
    const-string p0, "Bridge load authorization is already expired"

    .line 254
    .line 255
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v6
.end method
