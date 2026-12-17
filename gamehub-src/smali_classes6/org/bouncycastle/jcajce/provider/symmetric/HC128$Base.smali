.class public Lorg/bouncycastle/jcajce/provider/symmetric/HC128$Base;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseStreamCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/HC128;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Base"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lzoh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzoh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x200

    .line 8
    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    iput-object v2, v0, Lzoh;->b:[I

    .line 12
    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    iput-object v1, v0, Lzoh;->c:[I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lzoh;->d:I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    iput-object v2, v0, Lzoh;->h:[B

    .line 24
    .line 25
    iput v1, v0, Lzoh;->i:I

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseStreamCipher;-><init>(Lic10;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
