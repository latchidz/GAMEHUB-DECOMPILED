.class public final Ls0p;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Li1p;


# direct methods
.method public constructor <init>(Li1p;)V
    .locals 1

    .line 1
    const-string v0, "MOD archive download rejected"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls0p;->a:Li1p;

    .line 7
    .line 8
    return-void
.end method
