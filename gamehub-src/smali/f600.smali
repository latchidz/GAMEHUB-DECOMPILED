.class public final Lf600;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltu8;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:Le600;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Le600;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf600;->a:Le600;

    .line 5
    .line 6
    iput p2, p0, Lf600;->b:I

    .line 7
    .line 8
    iput p3, p0, Lf600;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lf600;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf600;

    .line 6
    .line 7
    iget v0, p1, Lf600;->b:I

    .line 8
    .line 9
    iget v1, p0, Lf600;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lf600;->c:I

    .line 14
    .line 15
    iget v1, p0, Lf600;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lf600;->a:Le600;

    .line 20
    .line 21
    iget-object p0, p0, Lf600;->a:Le600;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf600;->a:Le600;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lf600;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Lf600;->a:Le600;

    .line 2
    .line 3
    iget v1, v0, Le600;->x:I

    .line 4
    .line 5
    iget v2, p0, Lf600;->c:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lg600;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lf600;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Le600;->d1(I)Lnug;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lec00;

    .line 21
    .line 22
    new-instance v3, Lxx;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lxx;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, p0, v1, v3}, Lec00;-><init>(Le600;ILnug;Lgg00;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    new-instance v1, Loqh;

    .line 32
    .line 33
    add-int/lit8 v2, p0, 0x1

    .line 34
    .line 35
    iget-object v3, v0, Le600;->q:[I

    .line 36
    .line 37
    mul-int/lit8 v4, p0, 0x5

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x3

    .line 40
    .line 41
    aget v3, v3, v4

    .line 42
    .line 43
    add-int/2addr v3, p0

    .line 44
    invoke-direct {v1, v0, v2, v3}, Loqh;-><init>(Le600;II)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
