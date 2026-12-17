.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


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
.method public create(Lzf9;)Ls330;
    .locals 2

    .line 1
    new-instance p0, Lly4;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lc72;

    .line 5
    .line 6
    iget-object v0, v0, Lc72;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lc72;

    .line 9
    .line 10
    iget-object v1, p1, Lc72;->b:Lfg5;

    .line 11
    .line 12
    iget-object p1, p1, Lc72;->c:Lfg5;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lly4;-><init>(Landroid/content/Context;Lfg5;Lfg5;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
