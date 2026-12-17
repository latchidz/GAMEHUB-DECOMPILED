.class public final Lzu0;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Llo50;


# direct methods
.method public constructor <init>(Llo50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0;->a:Llo50;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->a:Llo50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo50;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->a:Llo50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo50;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->a:Llo50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo50;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzu0;->a:Llo50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo50;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
