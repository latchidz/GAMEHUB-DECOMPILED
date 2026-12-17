.class public final Lbbs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Labs;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbbs;->Companion:Labs;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzas;->a:Lzas;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzas;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Lbbs;->a:J

    .line 20
    .line 21
    iput-wide p4, p0, Lbbs;->b:J

    .line 22
    .line 23
    iput p6, p0, Lbbs;->c:I

    .line 24
    .line 25
    iput p7, p0, Lbbs;->d:I

    .line 26
    .line 27
    and-int/lit8 p2, p1, 0x10

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput p2, p0, Lbbs;->e:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput p8, p0, Lbbs;->e:I

    .line 36
    .line 37
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput-object p3, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput-object p9, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object p3, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object p10, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 55
    .line 56
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iput-object p3, p0, Lbbs;->h:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iput-object p11, p0, Lbbs;->h:Ljava/lang/String;

    .line 64
    .line 65
    :goto_3
    and-int/lit16 p1, p1, 0x100

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    const-string p1, "activity_h5"

    .line 70
    .line 71
    iput-object p1, p0, Lbbs;->i:Ljava/lang/String;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    iput-object p12, p0, Lbbs;->i:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(JJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Lbbs;->a:J

    .line 79
    iput-wide p3, p0, Lbbs;->b:J

    .line 80
    iput p5, p0, Lbbs;->c:I

    .line 81
    iput p6, p0, Lbbs;->d:I

    .line 82
    iput p7, p0, Lbbs;->e:I

    .line 83
    iput-object p8, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 84
    iput-object p9, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 85
    iput-object p10, p0, Lbbs;->h:Ljava/lang/String;

    .line 86
    const-string p1, "activity_h5"

    iput-object p1, p0, Lbbs;->i:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, Lbbs;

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
    check-cast p1, Lbbs;

    .line 12
    .line 13
    iget-wide v3, p0, Lbbs;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lbbs;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lbbs;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lbbs;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lbbs;->c:I

    .line 32
    .line 33
    iget v3, p1, Lbbs;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lbbs;->d:I

    .line 39
    .line 40
    iget v3, p1, Lbbs;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lbbs;->e:I

    .line 46
    .line 47
    iget v3, p1, Lbbs;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v3, p1, Lbbs;->f:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v3, p1, Lbbs;->g:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lbbs;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lbbs;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object p0, p0, Lbbs;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lbbs;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbbs;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lbbs;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbbs;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lbbs;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lbbs;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lbbs;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_2
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object p0, p0, Lbbs;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PendingActivityTaskContext(activityId="

    .line 2
    .line 3
    const-string v1, ", taskId="

    .line 4
    .line 5
    iget-wide v2, p0, Lbbs;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", taskType="

    .line 12
    .line 13
    iget-wide v2, p0, Lbbs;->b:J

    .line 14
    .line 15
    iget v4, p0, Lbbs;->c:I

    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", action="

    .line 21
    .line 22
    const-string v2, ", cycle="

    .line 23
    .line 24
    iget v3, p0, Lbbs;->d:I

    .line 25
    .line 26
    iget v4, p0, Lbbs;->e:I

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ", goalUnit="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", goalValue="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", entryUrl="

    .line 52
    .line 53
    const-string v2, ", source="

    .line 54
    .line 55
    iget-object v3, p0, Lbbs;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lbbs;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
