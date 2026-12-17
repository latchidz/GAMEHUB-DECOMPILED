.class public final Lbwy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:S

.field public final d:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    const/4 v5, 0x0

    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lbwy;-><init>(Ljava/util/List;Ljava/util/List;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbwy;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lbwy;->b:Ljava/util/List;

    .line 13
    .line 14
    long-to-int p1, p3

    .line 15
    iput-short p1, p0, Lbwy;->c:S

    .line 16
    .line 17
    iput-boolean p5, p0, Lbwy;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lbwy;Z)Lbwy;
    .locals 6

    .line 1
    iget-object v1, p0, Lbwy;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, Lbwy;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-short v0, p0, Lbwy;->c:S

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbwy;

    .line 18
    .line 19
    move v5, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lbwy;-><init>(Ljava/util/List;Ljava/util/List;JZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbwy;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbwy;

    .line 10
    .line 11
    iget-object v0, p0, Lbwy;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lbwy;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lbwy;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Lbwy;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-short v0, p0, Lbwy;->c:S

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    iget-short v2, p1, Lbwy;->c:S

    .line 37
    .line 38
    int-to-long v2, v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-boolean p0, p0, Lbwy;->d:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lbwy;->d:Z

    .line 47
    .line 48
    if-eq p0, p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbwy;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbwy;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-short v2, p0, Lbwy;->c:S

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean p0, p0, Lbwy;->d:Z

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-short v0, p0, Lbwy;->c:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, ", searchInputHintTips="

    .line 5
    .line 6
    const-string v3, ", searchInputHintIntervalMs="

    .line 7
    .line 8
    const-string v4, "SearchInputHintsUiState(popularSearches="

    .line 9
    .line 10
    iget-object v5, p0, Lbwy;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v6, p0, Lbwy;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v4, v2, v3, v5, v6}, Lbkl;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, ", isLoading="

    .line 19
    .line 20
    iget-boolean p0, p0, Lbwy;->d:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
