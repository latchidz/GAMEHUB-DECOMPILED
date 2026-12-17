.class public final Lo3e;
.super Lm3e;


# static fields
.field public static final m:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo3e;->m:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    sget-object v0, Lo3e;->m:[B

    invoke-direct {p0, v0}, Lm3e;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lo3e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo3e;->m:[B

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lm3e;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lm3e;->a(Ldeo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final copy()Ldeo;
    .locals 1

    .line 1
    new-instance v0, Lo3e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo3e;-><init>(Lo3e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GOST3411-2012-512"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method
