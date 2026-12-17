.class public final Lmi70;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lri70;


# direct methods
.method public constructor <init>(Lri70;Lads_mobile_sdk/f01;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmi70;->g:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Lmi70;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lmi70;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lmi70;->j:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p1, p0, Lmi70;->k:Lri70;

    .line 10
    .line 11
    const/16 p1, 0x11

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDismissed(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lii70;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lii70;-><init>(Lmi70;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmi70;->g:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lv0;->onDismissed(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lja0;

    .line 2
    .line 3
    iget-object v5, p0, Lmi70;->j:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    iget-object v2, p0, Lmi70;->g:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v3, p0, Lmi70;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lmi70;->i:Ljava/lang/String;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lja0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-super {v1, p1}, Lv0;->onError(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onShown(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lii70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lii70;-><init>(Lmi70;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmi70;->g:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lv0;->onShown(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
