.class public final Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lwi;

.field public static final d:Lwi;

.field public static final e:Lwi;

.field public static final f:Lwi;

.field public static final g:Lwi;

.field public static final h:Lwi;

.field public static final i:Lwi;

.field public static final j:Lwi;

.field public static final k:Lwi;

.field public static final l:Lwi;

.field public static final m:Lwi;

.field public static final n:Lwi;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwi;

    .line 2
    .line 3
    const-string v1, "TINK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwi;->c:Lwi;

    .line 10
    .line 11
    new-instance v0, Lwi;

    .line 12
    .line 13
    const-string v1, "CRUNCHY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwi;->d:Lwi;

    .line 19
    .line 20
    new-instance v0, Lwi;

    .line 21
    .line 22
    const-string v1, "NO_PREFIX"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lwi;->e:Lwi;

    .line 28
    .line 29
    new-instance v0, Lwi;

    .line 30
    .line 31
    const-string v1, "ASSUME_AES_GCM"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lwi;->f:Lwi;

    .line 38
    .line 39
    new-instance v0, Lwi;

    .line 40
    .line 41
    const-string v1, "ASSUME_XCHACHA20POLY1305"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lwi;->g:Lwi;

    .line 47
    .line 48
    new-instance v0, Lwi;

    .line 49
    .line 50
    const-string v1, "ASSUME_CHACHA20POLY1305"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lwi;->h:Lwi;

    .line 56
    .line 57
    new-instance v0, Lwi;

    .line 58
    .line 59
    const-string v1, "ASSUME_AES_CTR_HMAC"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lwi;->i:Lwi;

    .line 65
    .line 66
    new-instance v0, Lwi;

    .line 67
    .line 68
    const-string v1, "ASSUME_AES_EAX"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lwi;->j:Lwi;

    .line 74
    .line 75
    new-instance v0, Lwi;

    .line 76
    .line 77
    const-string v1, "ASSUME_AES_GCM_SIV"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lwi;->k:Lwi;

    .line 83
    .line 84
    new-instance v0, Lwi;

    .line 85
    .line 86
    const-string v1, "TINK"

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lwi;->l:Lwi;

    .line 93
    .line 94
    new-instance v0, Lwi;

    .line 95
    .line 96
    const-string v1, "CRUNCHY"

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lwi;->m:Lwi;

    .line 102
    .line 103
    new-instance v0, Lwi;

    .line 104
    .line 105
    const-string v1, "NO_PREFIX"

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lwi;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lwi;->n:Lwi;

    .line 111
    .line 112
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwi;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
