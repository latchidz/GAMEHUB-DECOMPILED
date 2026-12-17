.class public final Lf3a;
.super Ll3a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILr130;ILi3a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll3a;-><init>(ILr130;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Li3a;->C:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lt03;->j(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lf3a;->e:I

    .line 11
    .line 12
    iget-object p1, p0, Ll3a;->d:Landroidx/media3/common/Format;

    .line 13
    .line 14
    iget p2, p1, Landroidx/media3/common/Format;->v:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget p1, p1, Landroidx/media3/common/Format;->w:I

    .line 20
    .line 21
    if-ne p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Lf3a;->f:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lf3a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lf3a;

    .line 2
    .line 3
    iget p0, p0, Lf3a;->f:I

    .line 4
    .line 5
    iget p1, p1, Lf3a;->f:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
