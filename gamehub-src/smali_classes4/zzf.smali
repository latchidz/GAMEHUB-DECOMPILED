.class public final Lzzf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Lzzf;-><init>(ZIIZZI)V

    return-void
.end method

.method public constructor <init>(ZIIZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzzf;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lzzf;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzzf;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lzzf;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzzf;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lzzf;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lzzf;IIZZII)Lzzf;
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lzzf;->a:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v1, p6, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lzzf;->b:I

    .line 14
    .line 15
    :cond_1
    and-int/lit8 v1, p6, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lzzf;->c:I

    .line 20
    .line 21
    :cond_2
    and-int/lit8 v1, p6, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean p3, p0, Lzzf;->d:Z

    .line 26
    .line 27
    :cond_3
    and-int/lit8 v1, p6, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-boolean p4, p0, Lzzf;->e:Z

    .line 32
    .line 33
    :cond_4
    and-int/lit8 p6, p6, 0x20

    .line 34
    .line 35
    if-eqz p6, :cond_5

    .line 36
    .line 37
    iget p5, p0, Lzzf;->f:I

    .line 38
    .line 39
    :cond_5
    move p6, p5

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lzzf;

    .line 44
    .line 45
    move p5, p4

    .line 46
    move p4, p3

    .line 47
    move p3, p2

    .line 48
    move p2, p1

    .line 49
    move p1, v0

    .line 50
    invoke-direct/range {p0 .. p6}, Lzzf;-><init>(ZIIZZI)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzzf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lzzf;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzzf;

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
    check-cast p1, Lzzf;

    .line 12
    .line 13
    iget-boolean v1, p0, Lzzf;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lzzf;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lzzf;->b:I

    .line 21
    .line 22
    iget v3, p1, Lzzf;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lzzf;->c:I

    .line 28
    .line 29
    iget v3, p1, Lzzf;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lzzf;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lzzf;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lzzf;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lzzf;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget p0, p0, Lzzf;->f:I

    .line 49
    .line 50
    iget p1, p1, Lzzf;->f:I

    .line 51
    .line 52
    if-eq p0, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzzf;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lzzf;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzzf;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lzzf;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lzzf;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lzzf;->f:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", totalSlotCount="

    .line 2
    .line 3
    const-string v1, ", currentSlotId="

    .line 4
    .line 5
    iget v2, p0, Lzzf;->b:I

    .line 6
    .line 7
    const-string v3, "GamepadConfigSlotUiState(supported="

    .line 8
    .line 9
    iget-boolean v4, p0, Lzzf;->a:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isLoading="

    .line 16
    .line 17
    const-string v2, ", selectorVisible="

    .line 18
    .line 19
    iget v3, p0, Lzzf;->c:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lzzf;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lzzf;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", reloadKey="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lzzf;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
