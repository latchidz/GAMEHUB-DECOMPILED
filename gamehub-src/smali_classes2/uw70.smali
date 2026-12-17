.class public abstract Luw70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lwr60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsq60;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg1k;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lwr60;

    .line 16
    .line 17
    const-string v3, "Phenotype.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Luw70;->a:Lwr60;

    .line 23
    .line 24
    return-void
.end method
