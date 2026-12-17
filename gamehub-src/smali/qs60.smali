.class public Lqs60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/platform/ClipboardManager;
.implements Lib;
.implements Lk6j;
.implements Lgdv;
.implements Ld600;
.implements Ltn9;
.implements Ljlu;
.implements Lq360;
.implements Lv9z;
.implements Lnp10;
.implements Llyz;
.implements Ltrq;
.implements Lzzz;
.implements Lfdv;


# static fields
.field public static d:Lqs60;

.field public static final e:Lmrq;

.field public static final f:Llrq;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmrq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs60;->e:Lmrq;

    .line 7
    .line 8
    new-instance v0, Llrq;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqs60;->f:Llrq;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lqs60;->a:B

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
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p0, Licp;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Licp;

    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lo2e;

    .line 53
    .line 54
    invoke-direct {p1}, Lo2e;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Lp2e;

    .line 60
    .line 61
    invoke-direct {p1}, Lp2e;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    const/16 v0, 0x200

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Ljava/io/DataOutputStream;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lwep;

    .line 127
    .line 128
    invoke-direct {p1}, Landroidx/lifecycle/s;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance p1, Lpkz;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object p1, Lqs60;->f:Llrq;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lqs60;->Q(Lh380;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 147
    iput-byte p1, p0, Lqs60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqs60;->a:B

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 148
    iput-byte p3, p0, Lqs60;->a:B

    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqs60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 149
    iput-byte p4, p0, Lqs60;->a:B

    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqs60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lqs60;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 177
    iput-object p2, p0, Lqs60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo54;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lqs60;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 152
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvcv;)V
    .locals 5

    const/16 v0, 0xb

    iput-byte v0, p0, Lqs60;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iget-object p1, p1, Lvcv;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 157
    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 158
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 159
    const-string v4, "Unity"

    iput-object v4, p0, Lqs60;->b:Ljava/lang/Object;

    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 161
    const-string p0, "Unity Editor version is: "

    .line 162
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 163
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 164
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 165
    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 167
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 168
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 170
    iput-object v3, p0, Lqs60;->c:Ljava/lang/Object;

    .line 171
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 172
    const-string p0, "Development platform is: Flutter"

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 173
    :catch_0
    :goto_0
    iput-object v3, p0, Lqs60;->b:Ljava/lang/Object;

    .line 174
    iput-object v3, p0, Lqs60;->c:Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public static A()Lqs60;
    .locals 3

    .line 1
    sget-object v0, Lqs60;->d:Lqs60;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lqs60;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lqs60;->d:Lqs60;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqs60;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lqs60;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lqs60;->d:Lqs60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static B(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string p0, "hmsSdk"

    .line 43
    .line 44
    const-string v1, "Exception occured when transferring bundle to json"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lr270;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v0
.end method

.method public static C(Landroid/content/Context;)Lqs60;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :try_start_2
    new-instance v2, Lqs60;

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v4, v3}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v2

    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception v2

    .line 43
    move-object p0, v1

    .line 44
    move-object v0, p0

    .line 45
    :goto_0
    const-string v3, "CrossProcessLock"

    .line 46
    .line 47
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 55
    .line 56
    .line 57
    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 60
    .line 61
    .line 62
    :catch_4
    :cond_1
    return-object v1
.end method

.method public static I(Llsj;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lwrj;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lwrj;

    .line 8
    .line 9
    iget-object p0, p0, Lwrj;->b:Lyuf;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Gamepad("

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    instance-of v0, p0, Lzrj;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lzrj;

    .line 34
    .line 35
    iget-object p0, p0, Lzrj;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "Keyboard("

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    instance-of v0, p0, Lfsj;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p0, Lfsj;

    .line 49
    .line 50
    iget p0, p0, Lfsj;->b:I

    .line 51
    .line 52
    const-string v0, "Mouse("

    .line 53
    .line 54
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of v0, p0, Ljsj;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast p0, Ljsj;

    .line 64
    .line 65
    iget-object p0, p0, Ljsj;->b:Lzap;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "MouseMove("

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public D(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lhrb;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :try_start_2
    iget-object v3, p0, Lqs60;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lwj0;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Lhrb;->a(Lwj0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v1, v4

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lwj0;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 44
    .line 45
    iget-object p1, p1, Lwj0;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lk950;

    .line 48
    .line 49
    invoke-virtual {p1}, Lk950;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p1, v1, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lwj0;

    .line 60
    .line 61
    iget v2, p1, Lwj0;->b:I

    .line 62
    .line 63
    iget p1, p1, Lwj0;->c:I

    .line 64
    .line 65
    invoke-static {v2, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 70
    .line 71
    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lqs60;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    :cond_1
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {p1, v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    :goto_1
    iget-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lwj0;

    .line 109
    .line 110
    invoke-virtual {p1}, Lwj0;->g()Landroidx/compose/ui/text/TextRange;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 115
    .line 116
    invoke-direct {v3, v0, v1, v2, p1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lqs60;->b:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v3

    .line 122
    :catch_2
    move-exception v0

    .line 123
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lqs60;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lwj0;

    .line 133
    .line 134
    iget-object v3, v3, Lwj0;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lk950;

    .line 137
    .line 138
    invoke-virtual {v3}, Lk950;->I()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget-object v5, p0, Lqs60;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lwj0;

    .line 145
    .line 146
    invoke-virtual {v5}, Lwj0;->g()Landroidx/compose/ui/text/TextRange;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, p0, Lqs60;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lwj0;

    .line 153
    .line 154
    iget v7, v6, Lwj0;->b:I

    .line 155
    .line 156
    iget v6, v6, Lwj0;->c:I

    .line 157
    .line 158
    invoke-static {v7, v6}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->h(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 169
    .line 170
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, ", composition="

    .line 177
    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, ", selection="

    .line 185
    .line 186
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, "):"

    .line 193
    .line 194
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v3, 0xa

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-object v3, p1

    .line 210
    check-cast v3, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v8, Lz6b;

    .line 213
    .line 214
    invoke-direct {v8, v1, p0}, Lz6b;-><init>(Lhrb;Lqs60;)V

    .line 215
    .line 216
    .line 217
    const/16 v9, 0x3c

    .line 218
    .line 219
    const-string v5, "\n"

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    throw v2
.end method

.method public E(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F(Llu30;Lqkn;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, La5x;->e:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lod50;

    .line 6
    .line 7
    instance-of v2, p4, Lokn;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p4

    .line 12
    check-cast v2, Lokn;

    .line 13
    .line 14
    iget v3, v2, Lokn;->y:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lokn;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lokn;

    .line 27
    .line 28
    invoke-direct {v2, p0, p4}, Lokn;-><init>(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p4, v2, Lokn;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lokn;->y:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object p1, v2, Lokn;->v:Ljava/util/Set;

    .line 46
    .line 47
    move-object p3, p1

    .line 48
    check-cast p3, Ljava/util/Set;

    .line 49
    .line 50
    iget-object p2, v2, Lokn;->u:Lqkn;

    .line 51
    .line 52
    iget-object p1, v2, Lokn;->t:Llu30;

    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p2, Lqkn;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Llsj;

    .line 85
    .line 86
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v7, Lnkn;

    .line 90
    .line 91
    invoke-direct {v7, p0, v4, v5}, Lnkn;-><init>(Lqs60;Llsj;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1, v4, v6}, Lod50;->a(Llu30;Llsj;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iput-object p1, v2, Lokn;->t:Llu30;

    .line 102
    .line 103
    iput-object p2, v2, Lokn;->u:Lqkn;

    .line 104
    .line 105
    move-object p4, p3

    .line 106
    check-cast p4, Ljava/util/Set;

    .line 107
    .line 108
    iput-object p4, v2, Lokn;->v:Ljava/util/Set;

    .line 109
    .line 110
    iput v6, v2, Lokn;->y:I

    .line 111
    .line 112
    const-wide/16 v7, 0x28

    .line 113
    .line 114
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-ne p4, v3, :cond_4

    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_4
    :goto_2
    iget-object p2, p2, Lqkn;->c:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-eqz p4, :cond_5

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    check-cast p4, Llsj;

    .line 138
    .line 139
    invoke-interface {p3, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v2, Lnkn;

    .line 143
    .line 144
    invoke-direct {v2, p0, p4, v6}, Lnkn;-><init>(Lqs60;Llsj;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1, p4, v5}, Lod50;->a(Llu30;Llsj;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp670;

    .line 4
    .line 5
    iget-object v0, v0, Lp670;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    new-instance v1, Lgxz;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lgxz;-><init>(Lqs60;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p2, v1, Lgxz;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p3, v1, Lgxz;->c:Lkotlin/Pair;

    .line 59
    .line 60
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v10, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x28

    .line 75
    .line 76
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v8, Llwx;->h:Llwx;

    .line 80
    .line 81
    const/16 v9, 0x1e

    .line 82
    .line 83
    const-string v3, ""

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x29

    .line 97
    .line 98
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v2, 0x1

    .line 106
    if-le p1, v2, :cond_1

    .line 107
    .line 108
    const-string p1, "L"

    .line 109
    .line 110
    const/16 v2, 0x3b

    .line 111
    .line 112
    invoke-static {p1, v2, p3}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    :cond_1
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/16 p3, 0x2e

    .line 124
    .line 125
    invoke-static {p0, p3, p1}, Lhls;->j(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p1, v1, Lgxz;->c:Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ln930;

    .line 136
    .line 137
    new-instance p3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ln930;

    .line 167
    .line 168
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    new-instance p2, Limu;

    .line 173
    .line 174
    iget-object v1, v1, Lgxz;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p2, p1, p3, v1}, Limu;-><init>(Ln930;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public H()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public J(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljdv;

    .line 7
    .line 8
    iget v1, v0, Ljdv;->x:I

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
    iput v1, v0, Ljdv;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljdv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljdv;-><init>(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljdv;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljdv;->x:I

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
    iget-object p0, v0, Ljdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Ljdv;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Collection;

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
    iget-object p1, v0, Ljdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v2, v0, Ljdv;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Collection;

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
    iget-object p2, p0, Lqs60;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput-object p1, v0, Ljdv;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Ljdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput v4, v0, Ljdv;->x:I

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
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lo54;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Ljdv;->t:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v0, Ljdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    iput v3, v0, Ljdv;->x:I

    .line 105
    .line 106
    invoke-virtual {p0, v2, v0}, Lo54;->j(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    move-object v6, p1

    .line 130
    move-object p1, p0

    .line 131
    move-object p0, v6

    .line 132
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public K(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkdv;

    .line 7
    .line 8
    iget v1, v0, Lkdv;->x:I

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
    iput v1, v0, Lkdv;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkdv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkdv;-><init>(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkdv;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkdv;->x:I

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
    iget-object p0, v0, Lkdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Lkdv;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Collection;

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
    iget-object p1, v0, Lkdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v2, v0, Lkdv;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Collection;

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
    iget-object p2, p0, Lqs60;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput-object p1, v0, Lkdv;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Lkdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput v4, v0, Lkdv;->x:I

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
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lo54;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Lkdv;->t:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v0, Lkdv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    iput v3, v0, Lkdv;->x:I

    .line 105
    .line 106
    invoke-virtual {p0, v2, v0}, Lo54;->k(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    move-object v6, p1

    .line 130
    move-object p1, p0

    .line 131
    move-object p0, v6

    .line 132
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public L(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lldv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lldv;

    .line 7
    .line 8
    iget v1, v0, Lldv;->x:I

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
    iput v1, v0, Lldv;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lldv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lldv;-><init>(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lldv;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lldv;->x:I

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
    iget-object p0, v0, Lldv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-wide p1, v0, Lldv;->t:J

    .line 57
    .line 58
    iget-object v2, v0, Lldv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lqs60;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p3, v0, Lldv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-wide p1, v0, Lldv;->t:J

    .line 75
    .line 76
    iput v4, v0, Lldv;->x:I

    .line 77
    .line 78
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lo54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88
    .line 89
    :try_start_2
    sget-object v2, Lvs3;->c:Lvs3;

    .line 90
    .line 91
    iput-object p3, v0, Lldv;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iput-wide p1, v0, Lldv;->t:J

    .line 94
    .line 95
    iput v3, v0, Lldv;->x:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v2, v0}, Lo54;->l(JLvs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    move-object v6, p3

    .line 105
    move-object p3, p0

    .line 106
    move-object p0, v6

    .line 107
    :goto_3
    :try_start_3
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :goto_4
    move-object p0, p3

    .line 123
    goto :goto_5

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    move-object p1, p0

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public M(Llu30;Ljava/util/Set;)V
    .locals 4

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, La5x;->e:Lc6n;

    .line 11
    .line 12
    new-instance v1, Llzd;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p2, v2}, Llzd;-><init>(Ljava/util/Set;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Llsj;

    .line 36
    .line 37
    iget-object v2, p0, Lqs60;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lod50;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, p1, v1, v3}, Lod50;->a(Llu30;Llsj;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public O(Llu30;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lpkn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpkn;

    .line 7
    .line 8
    iget v1, v0, Lpkn;->B:I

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
    iput v1, v0, Lpkn;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpkn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpkn;-><init>(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpkn;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpkn;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lpkn;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lskn;

    .line 45
    .line 46
    iget-object p1, v0, Lpkn;->w:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object p2, v0, Lpkn;->v:Ljava/util/Set;

    .line 49
    .line 50
    check-cast p2, Ljava/util/Set;

    .line 51
    .line 52
    iget-object v2, v0, Lpkn;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, v0, Lpkn;->t:Llu30;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v10, v0

    .line 62
    move-object v0, p2

    .line 63
    move-object p2, v6

    .line 64
    move-object v6, v10

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    move-object p3, p2

    .line 69
    move-object p2, v6

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    iget-object p1, v0, Lpkn;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Li59;

    .line 81
    .line 82
    iget-object p1, v0, Lpkn;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lskn;

    .line 85
    .line 86
    iget-object p1, v0, Lpkn;->w:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object p2, v0, Lpkn;->v:Ljava/util/Set;

    .line 89
    .line 90
    check-cast p2, Ljava/util/Set;

    .line 91
    .line 92
    iget-object v2, v0, Lpkn;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/List;

    .line 95
    .line 96
    iget-object v6, v0, Lpkn;->t:Llu30;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v10, v0

    .line 102
    move-object v0, p2

    .line 103
    move-object p2, v6

    .line 104
    move-object v6, v10

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 119
    move-object v10, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v2

    .line 122
    move-object v2, v0

    .line 123
    move-object v0, v10

    .line 124
    :goto_1
    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lskn;

    .line 135
    .line 136
    instance-of v7, v6, Lqkn;

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    move-object v7, v6

    .line 141
    check-cast v7, Lqkn;

    .line 142
    .line 143
    iget-object v7, v7, Lqkn;->d:Li59;

    .line 144
    .line 145
    instance-of v8, v7, Lh59;

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    sget-object v6, La5x;->e:Lc6n;

    .line 150
    .line 151
    new-instance v8, Lhhn;

    .line 152
    .line 153
    const/4 v9, 0x3

    .line 154
    invoke-direct {v8, v7, v9}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lqs60;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Ls640;

    .line 163
    .line 164
    check-cast v7, Lh59;

    .line 165
    .line 166
    iget-object v7, v7, Lh59;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ls640;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_4
    move-object v8, v6

    .line 176
    check-cast v8, Lqkn;

    .line 177
    .line 178
    iput-object p2, v2, Lpkn;->t:Llu30;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iput-object v9, v2, Lpkn;->u:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v9, p3

    .line 187
    check-cast v9, Ljava/util/Set;

    .line 188
    .line 189
    iput-object v9, v2, Lpkn;->v:Ljava/util/Set;

    .line 190
    .line 191
    iput-object p1, v2, Lpkn;->w:Ljava/util/Iterator;

    .line 192
    .line 193
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v2, Lpkn;->x:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v2, Lpkn;->y:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v2, Lpkn;->B:I

    .line 206
    .line 207
    invoke-virtual {p0, p2, v8, p3, v2}, Lqs60;->F(Llu30;Lqkn;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    if-ne v6, v1, :cond_5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move-object v10, v0

    .line 215
    move-object v0, p3

    .line 216
    move-object p3, v6

    .line 217
    move-object v6, v2

    .line 218
    move-object v2, v10

    .line 219
    :goto_2
    :try_start_4
    check-cast p3, Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    .line 221
    :goto_3
    move-object p3, v0

    .line 222
    move-object v0, v2

    .line 223
    move-object v2, v6

    .line 224
    goto :goto_1

    .line 225
    :catchall_2
    move-exception p1

    .line 226
    move-object p3, v0

    .line 227
    goto :goto_6

    .line 228
    :cond_6
    :try_start_5
    instance-of v7, v6, Lrkn;

    .line 229
    .line 230
    if-eqz v7, :cond_8

    .line 231
    .line 232
    move-object v7, v6

    .line 233
    check-cast v7, Lrkn;

    .line 234
    .line 235
    iget-wide v7, v7, Lrkn;->c:J

    .line 236
    .line 237
    iput-object p2, v2, Lpkn;->t:Llu30;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iput-object v9, v2, Lpkn;->u:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v9, p3

    .line 246
    check-cast v9, Ljava/util/Set;

    .line 247
    .line 248
    iput-object v9, v2, Lpkn;->v:Ljava/util/Set;

    .line 249
    .line 250
    iput-object p1, v2, Lpkn;->w:Ljava/util/Iterator;

    .line 251
    .line 252
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v2, Lpkn;->x:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v3, v2, Lpkn;->y:Ljava/lang/Object;

    .line 259
    .line 260
    iput v4, v2, Lpkn;->B:I

    .line 261
    .line 262
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 266
    if-ne v6, v1, :cond_7

    .line 267
    .line 268
    :goto_4
    return-object v1

    .line 269
    :cond_7
    move-object v10, v0

    .line 270
    move-object v0, p3

    .line 271
    move-object p3, v6

    .line 272
    move-object v6, v2

    .line 273
    move-object v2, v10

    .line 274
    :goto_5
    :try_start_6
    check-cast p3, Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    :try_start_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 278
    .line 279
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 283
    :cond_9
    invoke-virtual {p0, p2, p3}, Lqs60;->M(Llu30;Ljava/util/Set;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p0

    .line 289
    :catchall_3
    move-exception p2

    .line 290
    move-object v10, p2

    .line 291
    move-object p2, p1

    .line 292
    move-object p1, v10

    .line 293
    :goto_6
    invoke-virtual {p0, p2, p3}, Lqs60;->M(Llu30;Ljava/util/Set;)V

    .line 294
    .line 295
    .line 296
    throw p1
.end method

.method public P([BLjava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lil60;->D0([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lunb;

    .line 14
    .line 15
    iget-object p1, p1, Lunb;->b:Lknb;

    .line 16
    .line 17
    iget-object p1, p1, Lknb;->d:Ljava/math/BigInteger;

    .line 18
    .line 19
    sget-object v1, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p1, v0}, Lpa3;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lunb;

    .line 74
    .line 75
    iget-object v1, p0, Lunb;->b:Lknb;

    .line 76
    .line 77
    iget-object v1, v1, Lknb;->c:Ldob;

    .line 78
    .line 79
    check-cast p0, Ljob;

    .line 80
    .line 81
    iget-object p0, p0, Ljob;->c:Ldob;

    .line 82
    .line 83
    invoke-static {v1, p3, p0, v0}, Lxit;->L0(Ldob;Ljava/math/BigInteger;Ldob;Ljava/math/BigInteger;)Ldob;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ldob;->l()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Ldob;->b()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 102
    .line 103
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method public Q(Lh380;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpkz;

    .line 4
    .line 5
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwep;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwep;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of p0, p1, Lmrq;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lmrq;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of p0, p1, Lkrq;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lkrq;

    .line 27
    .line 28
    iget-object p0, p1, Lkrq;->i:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lpkz;->j(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public X([B)[Ljava/math/BigInteger;
    .locals 8

    .line 1
    invoke-static {p1}, Lil60;->D0([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lunb;

    .line 14
    .line 15
    iget-object v1, p1, Lunb;->b:Lknb;

    .line 16
    .line 17
    iget-object v2, v1, Lknb;->d:Ljava/math/BigInteger;

    .line 18
    .line 19
    check-cast p1, Lgob;

    .line 20
    .line 21
    iget-object p1, p1, Lgob;->c:Ljava/math/BigInteger;

    .line 22
    .line 23
    new-instance v3, Lqcd;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4}, Lqcd;-><init>(B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lqs60;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/security/SecureRandom;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lzmb;->Xo:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    iget-object v6, v1, Lknb;->c:Ldob;

    .line 50
    .line 51
    invoke-virtual {v3, v6, v4}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ldob;->p()Ldob;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ldob;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v6, Ldob;->b:Lt5u;

    .line 63
    .line 64
    invoke-virtual {v6}, Lt5u;->X()Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v4, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_0

    .line 99
    .line 100
    filled-new-array {v6, v4}, [Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public a(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public apply()Lop10;
    .locals 1

    .line 1
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltkl;

    .line 4
    .line 5
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltkl;->f(Ljava/lang/Object;)Lop10;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(Lxxa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpzz;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcl2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx3l;

    .line 4
    .line 5
    const-string v0, "ReadFileThread"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lqs60;->poll()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqs60;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public d(Lklu;)Lklu;
    .locals 11

    .line 1
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgnb;

    .line 4
    .line 5
    instance-of v1, p1, Lrcd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lrcd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v2

    .line 14
    :goto_0
    invoke-static {v0}, Lio00;->t(Lgnb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0xfa

    .line 19
    .line 20
    if-le v1, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x5

    .line 25
    :goto_1
    const/4 v4, 0x1

    .line 26
    shl-int v5, v4, v3

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v6, p1, Lrcd;->b:Lwm60;

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Lwm60;->s()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-lt v6, v5, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    add-int/2addr v1, v3

    .line 42
    sub-int/2addr v1, v4

    .line 43
    div-int/2addr v1, v3

    .line 44
    add-int/lit8 p1, v3, 0x1

    .line 45
    .line 46
    new-array v6, p1, [Ldob;

    .line 47
    .line 48
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldob;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aput-object p0, v6, v7

    .line 54
    .line 55
    move p0, v4

    .line 56
    :goto_2
    if-ge p0, v3, :cond_3

    .line 57
    .line 58
    add-int/lit8 v8, p0, -0x1

    .line 59
    .line 60
    aget-object v8, v6, v8

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Ldob;->x(I)Ldob;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aput-object v8, v6, p0

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    aget-object p0, v6, v7

    .line 72
    .line 73
    aget-object v1, v6, v4

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ldob;->v(Ldob;)Ldob;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, v6, v3

    .line 80
    .line 81
    invoke-virtual {v0, v6, v7, p1, v2}, Lgnb;->o([Ldob;IILt5u;)V

    .line 82
    .line 83
    .line 84
    new-array p0, v5, [Ldob;

    .line 85
    .line 86
    aget-object p1, v6, v7

    .line 87
    .line 88
    aput-object p1, p0, v7

    .line 89
    .line 90
    add-int/lit8 p1, v3, -0x1

    .line 91
    .line 92
    :goto_3
    if-ltz p1, :cond_5

    .line 93
    .line 94
    aget-object v1, v6, p1

    .line 95
    .line 96
    shl-int v8, v4, p1

    .line 97
    .line 98
    move v9, v8

    .line 99
    :goto_4
    if-ge v9, v5, :cond_4

    .line 100
    .line 101
    sub-int v10, v9, v8

    .line 102
    .line 103
    aget-object v10, p0, v10

    .line 104
    .line 105
    invoke-virtual {v10, v1}, Ldob;->a(Ldob;)Ldob;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    aput-object v10, p0, v9

    .line 110
    .line 111
    shl-int/lit8 v10, v8, 0x1

    .line 112
    .line 113
    add-int/2addr v9, v10

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, p0, v7, v5, v2}, Lgnb;->o([Ldob;IILt5u;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lrcd;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p1, Lrcd;->a:Ldob;

    .line 127
    .line 128
    iput-object v2, p1, Lrcd;->b:Lwm60;

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    iput v1, p1, Lrcd;->c:I

    .line 132
    .line 133
    invoke-virtual {v0, p0, v5}, Lgnb;->b([Ldob;I)Lwm60;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, p1, Lrcd;->b:Lwm60;

    .line 138
    .line 139
    aget-object p0, v6, v3

    .line 140
    .line 141
    iput-object p0, p1, Lrcd;->a:Ldob;

    .line 142
    .line 143
    iput v3, p1, Lrcd;->c:I

    .line 144
    .line 145
    return-object p1
.end method

.method public e(I[B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp2e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, v1, p1}, Lp2e;->update([BII)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x4

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lo2e;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v1, p2, v2}, Lo2e;->j(II[B[B)I

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v1, v1, p2, v2}, Lo2e;->j(II[B[B)I

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-virtual {p0, v1, v1, p2, v2}, Lo2e;->j(II[B[B)I

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-virtual {p0, v1, v1, p2, v2}, Lo2e;->j(II[B[B)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, p1}, Lp2e;->doFinal([BI)I

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public f(Lq70;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g(Ljava/lang/String;Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;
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
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6n;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcrl;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld600;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ld600;->g(Ljava/lang/String;Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqs60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lhf00;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {v2, v0}, Lhf00;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lfxz;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v3, v0}, Lfxz;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfdv;

    .line 21
    .line 22
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    check-cast v6, Lfdv;

    .line 30
    .line 31
    new-instance v1, Lgcy;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Laky;

    .line 35
    .line 36
    sget-object v4, Ll72;->f:Ll72;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lgcy;-><init>(Lfg5;Lfg5;Ll72;Laky;Lfdv;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    new-instance v0, Ls95;

    .line 43
    .line 44
    iget-object v1, p0, Lqs60;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lgxj;

    .line 47
    .line 48
    iget-object v1, v1, Lgxj;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lgvz;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgvz;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Ls95;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GOST28147Wrap"

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrder()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lunb;

    .line 4
    .line 5
    iget-object p0, p0, Lunb;->b:Lknb;

    .line 6
    .line 7
    iget-object p0, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-object p0
.end method

.method public getText()Landroidx/compose/ui/text/AnnotatedString;
    .locals 48

    .line 1
    invoke-virtual/range {p0 .. p0}, Lqs60;->H()Landroid/content/ClipboardManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    move-object/from16 p0, v1

    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_2
    instance-of v3, v0, Landroid/text/Spanned;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, v0, v1, v4, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_3
    move-object v3, v0

    .line 53
    check-cast v3, Landroid/text/Spanned;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-class v6, Landroid/text/Annotation;

    .line 60
    .line 61
    invoke-interface {v3, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, [Landroid/text/Annotation;

    .line 66
    .line 67
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ltz v7, :cond_19

    .line 77
    .line 78
    move v8, v2

    .line 79
    :goto_1
    aget-object v9, v5, v8

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v11, "androidx.compose.text.SpanStyle"

    .line 86
    .line 87
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_4

    .line 92
    .line 93
    move-object/from16 p0, v1

    .line 94
    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_4
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    new-instance v12, Lhu9;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-direct {v12, v9}, Lhu9;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 115
    .line 116
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    sget-object v15, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 121
    .line 122
    invoke-virtual {v15}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 123
    .line 124
    .line 125
    move-result-wide v16

    .line 126
    invoke-virtual {v15}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 127
    .line 128
    .line 129
    move-result-wide v18

    .line 130
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 131
    .line 132
    .line 133
    move-result-wide v20

    .line 134
    move-object/from16 v27, v1

    .line 135
    .line 136
    move-object/from16 v28, v27

    .line 137
    .line 138
    move-object/from16 v29, v28

    .line 139
    .line 140
    move-object/from16 v31, v29

    .line 141
    .line 142
    move-object/from16 v34, v31

    .line 143
    .line 144
    move-object/from16 v35, v34

    .line 145
    .line 146
    move-object/from16 v39, v35

    .line 147
    .line 148
    move-object/from16 v40, v39

    .line 149
    .line 150
    move-wide/from16 v23, v13

    .line 151
    .line 152
    move-wide/from16 v25, v16

    .line 153
    .line 154
    move-wide/from16 v32, v18

    .line 155
    .line 156
    move-wide/from16 v37, v20

    .line 157
    .line 158
    :goto_2
    iget-object v9, v12, Lhu9;->a:Landroid/os/Parcel;

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    const/4 v14, 0x1

    .line 165
    if-le v13, v14, :cond_5

    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/16 v15, 0x8

    .line 172
    .line 173
    if-ne v13, v14, :cond_6

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-lt v13, v15, :cond_5

    .line 180
    .line 181
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/c;->a(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v23

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move-object/from16 p0, v1

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_6
    move-object/from16 p0, v1

    .line 197
    .line 198
    const/4 v1, 0x5

    .line 199
    if-ne v13, v4, :cond_7

    .line 200
    .line 201
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-lt v9, v1, :cond_18

    .line 206
    .line 207
    invoke-virtual {v12}, Lhu9;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v25

    .line 211
    :goto_3
    move-object/from16 v1, p0

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    const/4 v2, 0x3

    .line 215
    const/4 v15, 0x4

    .line 216
    if-ne v13, v2, :cond_8

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lt v1, v15, :cond_18

    .line 223
    .line 224
    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v27, v1

    .line 234
    .line 235
    :goto_4
    const/4 v2, 0x0

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    if-ne v13, v15, :cond_c

    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-lt v1, v14, :cond_18

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_9

    .line 250
    .line 251
    sget-object v1, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    :goto_5
    const/4 v1, 0x0

    .line 257
    goto :goto_6

    .line 258
    :cond_9
    if-ne v1, v14, :cond_a

    .line 259
    .line 260
    sget-object v1, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    sget-object v1, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_6
    invoke-static {v1}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 274
    .line 275
    .line 276
    move-result-object v28

    .line 277
    :cond_b
    :goto_7
    move-object/from16 v1, p0

    .line 278
    .line 279
    :goto_8
    const/4 v2, 0x0

    .line 280
    goto :goto_2

    .line 281
    :cond_c
    if-ne v13, v1, :cond_11

    .line 282
    .line 283
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-lt v1, v14, :cond_18

    .line 288
    .line 289
    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_e

    .line 294
    .line 295
    :cond_d
    const/4 v14, 0x0

    .line 296
    goto :goto_9

    .line 297
    :cond_e
    if-ne v1, v14, :cond_f

    .line 298
    .line 299
    const v14, 0xffff

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_f
    if-ne v1, v2, :cond_10

    .line 304
    .line 305
    move v14, v4

    .line 306
    goto :goto_9

    .line 307
    :cond_10
    if-ne v1, v4, :cond_d

    .line 308
    .line 309
    :goto_9
    new-instance v1, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 310
    .line 311
    invoke-direct {v1, v14}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v29, v1

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_11
    const/4 v2, 0x6

    .line 318
    if-ne v13, v2, :cond_12

    .line 319
    .line 320
    invoke-virtual {v9}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v31

    .line 324
    goto :goto_7

    .line 325
    :cond_12
    const/4 v2, 0x7

    .line 326
    if-ne v13, v2, :cond_13

    .line 327
    .line 328
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-lt v2, v1, :cond_18

    .line 333
    .line 334
    invoke-virtual {v12}, Lhu9;->a()J

    .line 335
    .line 336
    .line 337
    move-result-wide v32

    .line 338
    goto :goto_7

    .line 339
    :cond_13
    const/16 v1, 0x8

    .line 340
    .line 341
    if-ne v13, v1, :cond_14

    .line 342
    .line 343
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-lt v1, v15, :cond_18

    .line 348
    .line 349
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    move-object/from16 v34, v2

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_14
    const/16 v2, 0x9

    .line 364
    .line 365
    if-ne v13, v2, :cond_15

    .line 366
    .line 367
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-lt v2, v1, :cond_18

    .line 372
    .line 373
    new-instance v1, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 374
    .line 375
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-direct {v1, v2, v9}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v35, v1

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_15
    const/16 v2, 0xa

    .line 391
    .line 392
    if-ne v13, v2, :cond_16

    .line 393
    .line 394
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-lt v2, v1, :cond_18

    .line 399
    .line 400
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 401
    .line 402
    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    .line 403
    .line 404
    .line 405
    move-result-wide v1

    .line 406
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/c;->a(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v37

    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :cond_16
    const/16 v1, 0xb

    .line 413
    .line 414
    if-ne v13, v1, :cond_17

    .line 415
    .line 416
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-lt v1, v15, :cond_18

    .line 421
    .line 422
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 423
    .line 424
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->b(I)Landroidx/compose/ui/text/style/TextDecoration;

    .line 429
    .line 430
    .line 431
    move-result-object v39

    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_17
    const/16 v1, 0xc

    .line 435
    .line 436
    if-ne v13, v1, :cond_b

    .line 437
    .line 438
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/16 v2, 0x14

    .line 443
    .line 444
    if-lt v1, v2, :cond_18

    .line 445
    .line 446
    new-instance v41, Landroidx/compose/ui/graphics/Shadow;

    .line 447
    .line 448
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 449
    .line 450
    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    .line 451
    .line 452
    .line 453
    move-result-wide v1

    .line 454
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/c;->a(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v42

    .line 458
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    int-to-long v13, v1

    .line 471
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    int-to-long v1, v1

    .line 476
    const/16 v15, 0x20

    .line 477
    .line 478
    shl-long/2addr v13, v15

    .line 479
    const-wide v17, 0xffffffffL

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    and-long v1, v1, v17

    .line 485
    .line 486
    or-long/2addr v1, v13

    .line 487
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v44

    .line 491
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 492
    .line 493
    .line 494
    move-result v46

    .line 495
    const/16 v47, 0x0

    .line 496
    .line 497
    invoke-direct/range {v41 .. v47}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object/from16 v40, v41

    .line 503
    .line 504
    goto/16 :goto_8

    .line 505
    .line 506
    :cond_18
    :goto_a
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 507
    .line 508
    const v43, 0xc000

    .line 509
    .line 510
    .line 511
    const/16 v44, 0x0

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    const/16 v36, 0x0

    .line 516
    .line 517
    const/16 v41, 0x0

    .line 518
    .line 519
    const/16 v42, 0x0

    .line 520
    .line 521
    invoke-direct/range {v22 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, v22

    .line 525
    .line 526
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 527
    .line 528
    invoke-direct {v2, v1, v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :goto_b
    if-eq v8, v7, :cond_19

    .line 535
    .line 536
    add-int/lit8 v8, v8, 0x1

    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_19
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-direct {v1, v0, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 550
    .line 551
    .line 552
    return-object v1

    .line 553
    :goto_c
    return-object p0
.end method

.method public h(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltrq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ltrq;->h(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Li600;

    .line 13
    .line 14
    iget v1, p0, Li600;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Li600;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Li600;->H([II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lrt8;->a(Li600;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public i(Ljava/lang/String;Lvq0;)Lco0;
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
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6n;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcrl;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld600;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ld600;->i(Ljava/lang/String;Lvq0;)Lco0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public init(ZLhd5;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqs60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lf8r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lf8r;

    .line 11
    .line 12
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 13
    .line 14
    :cond_0
    check-cast p2, Lh8r;

    .line 15
    .line 16
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo2e;

    .line 19
    .line 20
    iget-object v1, p2, Lh8r;->b:Lhd5;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lo2e;->init(ZLhd5;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lp2e;

    .line 28
    .line 29
    new-instance p1, Le8r;

    .line 30
    .line 31
    iget-object v0, p2, Lh8r;->b:Lhd5;

    .line 32
    .line 33
    iget-object p2, p2, Lh8r;->a:[B

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    array-length v2, p2

    .line 37
    invoke-direct {p1, v0, p2, v1, v2}, Le8r;-><init>(Lhd5;[BII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lp2e;->init(Lhd5;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    instance-of v0, p2, Lf8r;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p2, Lf8r;

    .line 51
    .line 52
    iget-object v0, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 53
    .line 54
    iput-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 57
    .line 58
    :goto_0
    check-cast p2, Lgob;

    .line 59
    .line 60
    :goto_1
    iput-object p2, p0, Lqs60;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    check-cast p2, Ljob;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const-string p0, "ECGOST3410"

    .line 74
    .line 75
    invoke-static {p0, p2, p1}, Lqk70;->x(Ljava/lang/String;Lunb;Z)Lgwh;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lvi9;->a()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public isComplete()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Licp;

    .line 10
    .line 11
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Licp;

    .line 20
    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public j(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public k(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public l(Ljava/lang/String;Lvq0;)Lnn0;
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
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6n;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcrl;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld600;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ld600;->l(Ljava/lang/String;Lvq0;)Lnn0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltrq;

    .line 4
    .line 5
    invoke-interface {p0}, Ltrq;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o(Ljava/lang/String;Lvq0;)Lsp0;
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
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6n;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcrl;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld600;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ld600;->o(Ljava/lang/String;Lvq0;)Lsp0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Licp;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Licp;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Licp;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Null is not a valid element"

    .line 26
    .line 27
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzzz;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqs60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzzz;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, [B

    .line 15
    .line 16
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lx3l;

    .line 19
    .line 20
    iget-object v0, v0, Lck3;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "onSuccess, length = "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    array-length v2, p1

    .line 34
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "ReadFileThread"

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lx3l;

    .line 49
    .line 50
    iput-object p1, v0, Lx3l;->F:[B

    .line 51
    .line 52
    iget-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lx3l;

    .line 55
    .line 56
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lx3l;->O(Landroid/bluetooth/BluetoothDevice;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljb;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lib;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lib;->p(Ljb;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public poll()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Licp;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Licp;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object p0, v2, Licp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v3, v2, Licp;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Licp;

    .line 37
    .line 38
    if-eq v1, p0, :cond_2

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Licp;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Licp;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, p0, Licp;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    return-object v3
.end method

.method public q(Ljb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lib;->q(Ljb;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqs60;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lux0;

    .line 11
    .line 12
    iget-object v0, p1, Lux0;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lux0;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lux0;->x:Lox0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lux0;->y:Lrc50;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lrc50;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a(Landroid/view/View;)Lrc50;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lrc50;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lux0;->y:Lrc50;

    .line 49
    .line 50
    new-instance v1, Lpx0;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, p0, v2}, Lpx0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lrc50;->d(Ltc50;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p1, Lux0;->n:Lhx0;

    .line 60
    .line 61
    iget-object v0, p1, Lux0;->u:Ljb;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Lhx0;->onSupportActionModeFinished(Ljb;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput-object p0, p1, Lux0;->u:Ljb;

    .line 68
    .line 69
    iget-object p0, p1, Lux0;->A:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lux0;->H()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public r(Ljb;Lneo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lib;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lib;->r(Ljb;Lneo;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqs60;->H()Landroid/content/ClipboardManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "text/*"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public setText(Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lqs60;->H()Landroid/content/ClipboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v15, v1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lb0c;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    move-object v4, v0

    .line 57
    check-cast v4, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_1
    if-ge v6, v4, :cond_15

    .line 65
    .line 66
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 71
    .line 72
    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 75
    .line 76
    iget v9, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 77
    .line 78
    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 79
    .line 80
    iget-object v10, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 81
    .line 82
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v10, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 90
    .line 91
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 92
    .line 93
    iget-wide v11, v8, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 94
    .line 95
    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 96
    .line 97
    move/from16 p1, v6

    .line 98
    .line 99
    iget-wide v5, v8, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 100
    .line 101
    move-object/from16 v16, v0

    .line 102
    .line 103
    move-object v15, v1

    .line 104
    invoke-interface {v10}, Lzo20;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 109
    .line 110
    move/from16 v17, v9

    .line 111
    .line 112
    move-object/from16 v18, v10

    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x1

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lb0c;->a(B)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 129
    .line 130
    invoke-interface {v0}, Lzo20;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/c;->b(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    invoke-static {v9, v10}, Lkotlin/ULong;->constructor-impl(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    iget-object v0, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 143
    .line 144
    invoke-virtual {v0, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x2

    .line 158
    if-nez v9, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3, v10}, Lb0c;->a(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5, v6}, Lb0c;->c(J)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Lb0c;->a(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget-object v9, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 179
    .line 180
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    iget v5, v5, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 188
    .line 189
    const/4 v9, 0x4

    .line 190
    invoke-virtual {v3, v9}, Lb0c;->a(B)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    :cond_6
    const/4 v5, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v5, v9, :cond_6

    .line 207
    .line 208
    move v5, v1

    .line 209
    :goto_2
    invoke-virtual {v3, v5}, Lb0c;->a(B)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 213
    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 217
    .line 218
    const/4 v9, 0x5

    .line 219
    invoke-virtual {v3, v9}, Lb0c;->a(B)V

    .line 220
    .line 221
    .line 222
    if-nez v5, :cond_a

    .line 223
    .line 224
    :cond_9
    const/4 v1, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_a
    const v9, 0xffff

    .line 227
    .line 228
    .line 229
    if-ne v5, v9, :cond_b

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    if-ne v5, v1, :cond_c

    .line 233
    .line 234
    move v1, v10

    .line 235
    goto :goto_3

    .line 236
    :cond_c
    if-ne v5, v10, :cond_9

    .line 237
    .line 238
    move v1, v6

    .line 239
    :goto_3
    invoke-virtual {v3, v1}, Lb0c;->a(B)V

    .line 240
    .line 241
    .line 242
    :cond_d
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    const/4 v5, 0x6

    .line 247
    invoke-virtual {v3, v5}, Lb0c;->a(B)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 251
    .line 252
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    const/4 v0, 0x7

    .line 266
    invoke-virtual {v3, v0}, Lb0c;->a(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v13, v14}, Lb0c;->c(J)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 273
    .line 274
    if-eqz v0, :cond_10

    .line 275
    .line 276
    iget v0, v0, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 277
    .line 278
    const/16 v1, 0x8

    .line 279
    .line 280
    invoke-virtual {v3, v1}, Lb0c;->a(B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0}, Lb0c;->b(F)V

    .line 284
    .line 285
    .line 286
    :cond_10
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    const/16 v1, 0x9

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Lb0c;->a(B)V

    .line 293
    .line 294
    .line 295
    iget v1, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Lb0c;->b(F)V

    .line 298
    .line 299
    .line 300
    iget v0, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 301
    .line 302
    invoke-virtual {v3, v0}, Lb0c;->b(F)V

    .line 303
    .line 304
    .line 305
    :cond_11
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-static {v11, v12, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_12

    .line 314
    .line 315
    const/16 v0, 0xa

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Lb0c;->a(B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/c;->b(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    iget-object v5, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 329
    .line 330
    invoke-virtual {v5, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 331
    .line 332
    .line 333
    :cond_12
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    const/16 v1, 0xb

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lb0c;->a(B)V

    .line 340
    .line 341
    .line 342
    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 343
    .line 344
    iget-object v1, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 347
    .line 348
    .line 349
    :cond_13
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 350
    .line 351
    if-eqz v0, :cond_14

    .line 352
    .line 353
    const/16 v1, 0xc

    .line 354
    .line 355
    invoke-virtual {v3, v1}, Lb0c;->a(B)V

    .line 356
    .line 357
    .line 358
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 359
    .line 360
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/c;->b(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iget-object v1, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 369
    .line 370
    invoke-virtual {v1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 371
    .line 372
    .line 373
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 374
    .line 375
    const/16 v1, 0x20

    .line 376
    .line 377
    shr-long v8, v5, v1

    .line 378
    .line 379
    long-to-int v1, v8

    .line 380
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v3, v1}, Lb0c;->b(F)V

    .line 385
    .line 386
    .line 387
    const-wide v8, 0xffffffffL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    and-long/2addr v5, v8

    .line 393
    long-to-int v1, v5

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v3, v1}, Lb0c;->b(F)V

    .line 399
    .line 400
    .line 401
    iget v0, v0, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 402
    .line 403
    invoke-virtual {v3, v0}, Lb0c;->b(F)V

    .line 404
    .line 405
    .line 406
    :cond_14
    new-instance v0, Landroid/text/Annotation;

    .line 407
    .line 408
    iget-object v1, v3, Lb0c;->a:Landroid/os/Parcel;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 420
    .line 421
    invoke-direct {v0, v6, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/16 v1, 0x21

    .line 425
    .line 426
    move/from16 v6, v17

    .line 427
    .line 428
    invoke-virtual {v2, v0, v6, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 429
    .line 430
    .line 431
    add-int/lit8 v6, p1, 0x1

    .line 432
    .line 433
    move-object v1, v15

    .line 434
    move-object/from16 v0, v16

    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_15
    move-object v0, v2

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :goto_4
    const-string v1, "plain text"

    .line 442
    .line 443
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v15, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public t(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public u(Ljava/lang/String;Lvq0;)Lyo0;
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
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6n;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcrl;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld600;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ld600;->u(Ljava/lang/String;Lvq0;)Lyo0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public v(I[B)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp2e;

    .line 4
    .line 5
    add-int/lit8 v1, p1, -0x4

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lo2e;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v3, v3, p2, v2}, Lo2e;->j(II[B[B)I

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v4, v4, p2, v2}, Lo2e;->j(II[B[B)I

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-virtual {p0, v4, v4, p2, v2}, Lo2e;->j(II[B[B)I

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x18

    .line 28
    .line 29
    invoke-virtual {p0, v4, v4, p2, v2}, Lo2e;->j(II[B[B)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    new-array v4, p0, [B

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v1}, Lp2e;->update([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lp2e;->doFinal([BI)I

    .line 39
    .line 40
    .line 41
    new-array v0, p0, [B

    .line 42
    .line 43
    sub-int/2addr p1, p0

    .line 44
    invoke-static {p2, p1, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v0}, Lil60;->x([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    const-string p0, "mac mismatch"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public w(Ljb;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux0;

    .line 4
    .line 5
    iget-object v0, v0, Lux0;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lib;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lib;->w(Ljb;Landroid/view/Menu;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public x(Ljava/lang/String;Lvq0;)Lcm0;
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
    iget-object v0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6n;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcrl;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld600;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ld600;->x(Ljava/lang/String;Lvq0;)Lcm0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public y(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljpp;

    .line 4
    .line 5
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0, p0, p1}, Ljpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "NetworkDetector"

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Telnet \u5b8c\u6210 ["

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "]: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Ljpp;->d:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object v1, v0, Ljpp;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string v1, ""

    .line 63
    .line 64
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object p1, v0, Ljpp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ljpp;->n:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    const/4 p1, 0x0

    .line 76
    :try_start_1
    iput-boolean p1, v0, Ljpp;->m:Z

    .line 77
    .line 78
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    invoke-virtual {v0}, Ljpp;->i()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Ljpp;->e:Ly4r;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object v0, v0, Ljpp;->q:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v2, Lhpp;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-direct {v2, p1, p0, v1, v3}, Lhpp;-><init>(Ly4r;Ljava/lang/String;Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    throw p0

    .line 101
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p0
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqs60;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljpp;

    .line 4
    .line 5
    iget-object p0, p0, Lqs60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Telnet \u66f4\u65b0 ["

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "]: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "NetworkDetector"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ljpp;->e:Ly4r;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Ljpp;->q:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v2, Lhpp;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v2, v1, p0, p1, v3}, Lhpp;-><init>(Ly4r;Ljava/lang/String;Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
