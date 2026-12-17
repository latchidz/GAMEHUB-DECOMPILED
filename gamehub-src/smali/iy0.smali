.class public final Liy0;
.super Lpsd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic j:Loy0;

.field public final synthetic k:Lry0;


# direct methods
.method public constructor <init>(Lry0;Lry0;Loy0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0;->k:Lry0;

    .line 2
    .line 3
    iput-object p3, p0, Liy0;->j:Loy0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpsd;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lkvz;
    .locals 0

    .line 1
    iget-object p0, p0, Liy0;->j:Loy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Liy0;->k:Lry0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lry0;->getInternalPopup()Lqy0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lqy0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lry0;->f:Lqy0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lqy0;->k(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
