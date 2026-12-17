.class public final Lgqq;
.super Ljava/security/spec/EncodedKeySpec;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ssh-ed25519"

    .line 2
    .line 3
    const-string v1, "ssh-dss"

    .line 4
    .line 5
    const-string v2, "ssh-rsa"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgqq;->b:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>([B)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-byte v1, p1, v0

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x18

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-byte v2, p1, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x10

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    const/4 v2, 0x2

    .line 20
    aget-byte v2, p1, v2

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    shl-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    or-int/2addr v1, v2

    .line 27
    const/4 v2, 0x3

    .line 28
    aget-byte v3, p1, v2

    .line 29
    .line 30
    and-int/lit16 v3, v3, 0xff

    .line 31
    .line 32
    or-int/2addr v1, v3

    .line 33
    const/4 v3, 0x4

    .line 34
    add-int/2addr v1, v3

    .line 35
    array-length v4, p1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-ge v1, v4, :cond_3

    .line 38
    .line 39
    invoke-static {p1, v3, v1}, Lil60;->A([BII)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lnn10;->a([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lgqq;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "ecdsa"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    if-ge v0, v2, :cond_2

    .line 59
    .line 60
    sget-object p1, Lgqq;->b:[Ljava/lang/String;

    .line 61
    .line 62
    aget-object p1, p1, v0

    .line 63
    .line 64
    iget-object v1, p0, Lgqq;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p1, "unrecognised public key type "

    .line 77
    .line 78
    iget-object p0, p0, Lgqq;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v5

    .line 84
    :cond_3
    const-string p0, "invalid public key blob: type field longer than blob"

    .line 85
    .line 86
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v5
.end method


# virtual methods
.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OpenSSH"

    .line 2
    .line 3
    return-object p0
.end method
