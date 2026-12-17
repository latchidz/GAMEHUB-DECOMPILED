.class public final Lolj;
.super Lkotlin/collections/AbstractList;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/collections/immutable/ImmutableList;


# instance fields
.field public final a:Lkotlinx/collections/immutable/ImmutableList;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/ImmutableList;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lolj;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 8
    .line 9
    iput p2, p0, Lolj;->b:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2, p3, p1}, Lqyy;->h(III)V

    .line 16
    .line 17
    .line 18
    sub-int/2addr p3, p2

    .line 19
    iput p3, p0, Lolj;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lolj;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqyy;->f(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lolj;->b:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Lolj;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lolj;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lolj;->c:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lqyy;->h(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lolj;

    .line 7
    .line 8
    iget v1, p0, Lolj;->b:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Lolj;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lolj;-><init>(Lkotlinx/collections/immutable/ImmutableList;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
