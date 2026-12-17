.class public final Lxtd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lun9;
.implements Lk6j;
.implements Lgdv;
.implements Lws10;
.implements Lrd5;
.implements Lj9q;
.implements Lkotlinx/coroutines/selects/SelectClause1;
.implements Lib;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 217
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxtd;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxtd;->c:Ljava/lang/Object;

    return-void

    .line 219
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance p1, Lz8r;

    invoke-direct {p1}, Lz8r;-><init>()V

    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 221
    new-instance p1, Lz8r;

    invoke-direct {p1}, Lz8r;-><init>()V

    iput-object p1, p0, Lxtd;->b:Ljava/lang/Object;

    .line 222
    new-instance p1, Lwgs;

    invoke-direct {p1}, Lwgs;-><init>()V

    iput-object p1, p0, Lxtd;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La5n;Ld9p;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 213
    new-instance p2, Ly1q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ly1q;-><init>(Lxtd;B)V

    invoke-virtual {p1, p2}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    move-result-object p2

    iput-object p2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 214
    new-instance p2, Ly1q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ly1q;-><init>(Lxtd;B)V

    invoke-virtual {p1, p2}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    move-result-object p1

    iput-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 226
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    .line 227
    new-instance v1, Ljft;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    iput-object v1, p0, Lxtd;->b:Ljava/lang/Object;

    .line 228
    new-instance v2, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Li3m;-><init>(Ljava/io/File;)V

    iput-object v2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 229
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 230
    invoke-virtual {p2, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljft;->l(Lg1t;)Ltet;

    move-result-object p1

    .line 231
    const-string p2, "runtime-v2"

    const-string v1, "cold-start-v1.json"

    .line 232
    invoke-virtual {p1, p2, v1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    move-result-object p1

    .line 233
    iput-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    return-void

    .line 234
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "game_review_snapshots"

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    new-instance p1, Ljava/io/File;

    const-string v1, "sessions"

    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 237
    new-instance p1, Ljava/io/File;

    const-string v1, ".lock"

    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lxtd;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 238
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 239
    new-instance v0, Ldgf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldgf;-><init>(B)V

    invoke-static {p2, v0, p1, p2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    iput-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lrko;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxtd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Ltko;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ltko;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxtd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lmrn;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lmrn;->a:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lmrn;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Lmrn;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    new-array v0, v0, [C

    .line 50
    .line 51
    iput-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lmrn;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v0, p2, Lmrn;->a:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Lmrn;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Lmrn;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_6

    .line 83
    .line 84
    new-instance v0, Leb30;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2}, Leb30;-><init>(Lxtd;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Leb30;->b()Lqko;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-virtual {v2, v3}, Lmrn;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v4, v2, Lmrn;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget v2, v2, Lmrn;->a:I

    .line 105
    .line 106
    add-int/2addr v3, v2

    .line 107
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move v2, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lxtd;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, [C

    .line 116
    .line 117
    mul-int/lit8 v4, p2, 0x2

    .line 118
    .line 119
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Leb30;->b()Lqko;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x10

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lmrn;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget v5, v2, Lmrn;->a:I

    .line 135
    .line 136
    add-int/2addr v4, v5

    .line 137
    iget-object v5, v2, Lmrn;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    add-int/2addr v5, v4

    .line 146
    iget-object v2, v2, Lmrn;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v2, v1

    .line 156
    :goto_4
    const/4 v4, 0x1

    .line 157
    if-lez v2, :cond_4

    .line 158
    .line 159
    move v2, v4

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move v2, v1

    .line 162
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    .line 163
    .line 164
    invoke-static {v5, v2}, Lkhx;->m(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ltko;

    .line 170
    .line 171
    invoke-virtual {v0}, Leb30;->b()Lqko;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v3}, Lmrn;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    iget v6, v5, Lmrn;->a:I

    .line 182
    .line 183
    add-int/2addr v3, v6

    .line 184
    iget-object v6, v5, Lmrn;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/2addr v6, v3

    .line 193
    iget-object v3, v5, Lmrn;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_6

    .line 202
    :cond_5
    move v3, v1

    .line 203
    :goto_6
    sub-int/2addr v3, v4

    .line 204
    invoke-virtual {v2, v0, v1, v3}, Ltko;->a(Leb30;II)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 p2, p2, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    return-void
.end method

.method public constructor <init>(Lh7x;Losj;Llcv;Lnm60;)V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 268
    invoke-static {p1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lqlj;->b:Lllj;

    .line 269
    sget-object p1, Lh7x;->e:Lh7x;

    .line 270
    :goto_0
    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 271
    iput-object p2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 272
    iput-object p3, p0, Lxtd;->c:Ljava/lang/Object;

    .line 273
    iput-object p4, p0, Lxtd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhq4;Ljava/lang/String;Lock;Leds;)V
    .locals 3

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object p1, p0, Lxtd;->b:Ljava/lang/Object;

    .line 254
    iput-object p2, p0, Lxtd;->a:Ljava/lang/Object;

    .line 255
    const-string v0, "_jank"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lhq4;->d(Ljava/lang/String;Z)V

    .line 256
    const-string v0, "_bjank"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lhq4;->d(Ljava/lang/String;Z)V

    .line 257
    const-string v0, "_JT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lhq4;->d(Ljava/lang/String;Z)V

    .line 258
    const-string v0, "_fps"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lhq4;->d(Ljava/lang/String;Z)V

    .line 259
    const-string v0, "_lsJT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lhq4;->d(Ljava/lang/String;Z)V

    .line 260
    const-string v0, "_lsJTms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lhq4;->d(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    .line 261
    iput-object p4, p0, Lxtd;->c:Ljava/lang/Object;

    return-void

    .line 262
    :cond_0
    iget-boolean p1, p3, Lock;->a:Z

    if-eqz p1, :cond_1

    .line 263
    new-instance p1, Leds;

    .line 264
    iget-wide v0, p3, Lock;->c:J

    .line 265
    iget-boolean p3, p3, Lock;->b:Z

    .line 266
    invoke-direct {p1, v0, v1, p2, p3}, Leds;-><init>(JLjava/lang/String;Z)V

    iput-object p1, p0, Lxtd;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxtd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxtd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxtd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxth;

    invoke-direct {v0, p1}, Lxth;-><init>(Liua;)V

    iput-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 223
    iget p1, v0, Lxth;->b:I

    new-array v0, p1, [B

    iput-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lxtd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo9;Lha30;Lkotlin/Lazy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 242
    iput-object p2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 243
    iput-object p3, p0, Lxtd;->c:Ljava/lang/Object;

    .line 244
    new-instance p1, Lnd9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p0, p1, Lnd9;->a:Ljava/lang/Object;

    .line 247
    iput-object p2, p1, Lnd9;->b:Ljava/lang/Object;

    .line 248
    new-instance p2, Lefx;

    .line 249
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 250
    new-instance p3, Lqc00;

    invoke-direct {p3, p2}, Lqc00;-><init>(Lefx;)V

    iput-object p3, p1, Lnd9;->c:Ljava/lang/Object;

    .line 251
    iput-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public B(Lg5f;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxtd;->G()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "main"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lg5f;

    .line 22
    .line 23
    const-string v3, "pid"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "startTicks"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string v6, "bootId"

    .line 36
    .line 37
    const/16 v7, 0x1000

    .line 38
    .line 39
    invoke-static {v1, v6, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v5, v1}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string v1, "lockedArtifact"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string v1, "updateDeferred"

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget p0, p1, Lg5f;->a:I

    .line 77
    .line 78
    iget-wide v0, p1, Lg5f;->b:J

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p1, p1, Lg5f;->c:Ljava/util/UUID;

    .line 85
    .line 86
    invoke-static {p0, v0, p1}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    xor-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    return p0

    .line 93
    :cond_2
    :goto_0
    return v0
.end method

.method public C(Lg5f;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxtd;->G()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "main"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lg5f;

    .line 21
    .line 22
    const-string v2, "pid"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "startTicks"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-string v5, "bootId"

    .line 35
    .line 36
    const/16 v6, 0x1000

    .line 37
    .line 38
    invoke-static {v0, v5, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v4, v0}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string p1, "lockedArtifact"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public D(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lq8e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lq8e;

    .line 13
    .line 14
    iget v4, v3, Lq8e;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq8e;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lq8e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lq8e;-><init>(Lxtd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lq8e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lq8e;->y:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lq8e;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v3, Lq8e;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v3, Lq8e;->t:Lf1f;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_d

    .line 70
    .line 71
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v7

    .line 81
    :goto_1
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    iget-object v0, v0, Lxtd;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lh5e;

    .line 88
    .line 89
    new-instance v5, Lo5e;

    .line 90
    .line 91
    sget-object v8, Lp5e;->c:Lp5e;

    .line 92
    .line 93
    invoke-direct {v5, v8, v2}, Lo5e;-><init>(Lp5e;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v3, Lq8e;->t:Lf1f;

    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iput-object v8, v3, Lq8e;->u:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, Lq8e;->v:Ljava/lang/Object;

    .line 109
    .line 110
    iput v6, v3, Lq8e;->y:I

    .line 111
    .line 112
    invoke-virtual {v0, v5, v3}, Lh5e;->a(Lo5e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v4, :cond_5

    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_5
    move-object v8, v1

    .line 120
    :goto_2
    check-cast v2, Lz4e;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    new-instance v0, Lp8e;

    .line 125
    .line 126
    invoke-direct {v0, v8}, Lp8e;-><init>(Lf1f;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_6
    iget-object v0, v2, Lz4e;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v2, Lz4e;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v2, Lz4e;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v3, v7

    .line 145
    :goto_3
    if-nez v3, :cond_8

    .line 146
    .line 147
    iget-object v3, v8, Lf1f;->k:Ljava/lang/String;

    .line 148
    .line 149
    :cond_8
    move-object/from16 v20, v3

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    move-object v3, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    move-object v3, v7

    .line 160
    :goto_4
    if-nez v3, :cond_a

    .line 161
    .line 162
    iget-object v3, v8, Lf1f;->v:Ljava/lang/String;

    .line 163
    .line 164
    :cond_a
    move-object/from16 v31, v3

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_b

    .line 171
    .line 172
    move-object v7, v0

    .line 173
    :cond_b
    if-nez v7, :cond_c

    .line 174
    .line 175
    iget-object v7, v8, Lf1f;->m:Ljava/lang/String;

    .line 176
    .line 177
    :cond_c
    move-object/from16 v22, v7

    .line 178
    .line 179
    const v75, -0x201401

    .line 180
    .line 181
    .line 182
    const/16 v76, -0x1

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const-wide/16 v18, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    const/16 v32, 0x0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    const/16 v34, 0x0

    .line 220
    .line 221
    const/16 v35, 0x0

    .line 222
    .line 223
    const/16 v36, 0x0

    .line 224
    .line 225
    const/16 v37, 0x0

    .line 226
    .line 227
    const-wide/16 v38, 0x0

    .line 228
    .line 229
    const/16 v40, 0x0

    .line 230
    .line 231
    const/16 v41, 0x0

    .line 232
    .line 233
    const/16 v42, 0x0

    .line 234
    .line 235
    const/16 v43, 0x0

    .line 236
    .line 237
    const/16 v44, 0x0

    .line 238
    .line 239
    const/16 v45, 0x0

    .line 240
    .line 241
    const/16 v46, 0x0

    .line 242
    .line 243
    const-wide/16 v47, 0x0

    .line 244
    .line 245
    const/16 v49, 0x0

    .line 246
    .line 247
    const/16 v50, 0x0

    .line 248
    .line 249
    const/16 v51, 0x0

    .line 250
    .line 251
    const/16 v52, 0x0

    .line 252
    .line 253
    const/16 v53, 0x0

    .line 254
    .line 255
    const/16 v54, 0x0

    .line 256
    .line 257
    const/16 v55, 0x0

    .line 258
    .line 259
    const/16 v56, 0x0

    .line 260
    .line 261
    const/16 v57, 0x0

    .line 262
    .line 263
    const/16 v58, 0x0

    .line 264
    .line 265
    const/16 v59, 0x0

    .line 266
    .line 267
    const/16 v60, 0x0

    .line 268
    .line 269
    const/16 v61, 0x0

    .line 270
    .line 271
    const/16 v62, 0x0

    .line 272
    .line 273
    const/16 v63, 0x0

    .line 274
    .line 275
    const/16 v64, 0x0

    .line 276
    .line 277
    const/16 v65, 0x0

    .line 278
    .line 279
    const/16 v66, 0x0

    .line 280
    .line 281
    const/16 v67, 0x0

    .line 282
    .line 283
    const/16 v68, 0x0

    .line 284
    .line 285
    const/16 v69, 0x0

    .line 286
    .line 287
    const/16 v70, 0x0

    .line 288
    .line 289
    const/16 v71, 0x0

    .line 290
    .line 291
    const/16 v72, 0x0

    .line 292
    .line 293
    const/16 v73, 0x0

    .line 294
    .line 295
    const/16 v74, 0x0

    .line 296
    .line 297
    invoke-static/range {v8 .. v76}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v4, Lp8e;

    .line 302
    .line 303
    invoke-direct {v4, v3, v2, v1, v0}, Lp8e;-><init>(Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :cond_d
    :goto_5
    new-instance v0, Lp8e;

    .line 308
    .line 309
    invoke-direct {v0, v1}, Lp8e;-><init>(Lf1f;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method

.method public E(Lwtd;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwtd;->c:Latd;

    .line 2
    .line 3
    iget-object v1, v0, Latd;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Latd;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lntd;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public F(Lwtd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lwtd;->c:Latd;

    .line 6
    .line 7
    iget-boolean v2, v1, Latd;->C:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrtd;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lrtd;->g(Latd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Latd;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Latd;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwtd;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lntd;->J(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "FragmentManager"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public G()Lorg/json/JSONObject;
    .locals 8

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljft;

    .line 4
    .line 5
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsqn;

    .line 8
    .line 9
    const-wide/16 v1, 0x2000

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Ljft;->B(Lsqn;J)Lnft;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lkft;->a:Lkft;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v0, p0, Lmft;

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    instance-of v0, p0, Llft;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    check-cast p0, Llft;

    .line 36
    .line 37
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [B

    .line 40
    .line 41
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "payload"

    .line 51
    .line 52
    const/16 v3, 0x2000

    .line 53
    .line 54
    invoke-static {p0, v0, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "SHA-256"

    .line 59
    .line 60
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ls9k;->U([B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "sha256"

    .line 83
    .line 84
    const/16 v4, 0x1000

    .line 85
    .line 86
    invoke-static {p0, v3, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const-string v2, "Failed requirement."

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-static {v0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "formatVersion"

    .line 103
    .line 104
    invoke-static {p0, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v3, 0x1

    .line 109
    if-ne v0, v3, :cond_2

    .line 110
    .line 111
    const-string v0, "main"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v3, "pid"

    .line 121
    .line 122
    invoke-static {v0, v3}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v5, "startTicks"

    .line 127
    .line 128
    invoke-static {v0, v5}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const-string v7, "bootId"

    .line 133
    .line 134
    invoke-static {v0, v7, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    if-lez v3, :cond_1

    .line 146
    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    cmp-long v0, v5, v3

    .line 150
    .line 151
    if-lez v0, :cond_1

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_1
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_2
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_5
    const-string p0, "Cold-start admission record rejected"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public H(Ljava/io/File;)Ldnf;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/AtomicFile;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, ".bak"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/32 v5, 0x40000

    .line 40
    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 49
    .line 50
    sget-object p1, Ldnf;->Companion:Lcnf;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcnf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ldnf;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "Check failed."

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :goto_0
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    move-object p0, v2

    .line 105
    :cond_2
    check-cast p0, Ldnf;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    iget p1, p0, Ldnf;->a:I

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-ge p1, v1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-le p1, v1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v2, p0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-object v2
.end method

.method public I(Lck0;)Lck0;
    .locals 14

    .line 1
    iget-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li3h;

    .line 8
    .line 9
    iget-object v2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqh9;

    .line 12
    .line 13
    iget-object v3, p1, Lck0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lc3h;

    .line 16
    .line 17
    iget v4, v3, Lc3h;->a:I

    .line 18
    .line 19
    iget v5, v3, Lc3h;->b:I

    .line 20
    .line 21
    invoke-virtual {v2, v4, v5}, Lqh9;->b(II)V

    .line 22
    .line 23
    .line 24
    iget v4, v2, Lqh9;->b:I

    .line 25
    .line 26
    const v5, 0x8d40

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 30
    .line 31
    .line 32
    iget v4, v2, Lqh9;->c:I

    .line 33
    .line 34
    const v6, 0x8ce0

    .line 35
    .line 36
    .line 37
    const/16 v7, 0xde1

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static {v5, v6, v7, v4, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x4000

    .line 48
    .line 49
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 50
    .line 51
    .line 52
    const-string v4, "SurfaceTextureSplitter.renderToTexture"

    .line 53
    .line 54
    invoke-static {v4}, Lwm60;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v4, v3, Lc3h;->d:I

    .line 58
    .line 59
    iget v6, v3, Lc3h;->c:I

    .line 60
    .line 61
    invoke-static {v6}, Lnu60;->D(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v9, 0x4

    .line 66
    const/4 v10, 0x5

    .line 67
    const v11, 0x84c0

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    if-ne v6, v12, :cond_0

    .line 74
    .line 75
    iget v6, v3, Lc3h;->a:I

    .line 76
    .line 77
    iget v12, v3, Lc3h;->b:I

    .line 78
    .line 79
    const/4 v13, 0x2

    .line 80
    invoke-virtual {v1, v13, v0}, Li3h;->a(I[F)V

    .line 81
    .line 82
    .line 83
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v8, v6, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v8, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string p0, "Unknown texture type."

    .line 100
    .line 101
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :cond_1
    iget v6, v3, Lc3h;->a:I

    .line 107
    .line 108
    iget v7, v3, Lc3h;->b:I

    .line 109
    .line 110
    invoke-virtual {v1, v12, v0}, Li3h;->a(I[F)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 114
    .line 115
    .line 116
    const v0, 0x8d65

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v8, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 132
    .line 133
    .line 134
    const-string v0, "EglRenderer.cloneFrameThread"

    .line 135
    .line 136
    invoke-static {v0}, Lwm60;->k(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lc3h;

    .line 140
    .line 141
    iget v5, v3, Lc3h;->a:I

    .line 142
    .line 143
    iget v6, v3, Lc3h;->b:I

    .line 144
    .line 145
    iget v8, v2, Lqh9;->c:I

    .line 146
    .line 147
    iget-object v0, v3, Lc3h;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v9, v0

    .line 150
    check-cast v9, Landroid/graphics/Matrix;

    .line 151
    .line 152
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v10, p0

    .line 155
    check-cast v10, Lcf00;

    .line 156
    .line 157
    const/4 v7, 0x2

    .line 158
    invoke-direct/range {v4 .. v10}, Lc3h;-><init>(IIIILandroid/graphics/Matrix;Lrr20;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lck0;

    .line 162
    .line 163
    iget-wide v0, p1, Lck0;->b:J

    .line 164
    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    invoke-direct {p0, v4, v0, v1, v2}, Lck0;-><init>(Ljava/lang/Object;JB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lck0;->A()V

    .line 171
    .line 172
    .line 173
    return-object p0
.end method

.method public J(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/Deferred;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxtd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object p2, p0, Lxtd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p2

    .line 33
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 36
    .line 37
    new-instance v6, Lwq;

    .line 38
    .line 39
    const/16 p2, 0x19

    .line 40
    .line 41
    invoke-direct {v6, p1, v2, p2}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Lu8z;

    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_3
    monitor-exit v1

    .line 67
    return-object v0

    .line 68
    :goto_1
    monitor-exit v1

    .line 69
    throw p0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7e;

    .line 4
    .line 5
    invoke-virtual {p0}, La7e;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyqe;

    .line 10
    .line 11
    iget-object p0, p0, Lyqe;->a:Lf1f;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lf1f;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string v0, "game_detail_reserved_"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public L(Lbie;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    new-instance v4, Lq4b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v4, p0, p1, v0, v2}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public M(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxoz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxtd;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    xor-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lj7e;

    .line 30
    .line 31
    new-instance v1, Li11;

    .line 32
    .line 33
    const/16 v4, 0x15

    .line 34
    .line 35
    invoke-direct {v1, v4, v3}, Li11;-><init>(BZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lq7e;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v0, Ljl10;->y0:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Ljl10;->x0:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    :goto_0
    sget-object v1, Lqw20;->a:Lqw20;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lq7e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public O(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lhnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhnf;

    .line 7
    .line 8
    iget v1, v0, Lhnf;->x:I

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
    iput v1, v0, Lhnf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhnf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhnf;-><init>(Lxtd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhnf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhnf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lhnf;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Lhnf;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Lhnf;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v2, v0, Lhnf;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput-object p1, v0, Lhnf;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Lhnf;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput v4, v0, Lhnf;->x:I

    .line 82
    .line 83
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v2, p1

    .line 91
    move-object p1, p2

    .line 92
    :goto_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v4, Ly4e;

    .line 97
    .line 98
    const/16 v6, 0xb

    .line 99
    .line 100
    invoke-direct {v4, p0, v2, v5, v6}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lhnf;->t:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v0, Lhnf;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iput v3, v0, Lhnf;->x:I

    .line 112
    .line 113
    invoke-static {p2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    move-object p0, p1

    .line 121
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    move-object v7, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v7

    .line 129
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public P(J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leds;

    .line 4
    .line 5
    invoke-virtual {v0}, Leds;->a()Lcds;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhq4;

    .line 12
    .line 13
    iget-object v1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "_jank"

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-wide v1, v6, Lcds;->f:J

    .line 25
    .line 26
    iget-wide v3, v6, Lcds;->g:J

    .line 27
    .line 28
    add-long/2addr v3, v1

    .line 29
    move-wide v1, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lhq4;->c(JJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lhq4;

    .line 36
    .line 37
    const-string v1, "_bjank"

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v3, v6, Lcds;->g:J

    .line 44
    .line 45
    move-wide v1, p1

    .line 46
    invoke-virtual/range {v0 .. v5}, Lhq4;->c(JJLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lhq4;

    .line 52
    .line 53
    const-string v3, "_JT"

    .line 54
    .line 55
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v4, v6, Lcds;->e:F

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq4;->g(JLjava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcds;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iget-wide v4, v6, Lcds;->a:J

    .line 71
    .line 72
    iget-wide v8, v3, Lcds;->a:J

    .line 73
    .line 74
    sub-long/2addr v4, v8

    .line 75
    iget-wide v8, v6, Lcds;->c:J

    .line 76
    .line 77
    iget-wide v10, v3, Lcds;->c:J

    .line 78
    .line 79
    sub-long/2addr v8, v10

    .line 80
    iget-wide v10, v6, Lcds;->d:J

    .line 81
    .line 82
    add-long/2addr v8, v10

    .line 83
    iget-wide v10, v3, Lcds;->d:J

    .line 84
    .line 85
    sub-long/2addr v8, v10

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    cmp-long v3, v4, v10

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    const-string v3, "_fps"

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v10, v6, Lcds;->h:J

    .line 99
    .line 100
    iget-object v12, p0, Lxtd;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Lcds;

    .line 103
    .line 104
    iget-wide v12, v12, Lcds;->h:J

    .line 105
    .line 106
    sub-long/2addr v10, v12

    .line 107
    long-to-float v10, v10

    .line 108
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 109
    .line 110
    mul-float/2addr v10, v11

    .line 111
    long-to-float v4, v4

    .line 112
    div-float/2addr v10, v4

    .line 113
    invoke-virtual {v0, v1, v2, v3, v10}, Lhq4;->g(JLjava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    const-string v3, "_lsJT"

    .line 117
    .line 118
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    long-to-float v5, v8

    .line 123
    div-float v4, v5, v4

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq4;->g(JLjava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    const-string v3, "_lsJTms"

    .line 129
    .line 130
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v1, v2, v3, v5}, Lhq4;->g(JLjava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iput-object v6, p0, Lxtd;->d:Ljava/lang/Object;

    .line 138
    .line 139
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/BufferedWriter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/BufferedWriter;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "write file failed : "

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const-string v1, "HtmlLineChart"

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public R(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "payload"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "SHA-256"

    .line 20
    .line 21
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ls9k;->U([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "sha256"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljft;

    .line 54
    .line 55
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lsqn;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x2000

    .line 74
    .line 75
    invoke-virtual {v0, p0, p1, v1, v2}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    instance-of p0, p0, Lqft;

    .line 80
    .line 81
    if-nez p0, :cond_0

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string p0, "Check failed."

    .line 85
    .line 86
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxtd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhq4;

    .line 8
    .line 9
    iget-object v2, p0, Lxtd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcds;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "-----------------"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lhq4;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, " \u4e91\u73a9\u65f6\u957f:"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcds;

    .line 33
    .line 34
    iget-wide v3, v3, Lcds;->b:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lhq4;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, " \u5361\u987f\u65f6\u957f:"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcds;

    .line 59
    .line 60
    iget-wide v3, v3, Lcds;->c:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lhq4;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, " \u5361\u987f\u7387:"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lcds;

    .line 85
    .line 86
    iget v3, v3, Lcds;->e:F

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lhq4;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v3, " \u5c0f\u5361\u987f\u4e2a\u6570:"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lcds;

    .line 111
    .line 112
    iget-wide v3, v3, Lcds;->f:J

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lhq4;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v3, " \u5927\u5361\u987f\u4e2a\u6570:"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lcds;

    .line 137
    .line 138
    iget-wide v3, v3, Lcds;->g:J

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lhq4;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, " \u91c7\u6837\u4e2a\u6570:"

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcds;

    .line 163
    .line 164
    iget-wide v3, p0, Lcds;->h:J

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v1, p0}, Lhq4;->e(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_0
    return-void
.end method

.method public a(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Operation not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public b()Ljava/math/BigInteger;
    .locals 10

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lxtd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lxtd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxth;

    .line 12
    .line 13
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-static {v3}, Lpa3;->g(Ljava/math/BigInteger;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-array v4, v3, [B

    .line 22
    .line 23
    :goto_0
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_1
    if-ge v6, v3, :cond_0

    .line 26
    .line 27
    array-length v7, v1

    .line 28
    invoke-virtual {v2, v1, v5, v7}, Lxth;->update([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v5}, Lxth;->doFinal([BI)I

    .line 32
    .line 33
    .line 34
    sub-int v7, v3, v6

    .line 35
    .line 36
    array-length v8, v1

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v1, v5, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    mul-int/lit8 v6, v3, 0x8

    .line 47
    .line 48
    iget-object v7, p0, Lxtd;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v8, Lpa3;->a:Ljava/math/BigInteger;

    .line 57
    .line 58
    new-instance v8, Ljava/math/BigInteger;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-direct {v8, v9, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 62
    .line 63
    .line 64
    if-le v6, v7, :cond_1

    .line 65
    .line 66
    sub-int/2addr v6, v7

    .line 67
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    invoke-virtual {v8}, Ljava/math/BigInteger;->signum()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-lez v6, :cond_2

    .line 76
    .line 77
    iget-object v6, p0, Lxtd;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/math/BigInteger;

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-gez v6, :cond_2

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_2
    array-length v6, v1

    .line 89
    invoke-virtual {v2, v1, v5, v6}, Lxth;->update([BII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lxth;->update(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, v5}, Lxth;->doFinal([BI)I

    .line 96
    .line 97
    .line 98
    new-instance v6, Lsyk;

    .line 99
    .line 100
    array-length v7, v0

    .line 101
    invoke-direct {v6, v0, v5, v7}, Lsyk;-><init>([BII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6}, Lxth;->init(Lhd5;)V

    .line 105
    .line 106
    .line 107
    array-length v6, v1

    .line 108
    invoke-virtual {v2, v1, v5, v6}, Lxth;->update([BII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1, v5}, Lxth;->doFinal([BI)I

    .line 112
    .line 113
    .line 114
    goto :goto_0
.end method

.method public c(Lcl2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "queryMandatoryUpdate failed: code="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcl2;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", sub="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcl2;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", op="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p1, Lcl2;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", msg="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcl2;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public d()Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    return-object p0
.end method

.method public g()Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lo4n;

    .line 2
    .line 3
    iget-object v1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgdv;

    .line 6
    .line 7
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lt95;

    .line 12
    .line 13
    iget-object v2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lgdv;

    .line 16
    .line 17
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls95;

    .line 22
    .line 23
    iget-object v3, p0, Lxtd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lgdv;

    .line 26
    .line 27
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Litf;

    .line 40
    .line 41
    invoke-virtual {p0}, Litf;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-direct {v0, v1, v2, v3, p0}, Lo4n;-><init>(Lt95;Ls95;IZ)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public h([BLjava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lxtd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lxtd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxth;

    .line 12
    .line 13
    iput-object p2, p0, Lxtd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    mul-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Lpa3;->a:Ljava/math/BigInteger;

    .line 23
    .line 24
    new-instance v4, Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, v5, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    if-le p0, v3, :cond_0

    .line 31
    .line 32
    sub-int/2addr p0, v3

    .line 33
    invoke-virtual {v4, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    invoke-virtual {v4, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    invoke-static {p2}, Lpa3;->g(Ljava/math/BigInteger;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, p3}, Lpa3;->a(ILjava/math/BigInteger;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, v4}, Lpa3;->a(ILjava/math/BigInteger;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lsyk;

    .line 67
    .line 68
    array-length v3, v0

    .line 69
    invoke-direct {p3, v0, p2, v3}, Lsyk;-><init>([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p3}, Lxth;->init(Lhd5;)V

    .line 73
    .line 74
    .line 75
    array-length p3, v1

    .line 76
    invoke-virtual {v2, v1, p2, p3}, Lxth;->update([BII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Lxth;->update(B)V

    .line 80
    .line 81
    .line 82
    array-length p3, p1

    .line 83
    invoke-virtual {v2, p1, p2, p3}, Lxth;->update([BII)V

    .line 84
    .line 85
    .line 86
    array-length p3, p0

    .line 87
    invoke-virtual {v2, p0, p2, p3}, Lxth;->update([BII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, p2}, Lxth;->doFinal([BI)I

    .line 91
    .line 92
    .line 93
    new-instance p3, Lsyk;

    .line 94
    .line 95
    array-length v3, v0

    .line 96
    invoke-direct {p3, v0, p2, v3}, Lsyk;-><init>([BII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p3}, Lxth;->init(Lhd5;)V

    .line 100
    .line 101
    .line 102
    array-length p3, v1

    .line 103
    invoke-virtual {v2, v1, p2, p3}, Lxth;->update([BII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1, p2}, Lxth;->doFinal([BI)I

    .line 107
    .line 108
    .line 109
    array-length p3, v1

    .line 110
    invoke-virtual {v2, v1, p2, p3}, Lxth;->update([BII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lxth;->update(B)V

    .line 114
    .line 115
    .line 116
    array-length p3, p1

    .line 117
    invoke-virtual {v2, p1, p2, p3}, Lxth;->update([BII)V

    .line 118
    .line 119
    .line 120
    array-length p1, p0

    .line 121
    invoke-virtual {v2, p0, p2, p1}, Lxth;->update([BII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, p2}, Lxth;->doFinal([BI)I

    .line 125
    .line 126
    .line 127
    new-instance p0, Lsyk;

    .line 128
    .line 129
    array-length p1, v0

    .line 130
    invoke-direct {p0, v0, p2, p1}, Lsyk;-><init>([BII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Lxth;->init(Lhd5;)V

    .line 134
    .line 135
    .line 136
    array-length p0, v1

    .line 137
    invoke-virtual {v2, v1, p2, p0}, Lxth;->update([BII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1, p2}, Lxth;->doFinal([BI)I

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public j([BIILs19;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lxtd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwgs;

    .line 8
    .line 9
    iget-object v3, v2, Lwgs;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Lwgs;->a:Lz8r;

    .line 12
    .line 13
    iget-object v5, v0, Lxtd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lz8r;

    .line 16
    .line 17
    iget-object v6, v0, Lxtd;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lz8r;

    .line 20
    .line 21
    add-int v7, v1, p3

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v6, v7, v8}, Lz8r;->K(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lz8r;->M(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lxtd;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lxtd;->d:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6}, Lz8r;->a()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Lz8r;->j()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v7, 0x78

    .line 57
    .line 58
    if-ne v0, v7, :cond_1

    .line 59
    .line 60
    invoke-static {v6, v5, v1}, Lhs30;->G(Lz8r;Lz8r;Ljava/util/zip/Inflater;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v5, Lz8r;->a:[B

    .line 67
    .line 68
    iget v1, v5, Lz8r;->c:I

    .line 69
    .line 70
    invoke-virtual {v6, v1, v0}, Lz8r;->K(I[B)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    iput v0, v2, Lwgs;->d:I

    .line 75
    .line 76
    iput v0, v2, Lwgs;->e:I

    .line 77
    .line 78
    iput v0, v2, Lwgs;->f:I

    .line 79
    .line 80
    iput v0, v2, Lwgs;->g:I

    .line 81
    .line 82
    iput v0, v2, Lwgs;->h:I

    .line 83
    .line 84
    iput v0, v2, Lwgs;->i:I

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lz8r;->J(I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, v2, Lwgs;->c:Z

    .line 90
    .line 91
    new-instance v12, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v6}, Lz8r;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v5, 0x3

    .line 101
    if-lt v1, v5, :cond_15

    .line 102
    .line 103
    iget v1, v6, Lz8r;->c:I

    .line 104
    .line 105
    invoke-virtual {v6}, Lz8r;->z()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6}, Lz8r;->G()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget v9, v6, Lz8r;->b:I

    .line 114
    .line 115
    add-int/2addr v9, v8

    .line 116
    if-le v9, v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v6, v1}, Lz8r;->M(I)V

    .line 119
    .line 120
    .line 121
    move v13, v0

    .line 122
    const/4 v10, 0x0

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_2
    const/16 v1, 0x80

    .line 126
    .line 127
    if-eq v7, v1, :cond_c

    .line 128
    .line 129
    packed-switch v7, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :pswitch_0
    const/16 v1, 0x13

    .line 135
    .line 136
    if-ge v8, v1, :cond_3

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v6}, Lz8r;->G()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v2, Lwgs;->d:I

    .line 145
    .line 146
    invoke-virtual {v6}, Lz8r;->G()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v2, Lwgs;->e:I

    .line 151
    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Lz8r;->N(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lz8r;->G()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v2, Lwgs;->f:I

    .line 162
    .line 163
    invoke-virtual {v6}, Lz8r;->G()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v2, Lwgs;->g:I

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :pswitch_1
    const/4 v7, 0x4

    .line 172
    if-ge v8, v7, :cond_4

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v6, v5}, Lz8r;->N(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lz8r;->z()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    and-int/2addr v1, v5

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    move v11, v0

    .line 189
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 190
    .line 191
    if-eqz v11, :cond_8

    .line 192
    .line 193
    const/4 v5, 0x7

    .line 194
    if-ge v1, v5, :cond_6

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v6}, Lz8r;->C()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ge v1, v7, :cond_7

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_7
    invoke-virtual {v6}, Lz8r;->G()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iput v5, v2, Lwgs;->h:I

    .line 211
    .line 212
    invoke-virtual {v6}, Lz8r;->G()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iput v5, v2, Lwgs;->i:I

    .line 217
    .line 218
    add-int/lit8 v1, v1, -0x4

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Lz8r;->J(I)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v1, v8, -0xb

    .line 224
    .line 225
    :cond_8
    iget v5, v4, Lz8r;->b:I

    .line 226
    .line 227
    iget v7, v4, Lz8r;->c:I

    .line 228
    .line 229
    if-ge v5, v7, :cond_b

    .line 230
    .line 231
    if-lez v1, :cond_b

    .line 232
    .line 233
    sub-int/2addr v7, v5

    .line 234
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-object v7, v4, Lz8r;->a:[B

    .line 239
    .line 240
    invoke-virtual {v6, v5, v1, v7}, Lz8r;->k(II[B)V

    .line 241
    .line 242
    .line 243
    add-int/2addr v5, v1

    .line 244
    invoke-virtual {v4, v5}, Lz8r;->M(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 250
    .line 251
    const/4 v7, 0x2

    .line 252
    if-eq v5, v7, :cond_9

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_9
    invoke-virtual {v6, v7}, Lz8r;->N(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 260
    .line 261
    .line 262
    div-int/lit8 v8, v8, 0x5

    .line 263
    .line 264
    move v5, v0

    .line 265
    :goto_2
    if-ge v5, v8, :cond_a

    .line 266
    .line 267
    invoke-virtual {v6}, Lz8r;->z()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v6}, Lz8r;->z()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-virtual {v6}, Lz8r;->z()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    invoke-virtual {v6}, Lz8r;->z()I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    invoke-virtual {v6}, Lz8r;->z()I

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    move/from16 p0, v1

    .line 288
    .line 289
    move-object/from16 v17, v2

    .line 290
    .line 291
    int-to-double v1, v13

    .line 292
    add-int/lit8 v14, v14, -0x80

    .line 293
    .line 294
    int-to-double v13, v14

    .line 295
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    mul-double v18, v18, v13

    .line 301
    .line 302
    add-double v10, v18, v1

    .line 303
    .line 304
    double-to-int v10, v10

    .line 305
    add-int/lit8 v15, v15, -0x80

    .line 306
    .line 307
    move-wide/from16 v18, v1

    .line 308
    .line 309
    int-to-double v0, v15

    .line 310
    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    mul-double v20, v20, v0

    .line 316
    .line 317
    sub-double v20, v18, v20

    .line 318
    .line 319
    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    mul-double v13, v13, v22

    .line 325
    .line 326
    sub-double v13, v20, v13

    .line 327
    .line 328
    double-to-int v2, v13

    .line 329
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-double/2addr v0, v13

    .line 335
    add-double v0, v0, v18

    .line 336
    .line 337
    double-to-int v0, v0

    .line 338
    shl-int/lit8 v1, v16, 0x18

    .line 339
    .line 340
    const/16 v11, 0xff

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-static {v10, v13, v11}, Lhs30;->j(III)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    shl-int/lit8 v10, v10, 0x10

    .line 348
    .line 349
    or-int/2addr v1, v10

    .line 350
    invoke-static {v2, v13, v11}, Lhs30;->j(III)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    shl-int/lit8 v2, v2, 0x8

    .line 355
    .line 356
    or-int/2addr v1, v2

    .line 357
    invoke-static {v0, v13, v11}, Lhs30;->j(III)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    or-int/2addr v0, v1

    .line 362
    aput v0, v3, v7

    .line 363
    .line 364
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    move/from16 v1, p0

    .line 367
    .line 368
    move-object/from16 v2, v17

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    goto :goto_2

    .line 372
    :cond_a
    const/4 v0, 0x1

    .line 373
    iput-boolean v0, v2, Lwgs;->c:Z

    .line 374
    .line 375
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :cond_c
    iget v0, v2, Lwgs;->d:I

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    iget v0, v2, Lwgs;->e:I

    .line 384
    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    iget v0, v2, Lwgs;->h:I

    .line 388
    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    iget v0, v2, Lwgs;->i:I

    .line 392
    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    iget v0, v4, Lz8r;->c:I

    .line 396
    .line 397
    if-eqz v0, :cond_13

    .line 398
    .line 399
    iget v1, v4, Lz8r;->b:I

    .line 400
    .line 401
    if-ne v1, v0, :cond_13

    .line 402
    .line 403
    iget-boolean v0, v2, Lwgs;->c:Z

    .line 404
    .line 405
    if-nez v0, :cond_d

    .line 406
    .line 407
    goto/16 :goto_9

    .line 408
    .line 409
    :cond_d
    const/4 v13, 0x0

    .line 410
    invoke-virtual {v4, v13}, Lz8r;->M(I)V

    .line 411
    .line 412
    .line 413
    iget v0, v2, Lwgs;->h:I

    .line 414
    .line 415
    iget v1, v2, Lwgs;->i:I

    .line 416
    .line 417
    mul-int/2addr v0, v1

    .line 418
    new-array v1, v0, [I

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    .line 422
    .line 423
    invoke-virtual {v4}, Lz8r;->z()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_f

    .line 428
    .line 429
    add-int/lit8 v7, v13, 0x1

    .line 430
    .line 431
    aget v5, v3, v5

    .line 432
    .line 433
    aput v5, v1, v13

    .line 434
    .line 435
    :goto_5
    move v13, v7

    .line 436
    goto :goto_4

    .line 437
    :cond_f
    invoke-virtual {v4}, Lz8r;->z()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_e

    .line 442
    .line 443
    and-int/lit8 v7, v5, 0x40

    .line 444
    .line 445
    if-nez v7, :cond_10

    .line 446
    .line 447
    and-int/lit8 v7, v5, 0x3f

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 451
    .line 452
    shl-int/lit8 v7, v7, 0x8

    .line 453
    .line 454
    invoke-virtual {v4}, Lz8r;->z()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    or-int/2addr v7, v8

    .line 459
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 460
    .line 461
    if-nez v5, :cond_11

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    aget v8, v3, v5

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_11
    invoke-virtual {v4}, Lz8r;->z()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    aget v8, v3, v5

    .line 472
    .line 473
    :goto_7
    add-int/2addr v7, v13

    .line 474
    invoke-static {v1, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_12
    iget v0, v2, Lwgs;->h:I

    .line 479
    .line 480
    iget v5, v2, Lwgs;->i:I

    .line 481
    .line 482
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 483
    .line 484
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    iget v0, v2, Lwgs;->f:I

    .line 489
    .line 490
    int-to-float v0, v0

    .line 491
    iget v1, v2, Lwgs;->d:I

    .line 492
    .line 493
    int-to-float v1, v1

    .line 494
    div-float v21, v0, v1

    .line 495
    .line 496
    iget v0, v2, Lwgs;->g:I

    .line 497
    .line 498
    int-to-float v0, v0

    .line 499
    iget v5, v2, Lwgs;->e:I

    .line 500
    .line 501
    int-to-float v5, v5

    .line 502
    div-float v18, v0, v5

    .line 503
    .line 504
    iget v0, v2, Lwgs;->h:I

    .line 505
    .line 506
    int-to-float v0, v0

    .line 507
    div-float v25, v0, v1

    .line 508
    .line 509
    iget v0, v2, Lwgs;->i:I

    .line 510
    .line 511
    int-to-float v0, v0

    .line 512
    div-float v26, v0, v5

    .line 513
    .line 514
    new-instance v13, Lzi9;

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/high16 v23, -0x80000000

    .line 525
    .line 526
    const v24, -0x800001

    .line 527
    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/high16 v28, -0x1000000

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const/16 v31, 0x0

    .line 536
    .line 537
    move-object/from16 v16, v15

    .line 538
    .line 539
    move/from16 v29, v23

    .line 540
    .line 541
    invoke-direct/range {v13 .. v31}, Lzi9;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 542
    .line 543
    .line 544
    move-object v10, v13

    .line 545
    :goto_8
    const/4 v13, 0x0

    .line 546
    goto :goto_a

    .line 547
    :cond_13
    :goto_9
    const/4 v10, 0x0

    .line 548
    goto :goto_8

    .line 549
    :goto_a
    iput v13, v2, Lwgs;->d:I

    .line 550
    .line 551
    iput v13, v2, Lwgs;->e:I

    .line 552
    .line 553
    iput v13, v2, Lwgs;->f:I

    .line 554
    .line 555
    iput v13, v2, Lwgs;->g:I

    .line 556
    .line 557
    iput v13, v2, Lwgs;->h:I

    .line 558
    .line 559
    iput v13, v2, Lwgs;->i:I

    .line 560
    .line 561
    invoke-virtual {v4, v13}, Lz8r;->J(I)V

    .line 562
    .line 563
    .line 564
    iput-boolean v13, v2, Lwgs;->c:Z

    .line 565
    .line 566
    :goto_b
    invoke-virtual {v6, v9}, Lz8r;->M(I)V

    .line 567
    .line 568
    .line 569
    :goto_c
    if-eqz v10, :cond_14

    .line 570
    .line 571
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_14
    move v0, v13

    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_15
    new-instance v7, Lcj9;

    .line 578
    .line 579
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-direct/range {v7 .. v12}, Lcj9;-><init>(JJLjava/util/List;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, p4

    .line 593
    .line 594
    invoke-interface {v0, v7}, Ls19;->accept(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Latd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Latd;->k:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzi;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p1, Lkzi;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object p2, p1, Lkzi;->c:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object v1, p1, Lkzi;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, ","

    .line 34
    .line 35
    invoke-static {v0, v1, p2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lkzi;->c:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/16 v0, 0x400

    .line 46
    .line 47
    if-le p2, v0, :cond_2

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "\n{\nvar temp = [ "

    .line 52
    .line 53
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lkzi;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "];\n"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lxtd;->Q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p2, "for (let i = 0; i < temp.length; i++) {\n"

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lxtd;->Q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "   option.series["

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v0, p1, Lkzi;->b:I

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "].data.push(temp[i]);}}\n"

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2}, Lxtd;->Q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, ""

    .line 103
    .line 104
    iput-object p0, p1, Lkzi;->c:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    const/4 p0, 0x1

    .line 107
    return p0
.end method

.method public m(Lzd5;)Lqd5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgav;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lqd5;

    .line 19
    .line 20
    iget-object v2, p0, Lxtd;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lklp;

    .line 23
    .line 24
    iget-object v3, p0, Lxtd;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lya3;

    .line 27
    .line 28
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ln150;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ln150;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbc00;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3, p0}, Lqd5;-><init>(Ljlp;Lgav;Lya3;Lbc00;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public n(Lk6q;)Lb9q;
    .locals 2

    .line 1
    new-instance v0, Lhiy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lhiy;-><init>(Lxtd;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ly7q;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public o()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lr120;

    .line 2
    .line 3
    sget-object v0, Lgrn;->a:Lgrn;

    .line 4
    .line 5
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "queryMandatoryUpdate success but response is null"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v0, p1, Lr120;->w:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lr120;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lbhk;

    .line 52
    .line 53
    new-instance v3, Ldhk;

    .line 54
    .line 55
    iget-boolean v4, p1, Lr120;->A:Z

    .line 56
    .line 57
    iget v5, p1, Lr120;->C:I

    .line 58
    .line 59
    iget-boolean v6, p1, Lr120;->B:Z

    .line 60
    .line 61
    iget-boolean v7, p1, Lr120;->I:Z

    .line 62
    .line 63
    invoke-direct {v3, v5, v4, v6, v7}, Ldhk;-><init>(IZZZ)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lbhk;->e:Ldhk;

    .line 67
    .line 68
    sget-object v2, Lxfp;->c:Lc6n;

    .line 69
    .line 70
    new-instance v3, Lugk;

    .line 71
    .line 72
    iget-object v4, p0, Lxtd;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 75
    .line 76
    invoke-direct {v3, v4, p1, v0, v1}, Lugk;-><init>(Landroid/bluetooth/BluetoothDevice;Lr120;IZ)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 85
    .line 86
    new-instance p1, Lfrn;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0, v1}, Lfrn;-><init>(Ljava/lang/Integer;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public p(Ljb;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxtd;->v(Ljb;)Lht10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lafo;

    .line 10
    .line 11
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lmt10;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lafo;-><init>(Landroid/content/Context;Lmt10;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public q(Ljb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxtd;->v(Ljb;)Lht10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Ljb;Lneo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxtd;->v(Ljb;)Lht10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lxtd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Luxz;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lago;

    .line 22
    .line 23
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lago;-><init>(Landroid/content/Context;Lneo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public s()Lz7i;
    .locals 5

    .line 1
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    iget-object v2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lx7i;

    .line 17
    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    iget-object v2, p0, Lxtd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ly7i;

    .line 23
    .line 24
    if-eqz v2, :cond_c

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-lt v0, v2, :cond_b

    .line 33
    .line 34
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lxtd;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lx7i;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-lt v2, v4, :cond_a

    .line 49
    .line 50
    sget-object v4, Lx7i;->b:Lx7i;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    if-gt v2, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    sget-object v4, Lx7i;->c:Lx7i;

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    if-gt v2, v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    sget-object v4, Lx7i;->d:Lx7i;

    .line 101
    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    const/16 v1, 0x20

    .line 105
    .line 106
    if-gt v2, v1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 110
    .line 111
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 112
    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    sget-object v4, Lx7i;->e:Lx7i;

    .line 126
    .line 127
    if-ne v3, v4, :cond_7

    .line 128
    .line 129
    const/16 v1, 0x30

    .line 130
    .line 131
    if-gt v2, v1, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 137
    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    sget-object v4, Lx7i;->f:Lx7i;

    .line 151
    .line 152
    if-ne v3, v4, :cond_9

    .line 153
    .line 154
    const/16 v1, 0x40

    .line 155
    .line 156
    if-gt v2, v1, :cond_8

    .line 157
    .line 158
    :goto_0
    new-instance v0, Lz7i;

    .line 159
    .line 160
    iget-object v1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Lxtd;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, p0, Lxtd;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ly7i;

    .line 179
    .line 180
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lx7i;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v3, p0}, Lz7i;-><init>(IILy7i;Lx7i;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 191
    .line 192
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_9
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 205
    .line 206
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 211
    .line 212
    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 213
    .line 214
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 227
    .line 228
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/lang/Integer;

    .line 231
    .line 232
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 237
    .line 238
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_c
    const-string p0, "variant is not set"

    .line 247
    .line 248
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_d
    const-string p0, "hash type is not set"

    .line 253
    .line 254
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_e
    const-string p0, "tag size is not set"

    .line 259
    .line 260
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_f
    const-string p0, "key size is not set"

    .line 265
    .line 266
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public t(Ljava/lang/String;)Latd;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwtd;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwtd;->c:Latd;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public u(Ljava/lang/String;)Latd;
    .locals 2

    .line 1
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwtd;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lwtd;->c:Latd;

    .line 28
    .line 29
    iget-object v1, v0, Latd;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Latd;->v:Lotd;

    .line 39
    .line 40
    iget-object v0, v0, Lntd;->c:Lxtd;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lxtd;->u(Ljava/lang/String;)Latd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public v(Ljb;)Lht10;
    .locals 5

    .line 1
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lht10;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lht10;->b:Ljb;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lht10;

    .line 29
    .line 30
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lht10;-><init>(Landroid/content/Context;Ljb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public w(Ljb;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxtd;->v(Ljb;)Lht10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lxtd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Luxz;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lago;

    .line 22
    .line 23
    iget-object p0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lneo;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lago;-><init>(Landroid/content/Context;Lneo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public x()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwtd;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public y()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwtd;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lwtd;->c:Latd;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public z(Lzd5;Ljava/util/List;)Lb9p;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv4n;

    .line 10
    .line 11
    new-instance v0, Lz1q;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lz1q;-><init>(Lzd5;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lb9p;

    .line 21
    .line 22
    return-object p0
.end method
