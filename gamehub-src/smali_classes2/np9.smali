.class public Lnp9;
.super Lpp6;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>(ILgk9;)V
    .locals 2

    .line 1
    const-class v0, Lnp9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lpp6;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lpp6;->f:Lgz2;

    .line 12
    .line 13
    return-void
.end method
