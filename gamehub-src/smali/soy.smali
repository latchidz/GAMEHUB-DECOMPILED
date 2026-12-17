.class public final Lsoy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Luoy;


# direct methods
.method public constructor <init>(Luoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsoy;->a:Luoy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lsoy;->a:Luoy;

    .line 2
    .line 3
    iput p1, p0, Luoy;->j:I

    .line 4
    .line 5
    iget-object v0, p0, Luoy;->b:Landroidx/compose/foundation/OverscrollEffect;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Luoy;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Luoy;->j:I

    .line 16
    .line 17
    iget-object p0, p0, Luoy;->m:Ln0y;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3, p1, p0}, Landroidx/compose/foundation/OverscrollEffect;->a(JILn0y;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    iget-object v0, p0, Luoy;->k:Lrny;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2, p3, p1}, Luoy;->d(Lrny;JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method
