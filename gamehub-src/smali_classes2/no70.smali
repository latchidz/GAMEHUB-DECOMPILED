.class public final Lno70;
.super Lto70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcp70;


# direct methods
.method public constructor <init>(Lcp70;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lno70;->e:Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lno70;->f:Lcp70;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lto70;-><init>(Lcp70;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno70;->f:Lcp70;

    .line 2
    .line 3
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 4
    .line 5
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lno70;->e:Z

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lbm70;->setDataCollectionEnabled(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
