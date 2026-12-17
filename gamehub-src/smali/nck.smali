.class public abstract Lnck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lplq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lplq;

    .line 2
    .line 3
    sget-object v1, Lxm1;->a:Lxm1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lplq;-><init>(Ljlk;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnck;->a:Lplq;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljlk;)Lszz;
    .locals 1

    .line 1
    new-instance v0, Lszz;

    .line 2
    .line 3
    check-cast p0, Ljlk;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lszz;-><init>(Ljlk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
