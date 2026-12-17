.class public final Lf8r;
.super Ljava/lang/Object;

# interfaces
.implements Lhd5;


# instance fields
.field public final a:Ljava/security/SecureRandom;

.field public final b:Lhd5;


# direct methods
.method public constructor <init>(Lhd5;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    :goto_0
    iput-object p2, p0, Lf8r;->a:Ljava/security/SecureRandom;

    .line 14
    .line 15
    iput-object p1, p0, Lf8r;->b:Lhd5;

    .line 16
    .line 17
    return-void
.end method
