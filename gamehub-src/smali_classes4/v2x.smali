.class public final Lv2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move-object v6, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "SJE4-JDS2-S2KA-S1KL"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    and-int/lit8 p4, p4, 0x10

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    :goto_2
    move v7, p4

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    const/4 p4, 0x1

    .line 19
    goto :goto_2

    .line 20
    :goto_3
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v1 .. v8}, Lv2x;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p3, p0, Lv2x;->a:Ljava/lang/String;

    .line 31
    iput-wide p1, p0, Lv2x;->b:J

    .line 32
    iput-object p4, p0, Lv2x;->c:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Lv2x;->d:Ljava/lang/String;

    .line 34
    iput-boolean p6, p0, Lv2x;->e:Z

    .line 35
    iput-boolean p7, p0, Lv2x;->f:Z

    return-void
.end method

.method public static a(Lv2x;Ljava/lang/String;ZZI)Lv2x;
    .locals 8

    .line 1
    iget-object v3, p0, Lv2x;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lv2x;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Lv2x;->c:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lv2x;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    move-object v5, p1

    .line 14
    and-int/lit8 p1, p4, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Lv2x;->e:Z

    .line 19
    .line 20
    :cond_1
    move v6, p2

    .line 21
    and-int/lit8 p1, p4, 0x20

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p3, p0, Lv2x;->f:Z

    .line 26
    .line 27
    :cond_2
    move v7, p3

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lv2x;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lv2x;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lv2x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv2x;

    .line 12
    .line 13
    iget-object v1, p0, Lv2x;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lv2x;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lv2x;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lv2x;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lv2x;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lv2x;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lv2x;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lv2x;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lv2x;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lv2x;->e:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean p0, p0, Lv2x;->f:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lv2x;->f:Z

    .line 65
    .line 66
    if-eq p0, p1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lv2x;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lv2x;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lv2x;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lv2x;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lv2x;->e:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lv2x;->f:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "RedeemResultUiModel(itemTitle="

    .line 2
    .line 3
    const-string v1, ", orderId="

    .line 4
    .line 5
    iget-wide v2, p0, Lv2x;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lv2x;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", maskedCode="

    .line 14
    .line 15
    const-string v2, ", revealedCode="

    .line 16
    .line 17
    iget-object v3, p0, Lv2x;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lv2x;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", isCodeVisible="

    .line 25
    .line 26
    const-string v2, ", isRevealing="

    .line 27
    .line 28
    iget-boolean v3, p0, Lv2x;->e:Z

    .line 29
    .line 30
    iget-boolean p0, p0, Lv2x;->f:Z

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3, p0}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
