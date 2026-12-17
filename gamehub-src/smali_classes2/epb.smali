.class public final Lepb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lepb;

.field public static final d:Lepb;

.field public static final e:Lepb;

.field public static final f:Lepb;

.field public static final g:Lepb;

.field public static final h:Lepb;

.field public static final i:Lepb;

.field public static final j:Lepb;

.field public static final k:Lepb;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lepb;

    .line 2
    .line 3
    const-string v1, "SHA256"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lepb;->c:Lepb;

    .line 10
    .line 11
    new-instance v0, Lepb;

    .line 12
    .line 13
    const-string v1, "SHA384"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lepb;->d:Lepb;

    .line 19
    .line 20
    new-instance v0, Lepb;

    .line 21
    .line 22
    const-string v1, "SHA512"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lepb;->e:Lepb;

    .line 28
    .line 29
    new-instance v0, Lepb;

    .line 30
    .line 31
    const-string v1, "TINK"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lepb;->f:Lepb;

    .line 38
    .line 39
    new-instance v0, Lepb;

    .line 40
    .line 41
    const-string v1, "CRUNCHY"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lepb;->g:Lepb;

    .line 47
    .line 48
    new-instance v0, Lepb;

    .line 49
    .line 50
    const-string v1, "NO_PREFIX"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lepb;->h:Lepb;

    .line 56
    .line 57
    new-instance v0, Lepb;

    .line 58
    .line 59
    const-string v1, "TINK"

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lepb;->i:Lepb;

    .line 66
    .line 67
    new-instance v0, Lepb;

    .line 68
    .line 69
    const-string v1, "CRUNCHY"

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lepb;->j:Lepb;

    .line 75
    .line 76
    new-instance v0, Lepb;

    .line 77
    .line 78
    const-string v1, "NO_PREFIX"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lepb;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lepb;->k:Lepb;

    .line 84
    .line 85
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lepb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lepb;->b:Ljava/lang/String;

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
    iget-byte v0, p0, Lepb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lepb;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
