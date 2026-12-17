.class public final Lsix;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrfv;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lrfv;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lrfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsix;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lsix;->b:Lrfv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnmc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsix;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lqp9;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsix;->b:Lrfv;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lrfv;->a(Lnmc;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Attempting to publish an undeclared event "

    .line 18
    .line 19
    const-string v0, "."

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Li5x;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
