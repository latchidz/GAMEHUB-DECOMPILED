.class public final Lh73;
.super Ljava/lang/Object;

# interfaces
.implements Lc3c;


# instance fields
.field public final a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh73;->a:Ljava/security/SecureRandom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(I)Lb3c;
    .locals 2

    .line 1
    new-instance v0, Lg73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lg73;-><init>(Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
