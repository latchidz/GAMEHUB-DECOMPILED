.class public Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$Poly1305;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/Twofish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Poly1305"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lz6u;

    .line 2
    .line 3
    new-instance v1, Ll730;

    .line 4
    .line 5
    invoke-direct {v1}, Ll730;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz6u;-><init>(Lqj3;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseMac;-><init>(Lljn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
