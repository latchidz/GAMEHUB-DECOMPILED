.class Lorg/bouncycastle/jcajce/provider/symmetric/Rijndael$ECB$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/jcajce/provider/symmetric/util/BlockCipherProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/Rijndael$ECB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get()Lqj3;
    .locals 2

    .line 1
    new-instance p0, Lkyx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    iput-byte v0, p0, Lkyx;->a:B

    .line 9
    .line 10
    const-wide v0, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lkyx;->b:J

    .line 16
    .line 17
    sget-object v0, Lkyx;->r:[[B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    iput-object v0, p0, Lkyx;->k:[B

    .line 23
    .line 24
    sget-object v0, Lkyx;->s:[[B

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iput-object v0, p0, Lkyx;->l:[B

    .line 29
    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    iput-short v0, p0, Lkyx;->d:S

    .line 33
    .line 34
    return-object p0
.end method
