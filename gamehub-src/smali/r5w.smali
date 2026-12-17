.class public final Lr5w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5w;->a:Lxoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lr5w;->a:Lxoz;

    .line 3
    .line 4
    const-string v1, "push_notification_enabled"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr5w;->a:Lxoz;

    .line 2
    .line 3
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 4
    .line 5
    const-string v0, "push_notification_enabled"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
