.class public final Lat8;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lzrm;


# direct methods
.method public constructor <init>(Lzrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat8;->a:Lzrm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat8;->a:Lzrm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzrm;->a()Lasm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lasm;->b(Lzrm;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
