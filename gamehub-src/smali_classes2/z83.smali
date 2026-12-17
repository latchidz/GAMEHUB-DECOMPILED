.class public final Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxxa;
.implements Llmu;


# instance fields
.field public final a:Lr9q;

.field public final b:La93;

.field public c:Z

.field public d:Z

.field public e:Lyl1;

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lr9q;La93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz83;->a:Lr9q;

    .line 5
    .line 6
    iput-object p2, p0, Lz83;->b:La93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz83;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz83;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lz83;->b:La93;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, La93;->n(Lz83;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz83;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz83;->a:Lr9q;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
