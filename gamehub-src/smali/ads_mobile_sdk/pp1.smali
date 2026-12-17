.class public final Lads_mobile_sdk/pp1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsz60;


# instance fields
.field public final a:Lads_mobile_sdk/g;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/pp1;->a:Lads_mobile_sdk/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cu0;
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/pp1;->a:Lads_mobile_sdk/g;

    .line 2
    .line 3
    instance-of v0, p0, Lads_mobile_sdk/cu0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/cu0;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lads_mobile_sdk/cu0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lads_mobile_sdk/cu0;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lads_mobile_sdk/au0;

    .line 26
    .line 27
    iget-object v0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lads_mobile_sdk/cu0;->k()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 42
    .line 43
    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lads_mobile_sdk/uk;)V
    .locals 0

    .line 59
    invoke-static {p1}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 60
    throw p0
.end method

.method public final a(Ljava/lang/Object;Lcl2;Lads_mobile_sdk/nl0;)V
    .locals 0

    .line 46
    move-object p0, p1

    check-cast p0, Lads_mobile_sdk/cu0;

    iget-object p2, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 47
    sget-object p3, Lads_mobile_sdk/bm3;->f:Lads_mobile_sdk/bm3;

    if-ne p2, p3, :cond_0

    .line 48
    invoke-static {}, Lads_mobile_sdk/bm3;->b()Lads_mobile_sdk/bm3;

    move-result-object p2

    .line 49
    iput-object p2, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 50
    :cond_0
    invoke-static {p1}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 51
    throw p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-static {p1, p2}, Lads_mobile_sdk/xv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;[BIILfn1;)V
    .locals 0

    .line 53
    move-object p0, p1

    check-cast p0, Lads_mobile_sdk/cu0;

    iget-object p2, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 54
    sget-object p3, Lads_mobile_sdk/bm3;->f:Lads_mobile_sdk/bm3;

    if-ne p2, p3, :cond_0

    .line 55
    invoke-static {}, Lads_mobile_sdk/bm3;->b()Lads_mobile_sdk/bm3;

    move-result-object p2

    .line 56
    iput-object p2, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 57
    :cond_0
    invoke-static {p1}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 58
    throw p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 44
    invoke-static {p1}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 45
    throw p0
.end method

.method public final b(Lads_mobile_sdk/cu0;)I
    .locals 6

    .line 1
    iget-object p0, p1, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/bm3;->d:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    iget v1, p0, Lads_mobile_sdk/bm3;->a:I

    .line 12
    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lads_mobile_sdk/bm3;->b:[I

    .line 16
    .line 17
    aget v1, v1, p1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    ushr-int/2addr v1, v2

    .line 21
    iget-object v3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v3, v3, p1

    .line 24
    .line 25
    check-cast v3, Lads_mobile_sdk/sq;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v4}, Lads_mobile_sdk/yu;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    mul-int/2addr v4, v5

    .line 34
    invoke-static {v5}, Lads_mobile_sdk/yu;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v1}, Lads_mobile_sdk/yu;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v5

    .line 43
    add-int/2addr v1, v4

    .line 44
    invoke-static {v2}, Lads_mobile_sdk/yu;->h(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Lads_mobile_sdk/yu;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v3

    .line 57
    add-int/2addr v4, v2

    .line 58
    add-int/2addr v4, v1

    .line 59
    add-int/2addr v0, v4

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput v0, p0, Lads_mobile_sdk/bm3;->d:I

    .line 64
    .line 65
    return v0
.end method

.method public final b(Lads_mobile_sdk/cu0;Lads_mobile_sdk/cu0;)Z
    .locals 0

    .line 66
    iget-object p0, p1, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 67
    iget-object p1, p2, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 68
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bm3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lads_mobile_sdk/cu0;

    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 5
    .line 6
    iget-boolean v0, p0, Lads_mobile_sdk/bm3;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lads_mobile_sdk/bm3;->e:Z

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final d(Lads_mobile_sdk/cu0;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/bm3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
