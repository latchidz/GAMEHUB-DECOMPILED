.class public final Lzvg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lzvg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lzvg;->b:I

    .line 10
    .line 11
    iput p2, p0, Lzvg;->c:I

    .line 12
    .line 13
    iput p3, p0, Lzvg;->d:I

    .line 14
    .line 15
    iput p4, p0, Lzvg;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lszg;Lvug;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltzg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lzvg;->b:I

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    iget p2, p0, Lzvg;->c:I

    .line 10
    .line 11
    int-to-byte p2, p2

    .line 12
    iget p3, p0, Lzvg;->d:I

    .line 13
    .line 14
    int-to-byte p3, p3

    .line 15
    iget p0, p0, Lzvg;->e:I

    .line 16
    .line 17
    int-to-byte p0, p0

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x4

    .line 24
    aput-byte v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-byte p1, v0, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-byte v1, v0, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-byte p2, v0, p1

    .line 34
    .line 35
    aput-byte v1, v0, v2

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-byte p3, v0, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-byte v1, v0, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-byte p0, v0, p1

    .line 45
    .line 46
    const/16 p0, 0x8

    .line 47
    .line 48
    aput-byte v1, v0, p0

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-static {v0, p0}, Lrzg;->r([BLjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImmediateVibration"

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzvg;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lzvg;

    .line 11
    .line 12
    iget-object v1, p0, Lzvg;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lzvg;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, Lzvg;->b:I

    .line 24
    .line 25
    iget v2, p1, Lzvg;->b:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget v1, p0, Lzvg;->c:I

    .line 31
    .line 32
    iget v2, p1, Lzvg;->c:I

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget v1, p0, Lzvg;->d:I

    .line 38
    .line 39
    iget v2, p1, Lzvg;->d:I

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget p0, p0, Lzvg;->e:I

    .line 45
    .line 46
    iget p1, p1, Lzvg;->e:I

    .line 47
    .line 48
    if-eq p0, p1, :cond_6

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzvg;->a:Ljava/lang/String;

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
    iget v2, p0, Lzvg;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lzvg;->c:I

    .line 22
    .line 23
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lzvg;->d:I

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lzvg;->e:I

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lov60;->b(III)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", lgStrength="

    .line 2
    .line 3
    const-string v1, ", lgDuration=1, rgStrength="

    .line 4
    .line 5
    iget v2, p0, Lzvg;->b:I

    .line 6
    .line 7
    const-string v3, "ImmediateVibration(deviceId="

    .line 8
    .line 9
    iget-object v4, p0, Lzvg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", rgDuration=1, ltStrength="

    .line 16
    .line 17
    const-string v2, ", ltDuration=1, rtStrength="

    .line 18
    .line 19
    iget v3, p0, Lzvg;->c:I

    .line 20
    .line 21
    iget v4, p0, Lzvg;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", rtDuration=1)"

    .line 27
    .line 28
    iget p0, p0, Lzvg;->e:I

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
