.class public Lwr60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;
.implements Luyd;
.implements Ltmy;
.implements Ler4;
.implements Lq8o;


# static fields
.field public static d:Lwr60;

.field public static final e:Lwr60;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwr60;

    .line 2
    .line 3
    new-instance v1, Lmzn;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmzn;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lmzn;

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lmzn;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lwr60;->e:Lwr60;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lwr60;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "openSDK_LOG.OpenHttpService"

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "AndroidSDK_"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "_"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lps60;->a:Lay60;

    .line 29
    .line 30
    iget-object v2, v2, Lay60;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_0
    new-instance v1, Lrq60;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lrq60;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lwr60;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const-string v2, "initClient okHttp catch throwable"

    .line 60
    .line 61
    invoke-static {p1, v2, v1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    const-string v1, "initClient okHttp fail NoClassDefFoundError"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lji60;

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    new-instance p1, Lw0;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {p1, v0, v1}, Lw0;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 117
    .line 118
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 124
    .line 125
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 140
    .line 141
    return-void

    .line 142
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x10

    .line 146
    .line 147
    new-array v0, p1, [I

    .line 148
    .line 149
    iput-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 150
    .line 151
    new-array p1, p1, [I

    .line 152
    .line 153
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 154
    .line 155
    return-void

    .line 156
    :sswitch_5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0xc -> :sswitch_4
        0x13 -> :sswitch_3
        0x15 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 185
    iput-byte p1, p0, Lwr60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lwr60;->a:B

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 233
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lwr60;->a:B

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 236
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lwr60;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lwr60;->a:B

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 204
    iput-object p2, p0, Lwr60;->c:Ljava/lang/Object;

    .line 205
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 206
    iget-object p0, p2, Lwr60;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lav0;->t(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    iget-object p0, p2, Lwr60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lxit;->F(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/hardware/a;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lwr60;->a:B

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 224
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lit60;Lmu10;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lwr60;->a:B

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwr60;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lwr60;->a:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 179
    iput-byte p3, p0, Lwr60;->a:B

    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwr60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lwr60;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 239
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 240
    sget-object p0, Lnko;->a:Lmko;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmko;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 241
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 243
    check-cast p1, Lnko;

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkhx;Lsq60;)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Lwr60;->a:B

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwr60;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xf

    iput-byte v0, p0, Lwr60;->a:B

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 227
    new-array v1, v0, [I

    iput-object v1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 228
    new-array v1, v0, [F

    iput-object v1, p0, Lwr60;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 229
    iget-object v2, p0, Lwr60;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 230
    iget-object v2, p0, Lwr60;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lwr60;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljdd;Landroid/util/SparseArray;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lwr60;->a:B

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 210
    new-instance v0, Landroid/util/SparseArray;

    .line 211
    iget-object p1, p1, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 212
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 213
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    .line 214
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 215
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 216
    invoke-static {v1, v2}, Lxit;->r(II)V

    .line 217
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 218
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx;

    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 221
    :cond_0
    iput-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorc;Lzqc;)V
    .locals 1

    const/16 p1, 0x11

    iput-byte p1, p0, Lwr60;->a:B

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p2, p0, Lwr60;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 194
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpv9;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lwr60;->a:B

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 247
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsd;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lwr60;->a:B

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 196
    new-instance p1, Lqs1;

    const/4 v0, 0x0

    .line 197
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 198
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvtk;Lidd;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lwr60;->a:B

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwr60;->c:Ljava/lang/Object;

    .line 187
    iget p0, p2, Lidd;->b:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 188
    iget p0, p2, Lidd;->c:I

    if-ne p0, p1, :cond_0

    return-void

    .line 189
    :cond_0
    const-string p0, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    const-string p1, " was passed"

    .line 190
    invoke-static {p0, p2, p1}, Luj0;->h(Ljava/lang/String;Lidd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(Lwr60;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxbk;

    .line 7
    .line 8
    iget v1, v0, Lxbk;->x:I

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
    iput v1, v0, Lxbk;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxbk;-><init>(Lwr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxbk;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxbk;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lxbk;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lwmy;

    .line 42
    .line 43
    iget-object p0, v0, Lxbk;->t:Lwr60;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lg7k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p2, p0, Lwr60;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lzqc;

    .line 65
    .line 66
    iput-object p0, v0, Lxbk;->t:Lwr60;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lxbk;->u:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Lxbk;->x:I

    .line 75
    .line 76
    invoke-virtual {p2, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Ljlk;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lg7k; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    return-object p2

    .line 86
    :catch_1
    move-exception p0

    .line 87
    goto :goto_4

    .line 88
    :goto_2
    new-instance p2, Lg7k;

    .line 89
    .line 90
    const-string v0, "Kotlin exception occurred during JS code evaluation"

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-direct {p2, v0, v3, p1, v1}, Lg7k;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :goto_3
    iget-object p2, p1, Lg7k;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :cond_4
    throw p1

    .line 109
    :goto_4
    throw p0
.end method

.method public static t()Lwr60;
    .locals 3

    .line 1
    sget-object v0, Lwr60;->d:Lwr60;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lwr60;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lwr60;->d:Lwr60;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lwr60;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lwr60;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwr60;->d:Lwr60;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v1

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lwr60;->v()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lwr60;->d:Lwr60;

    .line 31
    .line 32
    return-object v0
.end method

.method public static x(Ljava/util/List;)La930;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, La930;->c:La930;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, La930;

    .line 14
    .line 15
    invoke-direct {v0, p0}, La930;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/Object;Lkuk;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lwr60;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lidd;

    .line 7
    .line 8
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvtk;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Liuk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p1, p2, Lidd;->a:I

    .line 23
    .line 24
    ushr-int/2addr p0, p1

    .line 25
    iget p1, p2, Lidd;->b:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    shl-int p1, v0, p1

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    and-int/2addr p0, p1

    .line 32
    iget p1, p2, Lidd;->c:I

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public C(J)Landroid/view/autofill/AutofillId;
    .locals 1

    .line 1
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 4
    .line 5
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public D(Lcl2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk6j;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lk6j;->c(Lcl2;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public E(Lht3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Liys;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liys;

    .line 7
    .line 8
    iget v1, v0, Liys;->B:I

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
    iput v1, v0, Liys;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liys;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liys;-><init>(Lwr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liys;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Liys;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Liys;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljys;

    .line 42
    .line 43
    iget-object p0, v0, Liys;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object p1, v0, Liys;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 46
    .line 47
    iget-object v1, v0, Liys;->v:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, v0, Liys;->u:Lkotlinx/coroutines/CompletableDeferred;

    .line 50
    .line 51
    iget-object v0, v0, Liys;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lht3;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p2, v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance p2, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v12, Ljys;

    .line 93
    .line 94
    invoke-direct {v12, p2, v2, v5, v6}, Ljys;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    iget-object v7, p0, Lwr60;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 100
    .line 101
    iget-object v8, p1, Lht3;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, p1, Lht3;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, p1, Lht3;->p:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, p1, Lht3;->i:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 108
    .line 109
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->a()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-interface/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;->open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 114
    .line 115
    .line 116
    iget-wide v7, p1, Lht3;->m:J

    .line 117
    .line 118
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lczs;

    .line 121
    .line 122
    iget-object p0, p0, Lczs;->e:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    sub-long/2addr v7, v9

    .line 135
    const-wide/16 v9, 0x1388

    .line 136
    .line 137
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const-wide/16 v9, 0x1

    .line 142
    .line 143
    :try_start_2
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    new-instance p0, Lhb0;

    .line 148
    .line 149
    const/16 v9, 0x12

    .line 150
    .line 151
    invoke-direct {p0, v2, v3, v9}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Liys;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, v0, Liys;->u:Lkotlinx/coroutines/CompletableDeferred;

    .line 161
    .line 162
    iput-object p2, v0, Liys;->v:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v5, v0, Liys;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 165
    .line 166
    iput-object v6, v0, Liys;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Liys;->y:Ljava/lang/Object;

    .line 173
    .line 174
    iput v4, v0, Liys;->B:I

    .line 175
    .line 176
    invoke-static {v7, v8, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 180
    if-ne p0, v1, :cond_3

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_3
    move-object v1, p2

    .line 184
    move-object p1, v5

    .line 185
    move-object p2, p0

    .line 186
    move-object p0, v6

    .line 187
    :goto_1
    :try_start_3
    check-cast p2, Lmt3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 188
    .line 189
    if-nez p2, :cond_5

    .line 190
    .line 191
    monitor-enter v1

    .line 192
    :try_start_4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lgt3;

    .line 195
    .line 196
    if-eqz p0, :cond_4

    .line 197
    .line 198
    new-instance p2, Llt3;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Llt3;-><init>(Lgt3;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 208
    .line 209
    new-instance p0, Lkt3;

    .line 210
    .line 211
    sget-object p2, Ldt3;->b:Ldt3;

    .line 212
    .line 213
    invoke-direct {p0, p2}, Lkt3;-><init>(Ldt3;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    .line 219
    move-object p2, v3

    .line 220
    :goto_2
    monitor-exit v1

    .line 221
    goto :goto_4

    .line 222
    :goto_3
    monitor-exit v1

    .line 223
    throw p0

    .line 224
    :cond_5
    :goto_4
    if-nez p2, :cond_6

    .line 225
    .line 226
    monitor-enter v1

    .line 227
    :try_start_5
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    .line 229
    monitor-exit v1

    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    monitor-exit v1

    .line 234
    throw p0

    .line 235
    :cond_6
    :goto_5
    instance-of p0, p2, Llt3;

    .line 236
    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    check-cast p2, Llt3;

    .line 240
    .line 241
    iget-object p0, p2, Llt3;->a:Lgt3;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_7
    return-object v3

    .line 245
    :catch_1
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    move-object v1, p2

    .line 248
    move-object p1, v5

    .line 249
    move-object p2, p0

    .line 250
    move-object p0, v6

    .line 251
    :goto_6
    monitor-enter v1

    .line 252
    :try_start_6
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 253
    .line 254
    new-instance p1, Lkt3;

    .line 255
    .line 256
    sget-object v0, Ldt3;->a:Ldt3;

    .line 257
    .line 258
    invoke-direct {p1, v0}, Lkt3;-><init>(Ldt3;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lgt3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 267
    .line 268
    if-eqz p1, :cond_a

    .line 269
    .line 270
    :try_start_7
    instance-of v0, p1, Let3;

    .line 271
    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    instance-of v0, p1, Lft3;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-virtual {p1}, Lgt3;->close()V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    move-object p1, v0

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 286
    .line 287
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_9
    invoke-virtual {p1}, Lgt3;->close()V

    .line 292
    .line 293
    .line 294
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 300
    goto :goto_9

    .line 301
    :goto_8
    :try_start_8
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    move-object p0, v0

    .line 315
    goto :goto_b

    .line 316
    :cond_a
    :goto_a
    iput-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 317
    .line 318
    monitor-exit v1

    .line 319
    throw p2

    .line 320
    :goto_b
    monitor-exit v1

    .line 321
    throw p0

    .line 322
    :catch_2
    monitor-enter p2

    .line 323
    :try_start_9
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 324
    .line 325
    new-instance p0, Lkt3;

    .line 326
    .line 327
    sget-object p1, Ldt3;->a:Ldt3;

    .line 328
    .line 329
    invoke-direct {p0, p1}, Lkt3;-><init>(Ldt3;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 333
    .line 334
    .line 335
    monitor-exit p2

    .line 336
    return-object v3

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    monitor-exit p2

    .line 340
    throw p0

    .line 341
    :catch_3
    monitor-enter p2

    .line 342
    :try_start_a
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 343
    .line 344
    new-instance p0, Lkt3;

    .line 345
    .line 346
    sget-object p1, Ldt3;->a:Ldt3;

    .line 347
    .line 348
    invoke-direct {p0, p1}, Lkt3;-><init>(Ldt3;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 352
    .line 353
    .line 354
    monitor-exit p2

    .line 355
    return-object v3

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    move-object p0, v0

    .line 358
    monitor-exit p2

    .line 359
    throw p0
.end method

.method public F(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lav0;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lav0;->m(Landroid/media/LoudnessCodecController;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lmhn;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lav0;->h(ILmhn;)Landroid/media/LoudnessCodecController;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lav0;->t(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public H(Lkbp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Llfp;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Llfp;

    .line 21
    .line 22
    iget-object v1, p0, Llfp;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget p0, p0, Llfp;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, p0, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v4, Libp;

    .line 35
    .line 36
    new-instance v5, Lp5p;

    .line 37
    .line 38
    invoke-direct {v5, p1, v2}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4, v5}, Lrdp;->c(Landroidx/collection/MutableScatterMap;Libp;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    check-cast p0, Libp;

    .line 48
    .line 49
    new-instance v1, Lp5p;

    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lrdp;->c(Landroidx/collection/MutableScatterMap;Libp;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public a(ILmi9;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lmi9;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lwmy;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljke;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqs1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsd;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsd;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Lav0;->w(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Leba;

    .line 2
    .line 3
    iget-object v1, p0, Lwr60;->b:Ljava/lang/Object;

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
    check-cast v1, Luz8;

    .line 12
    .line 13
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgdv;

    .line 16
    .line 17
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvrq;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Leba;-><init>(Luz8;Lvrq;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public h(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public m(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public o(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmu10;

    .line 4
    .line 5
    iget p0, p0, Lmu10;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "DualSurfaceProcessorNode"

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 17
    .line 18
    invoke-static {v1, p0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcuy;->x(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, p1}, Llg60;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqu10;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lit60;

    .line 9
    .line 10
    iget-object p0, p0, Lit60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lru10;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lru10;->a(Lqu10;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lwbx;->B(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Lk9o;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Les1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Les1;-><init>(Lq8o;Lk9o;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr60;

    .line 4
    .line 5
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lwr60;->F(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v3, v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lwr60;->F(Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    throw v2
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lwbx;->v(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwr60;->a:B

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
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;Ljava/util/HashMap;)Lus60;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lji60;

    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Lji60;->a(Ljava/lang/String;Ljava/lang/String;)Lus60;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-string v4, "UTF-8"

    .line 52
    .line 53
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, "&"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-lez p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/lit8 p2, p2, -0x1

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lji60;

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lji60;->a(Ljava/lang/String;Ljava/lang/String;)Lus60;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llv60;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Common_HttpConnectionTimeout"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Llv60;->a(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x3a98

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Llv60;

    .line 21
    .line 22
    const-string v2, "Common_SocketConnectionTimeout"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Llv60;->a(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x7530

    .line 31
    .line 32
    :cond_2
    int-to-long v2, v0

    .line 33
    int-to-long v0, v1

    .line 34
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lji60;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v2, v3, v0, v1}, Lji60;->c(JJ)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public w(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljdd;

    .line 4
    .line 5
    iget-object p0, p0, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public varargs y([Ljava/lang/Object;)Lrtc;
    .locals 3

    .line 1
    iget-object v0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lwr60;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpv9;

    .line 25
    .line 26
    invoke-virtual {v1}, Lpv9;->a()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrtc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    const-string p1, "Unexpected error creating extractor"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    throw p0
.end method

.method public z(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    return p0

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method
