.class public final Liaq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lb9v;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb9v;

    .line 5
    .line 6
    sget-object v1, Lhaq;->b:Lhaq;

    .line 7
    .line 8
    invoke-interface {v1}, Ljsk;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v1, v2}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Liaq;->a:Lb9v;

    .line 16
    .line 17
    return-void
.end method
