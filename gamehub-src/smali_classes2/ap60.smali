.class public final Lap60;
.super Landroid/database/ContentObserver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:B

.field public b:Lvm60;


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lap60;->b:Lvm60;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-byte p0, p0, Lap60;->a:B

    .line 6
    .line 7
    invoke-static {p0}, Lvm60;->j(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "VMS_IDLG_SDK_Observer"

    .line 12
    .line 13
    const-string p1, "mIdentifierIdClient is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method
