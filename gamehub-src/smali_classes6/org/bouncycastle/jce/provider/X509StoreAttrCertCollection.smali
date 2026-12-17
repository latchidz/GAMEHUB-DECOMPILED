.class public Lorg/bouncycastle/jce/provider/X509StoreAttrCertCollection;
.super La760;


# instance fields
.field private _store:Lbm6;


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
.method public engineGetMatches(Lkcz;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/X509StoreAttrCertCollection;->_store:Lbm6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbm6;->getMatches(Lkcz;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public engineInit(Lz660;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method
