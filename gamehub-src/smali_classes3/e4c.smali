.class public final Le4c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ld4c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld4c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4c;->Companion:Ld4c;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;IJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lc4c;->a:Lc4c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc4c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Le4c;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Le4c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p4, p0, Le4c;->c:J

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-boolean p3, p0, Le4c;->d:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean p6, p0, Le4c;->d:Z

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Le4c;->e:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput-object p7, p0, Le4c;->e:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iput p3, p0, Le4c;->f:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iput p8, p0, Le4c;->f:I

    .line 52
    .line 53
    :goto_2
    and-int/lit8 p1, p1, 0x40

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    iput-wide p1, p0, Le4c;->g:J

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iput-wide p9, p0, Le4c;->g:J

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;IJ)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Le4c;->a:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Le4c;->b:Ljava/lang/String;

    .line 68
    iput-wide p3, p0, Le4c;->c:J

    .line 69
    iput-boolean p5, p0, Le4c;->d:Z

    .line 70
    iput-object p6, p0, Le4c;->e:Ljava/lang/String;

    .line 71
    iput p7, p0, Le4c;->f:I

    .line 72
    iput-wide p8, p0, Le4c;->g:J

    return-void
.end method

.method public static a(Le4c;Z)Le4c;
    .locals 10

    .line 1
    iget-object v1, p0, Le4c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Le4c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Le4c;->c:J

    .line 6
    .line 7
    iget-object v6, p0, Le4c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v7, p0, Le4c;->f:I

    .line 10
    .line 11
    iget-wide v8, p0, Le4c;->g:J

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Le4c;

    .line 20
    .line 21
    move v5, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Le4c;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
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
    instance-of v1, p1, Le4c;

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
    check-cast p1, Le4c;

    .line 12
    .line 13
    iget-object v1, p0, Le4c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Le4c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Le4c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Le4c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Le4c;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Le4c;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean v1, p0, Le4c;->d:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Le4c;->d:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Le4c;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Le4c;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Le4c;->f:I

    .line 63
    .line 64
    iget v3, p1, Le4c;->f:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Le4c;->g:J

    .line 70
    .line 71
    iget-wide p0, p1, Le4c;->g:J

    .line 72
    .line 73
    cmp-long p0, v3, p0

    .line 74
    .line 75
    if-eqz p0, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Le4c;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Le4c;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-wide v3, p0, Le4c;->c:J

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Le4c;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Le4c;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Le4c;->f:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v1, p0, Le4c;->g:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", displayName="

    .line 2
    .line 3
    const-string v1, ", sessionIssuedAtEpochSeconds="

    .line 4
    .line 5
    const-string v2, "EpicAccountSummary(accountId="

    .line 6
    .line 7
    iget-object v3, p0, Le4c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Le4c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isSelected="

    .line 16
    .line 17
    iget-wide v2, p0, Le4c;->c:J

    .line 18
    .line 19
    iget-boolean v4, p0, Le4c;->d:Z

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0, v4}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", sessionLineageId="

    .line 25
    .line 26
    const-string v2, ", refreshCount="

    .line 27
    .line 28
    iget v3, p0, Le4c;->f:I

    .line 29
    .line 30
    iget-object v4, p0, Le4c;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", originalIssuedAtEpochSeconds="

    .line 36
    .line 37
    const-string v2, ")"

    .line 38
    .line 39
    iget-wide v3, p0, Le4c;->g:J

    .line 40
    .line 41
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
