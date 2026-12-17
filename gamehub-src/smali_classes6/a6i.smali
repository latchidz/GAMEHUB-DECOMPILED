.class public final synthetic La6i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La7i;


# instance fields
.field public final synthetic a:Lc6i;

.field public final synthetic b:Lf6i;


# direct methods
.method public synthetic constructor <init>(Lc6i;Lf6i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6i;->a:Lc6i;

    .line 5
    .line 6
    iput-object p2, p0, La6i;->b:Lf6i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, La6i;->b:Lf6i;

    .line 3
    .line 4
    const-string v2, "HaimaCameraWrapper"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "GRANTED"

    .line 10
    .line 11
    invoke-static {v0, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p1, v1, Lf6i;->t:I

    .line 15
    .line 16
    const-string v2, "camera opened."

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lf6i;->h()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, La6i;->a:Lc6i;

    .line 32
    .line 33
    invoke-virtual {p0}, Lc6i;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "NOT_GRANTED"

    .line 38
    .line 39
    invoke-static {v0, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x349e

    .line 43
    .line 44
    const-string p1, "camera permission not granted."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lxva;->M(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "permission not granted."

    .line 50
    .line 51
    invoke-virtual {v1, p0, v3, v3}, Lf6i;->f(Ljava/lang/String;IZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
