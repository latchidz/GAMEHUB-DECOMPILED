.class public final Lod50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ly080;
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;
.implements Lk6j;
.implements Lgdv;
.implements Lxgz;
.implements La5l;
.implements Lxvg;
.implements Lj9q;
.implements Lfz20;


# static fields
.field public static volatile c:Lod50;

.field public static final d:[B

.field public static final e:[B


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lod50;->d:[B

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lod50;->e:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x6et
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data

    .line 22
    .line 23
    .line 24
    :array_1
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x6et
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lod50;->a:B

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
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lsj0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v0}, Lsj0;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lzra;->a:Lzbw;

    .line 69
    .line 70
    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 71
    .line 72
    invoke-static {}, Lzra;->a()Lzbw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 81
    .line 82
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lvn3;

    .line 89
    .line 90
    const/16 v0, 0x1c

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lvn3;-><init>(B)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v1, p1, v0, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 118
    iput-byte p1, p0, Lod50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lt1;Lfy;Lfy;)V
    .locals 0

    const/16 p2, 0x1b

    iput-byte p2, p0, Lod50;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lod50;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ly1b;

    invoke-direct {v0, p1}, Ly1b;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lod50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lod50;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Lh85;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lh85;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lod50;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 105
    iput-byte p2, p0, Lod50;->a:B

    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 106
    iput-byte p3, p0, Lod50;->a:B

    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lod50;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lod50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([II)V
    .locals 4

    const/16 v0, 0x16

    iput-byte v0, p0, Lod50;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 111
    aget v3, p1, v2

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 112
    :goto_1
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 113
    array-length v2, p1

    sub-int/2addr v2, v0

    add-int/2addr v2, p2

    new-array p2, v2, [I

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_2

    aput v1, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lod50;->b:Ljava/lang/Object;

    .line 114
    array-length p0, p1

    sub-int/2addr p0, v0

    :goto_3
    if-ge v1, p0, :cond_3

    add-int v2, v0, v1

    .line 115
    aget v2, p1, v2

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static i()Lod50;
    .locals 4

    .line 1
    sget-object v0, Lod50;->c:Lod50;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lod50;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lod50;->c:Lod50;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lod50;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lod50;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lxr60;

    .line 20
    .line 21
    invoke-direct {v2}, Lxr60;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lod50;->b:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v1, Lod50;->c:Lod50;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    sget-object v0, Lod50;->c:Lod50;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public B(Lglp;)Lb5l;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lglp;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, "filePartClassNames"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "strings"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ltiw;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v0, p0}, Ltiw;-><init>(BLod50;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    new-instance p1, Ltiw;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0, p0}, Ltiw;-><init>(BLod50;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public F(Lglp;Lzd5;Lglp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lzd5;Lglp;)La5l;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public V(Lglp;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luiw;

    .line 4
    .line 5
    invoke-virtual {p1}, Lglp;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "version"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of p1, p2, [I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p2, [I

    .line 22
    .line 23
    iput-object p2, p0, Luiw;->a:[I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "multifileClassName"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    instance-of p1, p2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput-object p2, p0, Luiw;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public a(Llu30;Llsj;Z)V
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
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lm440;

    .line 10
    .line 11
    iget-object p0, p0, Lm440;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcx30;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p2, p1, p3}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b([B[B)[B
    .locals 6

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/security/Provider;

    .line 4
    .line 5
    const-string v0, "XDH"

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 18
    .line 19
    sget-object v5, Lod50;->d:[B

    .line 20
    .line 21
    filled-new-array {v5, p1}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lhi60;->j([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length v2, p2

    .line 37
    if-ne v2, v4, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 40
    .line 41
    sget-object v3, Lod50;->e:[B

    .line 42
    .line 43
    filled-new-array {v3, p2}, [[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lhi60;->j([[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {v2, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p2, p1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    const-string p0, "Invalid X25519 public key"

    .line 75
    .line 76
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_1
    const-string p0, "Invalid X25519 private key"

    .line 81
    .line 82
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method

.method public c(Lcl2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx3l;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lx3l;->E:Z

    .line 7
    .line 8
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx3l;

    .line 11
    .line 12
    const-string v0, "exitUpdateMode"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lod50;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lqc00;

    .line 10
    .line 11
    iget-object v4, v3, Lqc00;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v2, Llz10;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Llz10;

    .line 21
    .line 22
    iget v6, v5, Llz10;->A:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Llz10;->A:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Llz10;

    .line 35
    .line 36
    invoke-direct {v5, v0, v2}, Llz10;-><init>(Lod50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v5, Llz10;->y:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Llz10;->A:I

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    if-ne v7, v9, :cond_1

    .line 52
    .line 53
    iget-object v0, v5, Llz10;->x:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v5, Llz10;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v5, Llz10;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, [B

    .line 62
    .line 63
    iget-object v1, v5, Llz10;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ldyq;

    .line 66
    .line 67
    iget-object v1, v5, Llz10;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ln0r;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v8

    .line 82
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lxit;->e:Lc6n;

    .line 86
    .line 87
    new-instance v7, Lf2a;

    .line 88
    .line 89
    const/4 v10, 0x5

    .line 90
    invoke-direct {v7, v1, v10}, Lf2a;-><init>(Ln0r;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v1, Ln0r;->b:Leyq;

    .line 97
    .line 98
    iget-object v7, v7, Leyq;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ldyq;

    .line 105
    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    new-instance v0, Ldi00;

    .line 109
    .line 110
    sget-object v1, Lbi00;->b:Lbi00;

    .line 111
    .line 112
    const-string v2, "No firmware item in config"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    iget-object v10, v7, Ldyq;->b:Lgyq;

    .line 119
    .line 120
    iget-object v10, v10, Lgyq;->a:Lvxq;

    .line 121
    .line 122
    iget-object v10, v10, Lvxq;->a:[B

    .line 123
    .line 124
    new-instance v11, Lnz;

    .line 125
    .line 126
    const/16 v12, 0x16

    .line 127
    .line 128
    invoke-direct {v11, v10, v12}, Lnz;-><init>([BB)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Ln0r;->a:Lwxq;

    .line 135
    .line 136
    iget-object v2, v2, Lwxq;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    new-instance v0, Ldi00;

    .line 141
    .line 142
    sget-object v1, Lbi00;->d:Lbi00;

    .line 143
    .line 144
    const-string v2, "device.bleAddr is null"

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_4
    iget-object v11, v4, Lvcv;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Lkotlinx/coroutines/flow/StateFlow;

    .line 153
    .line 154
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lo0r;

    .line 159
    .line 160
    iget-object v11, v11, Lo0r;->a:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v11, :cond_5

    .line 163
    .line 164
    const-string v11, ""

    .line 165
    .line 166
    :cond_5
    iget-object v12, v4, Lvcv;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    .line 170
    :cond_6
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    move-object v14, v13

    .line 175
    check-cast v14, Lo0r;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v17, Liyq;->e:Liyq;

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x1fb

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-interface {v12, v13, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_6

    .line 208
    .line 209
    iget-object v3, v3, Lqc00;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lloh;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v12, Lkz10;

    .line 217
    .line 218
    invoke-direct {v12, v3, v10, v2, v8}, Lkz10;-><init>(Lloh;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v8, Lmz10;

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-direct {v8, v0, v12}, Lmz10;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v5, Llz10;->t:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v5, Llz10;->u:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v5, Llz10;->v:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v5, Llz10;->w:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v11, v5, Llz10;->x:Ljava/lang/String;

    .line 256
    .line 257
    iput v9, v5, Llz10;->A:I

    .line 258
    .line 259
    invoke-interface {v3, v8, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v6, :cond_7

    .line 264
    .line 265
    return-object v6

    .line 266
    :cond_7
    move-object v0, v11

    .line 267
    :goto_1
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 270
    .line 271
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lo0r;

    .line 276
    .line 277
    iget-object v7, v1, Lo0r;->c:Liyq;

    .line 278
    .line 279
    sget-object v1, Liyq;->h:Liyq;

    .line 280
    .line 281
    if-ne v7, v1, :cond_8

    .line 282
    .line 283
    new-instance v1, Lei00;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Lei00;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_8
    new-instance v0, Lci00;

    .line 290
    .line 291
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 294
    .line 295
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lo0r;

    .line 300
    .line 301
    iget-object v1, v1, Lo0r;->i:Lbyq;

    .line 302
    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    new-instance v5, Lbyq;

    .line 306
    .line 307
    sget-object v6, Lcyq;->g:Lcyq;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v2, "OTA ended in phase: "

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/4 v10, 0x0

    .line 324
    const/16 v11, 0x38

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-direct/range {v5 .. v11}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 328
    .line 329
    .line 330
    move-object v1, v5

    .line 331
    :cond_9
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method

.method public e(Lygz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx4i;

    .line 4
    .line 5
    iget-object p1, p0, Lx4i;->q:Ll6o;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ll6o;->e(Lygz;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lod50;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    iget-object p1, p0, Lod50;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    if-le p1, v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit v0

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lod50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lan00;

    .line 7
    .line 8
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnd9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lnd9;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv0;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, Lrjy;->b:Lijy;

    .line 25
    .line 26
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lgxj;

    .line 34
    .line 35
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lhv20;

    .line 38
    .line 39
    new-instance v1, Liv20;

    .line 40
    .line 41
    iget-byte p0, p0, Lhv20;->a:B

    .line 42
    .line 43
    int-to-long v2, p0

    .line 44
    invoke-direct {v1, v2, v3, v0}, Liv20;-><init>(JLijy;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public h()Landroidx/compose/runtime/State;
    .locals 4

    .line 1
    invoke-static {}, Lwvb;->a()Lwvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwvb;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lclj;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lclj;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lwy9;

    .line 27
    .line 28
    invoke-direct {v2, v1, p0}, Lwy9;-><init>(Landroidx/compose/runtime/MutableState;Lod50;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lwvb;->h(Ltvb;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public j(Lod50;)Lod50;
    .locals 10

    .line 1
    iget-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget-object v2, p1, Lod50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [I

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    sub-int/2addr v1, v3

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    aget v1, v0, p0

    .line 17
    .line 18
    sget-object v3, Lj6w;->b:[I

    .line 19
    .line 20
    aget v1, v3, v1

    .line 21
    .line 22
    aget v4, v2, p0

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    sub-int/2addr v1, v3

    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v3, v2

    .line 33
    move v4, p0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v4, v3, :cond_1

    .line 36
    .line 37
    aget v6, v2, v4

    .line 38
    .line 39
    add-int/lit8 v7, v5, 0x1

    .line 40
    .line 41
    aget v8, v0, v5

    .line 42
    .line 43
    sget-object v9, Lj6w;->b:[I

    .line 44
    .line 45
    aget v6, v9, v6

    .line 46
    .line 47
    add-int/2addr v6, v1

    .line 48
    invoke-static {v6}, Lj6w;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    xor-int/2addr v6, v8

    .line 53
    aput v6, v0, v5

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lod50;

    .line 60
    .line 61
    invoke-direct {v1, v0, p0}, Lod50;-><init>([II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lod50;->j(Lod50;)Lod50;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lr8o;

    .line 11
    .line 12
    iget-object p0, p0, Lr8o;->G0:Llcv;

    .line 13
    .line 14
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Luv1;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v2}, Luv1;-><init>(Llcv;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public l()V
    .locals 11

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx4i;

    .line 4
    .line 5
    iget v0, p0, Lx4i;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lx4i;->r:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lx4i;->t:[Lq5i;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lq5i;->x()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lq5i;->I:Ls130;

    .line 28
    .line 29
    iget v5, v5, Ls130;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lr130;

    .line 36
    .line 37
    iget-object v1, p0, Lx4i;->t:[Lq5i;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lq5i;->x()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lq5i;->I:Ls130;

    .line 50
    .line 51
    iget v7, v7, Ls130;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lq5i;->x()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lq5i;->I:Ls130;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Ls130;->a(I)Lr130;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Ls130;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ls130;-><init>([Lr130;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lx4i;->s:Ls130;

    .line 82
    .line 83
    iget-object v0, p0, Lx4i;->q:Ll6o;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ll6o;->g(Lpao;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 11
    .line 12
    sget-object v1, Lb4e;->Companion:La4e;

    .line 13
    .line 14
    invoke-virtual {v1}, La4e;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public n(Lk6q;)Lb9q;
    .locals 2

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll180;

    .line 4
    .line 5
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lijy;

    .line 8
    .line 9
    const-string v0, "unit is null"

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scheduler is null"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ly6q;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, p0, v1}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lw94;

    .line 28
    .line 29
    const/16 p1, 0xb

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lw94;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ly7q;

    .line 35
    .line 36
    invoke-direct {p1, v0, p0, v1}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 11
    .line 12
    sget-object v1, Lmpf;->Companion:Ljpf;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljpf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    new-instance v0, Lxcj;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string p2, ""

    .line 10
    .line 11
    :cond_0
    invoke-direct {v0, p1, p2}, Lxcj;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lwtb;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lod50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p0, Lod50;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx3l;

    .line 11
    .line 12
    iget-object v1, v0, Lck3;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "onSuccess >>> "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "exitUpdateMode"

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lx3l;->B()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Device return a bad code : "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0x4001

    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lgs30;->e(IILjava/lang/String;)Lcl2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lod50;->c(Lcl2;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, p1

    .line 85
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    add-int/lit8 v3, v1, 0x1

    .line 103
    .line 104
    if-gez v1, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 110
    .line 111
    sget-object v1, Lng60;->g:Lz130;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const-string v1, "info"

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-nez p1, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 155
    .line 156
    invoke-static {v1}, Ll80;->d(Lcom/tencent/imsdk/v2/V2TIMMessage;)Lhbj;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    new-instance p1, Lxtb;

    .line 173
    .line 174
    invoke-direct {p1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lrg9;
    .locals 6

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x84

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v2

    .line 69
    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-class v4, Landroid/content/Context;

    .line 86
    .line 87
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v3, Lrg9;

    .line 107
    .line 108
    invoke-interface {v3}, Lrg9;->isAvailableOnDevice()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const-string v3, "CredProviderFactory"

    .line 117
    .line 118
    const-string v4, "Only one active OEM CredentialProvider allowed"

    .line 119
    .line 120
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v1, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v2, v1

    .line 127
    :goto_2
    return-object v2
.end method

.method public q()Lysz;
    .locals 4

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/security/Provider;

    .line 4
    .line 5
    const-string v0, "XDH"

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0xff

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v1, v0

    .line 29
    const/16 v2, 0x30

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v1, v2, :cond_3

    .line 33
    .line 34
    sget-object v1, Lod50;->d:[B

    .line 35
    .line 36
    invoke-static {v1, v0}, Lm580;->b([B[B)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    array-length v2, v0

    .line 45
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    array-length v1, p0

    .line 58
    const/16 v2, 0x2c

    .line 59
    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    sget-object v1, Lod50;->e:[B

    .line 63
    .line 64
    invoke-static {v1, p0}, Lm580;->b([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    array-length v2, p0

    .line 73
    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Lysz;

    .line 78
    .line 79
    invoke-direct {v1, v0, p0}, Lysz;-><init>([B[B)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_0
    const-string p0, "Invalid encoded public key prefix"

    .line 84
    .line 85
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_1
    const-string p0, "Invalid encoded public key length"

    .line 90
    .line 91
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_2
    const-string p0, "Invalid encoded private key prefix"

    .line 96
    .line 97
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    const-string p0, "Invalid encoded private key length"

    .line 102
    .line 103
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public t()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    return-object p0
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lglp;Lce5;)V
    .locals 0

    .line 1
    return-void
.end method
