.class public final Lh4r;
.super Ljava/lang/Object;

# interfaces
.implements Lkcz;


# instance fields
.field public final a:Ljava/security/cert/CertSelector;


# direct methods
.method public constructor <init>(Ljava/security/cert/CertSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4r;->a:Ljava/security/cert/CertSelector;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lh4r;

    .line 2
    .line 3
    iget-object p0, p0, Lh4r;->a:Ljava/security/cert/CertSelector;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lh4r;-><init>(Ljava/security/cert/CertSelector;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/security/cert/Certificate;

    .line 2
    .line 3
    iget-object p0, p0, Lh4r;->a:Ljava/security/cert/CertSelector;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/security/cert/CertSelector;->match(Ljava/security/cert/Certificate;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
