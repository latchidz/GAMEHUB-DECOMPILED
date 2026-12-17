.class public final Lcom/vivo/push/b/x;
.super Lcom/vivo/push/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x7db

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/vivo/push/b/x;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 1

    .line 1
    const-string v0, "com.bbk.push.ikey.MODE_TYPE"

    .line 2
    .line 3
    iget p0, p0, Lcom/vivo/push/b/x;->a:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 1
    const-string v0, "com.bbk.push.ikey.MODE_TYPE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/vivo/push/b/x;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 11
    const/4 p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/push/b/x;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PushModeCommand"

    .line 2
    .line 3
    return-object p0
.end method
