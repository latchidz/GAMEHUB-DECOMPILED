.class public final Lshv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lrhv;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrhv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lshv;->Companion:Lrhv;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJZJJZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide v1, p0, Lshv;->a:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide p2, p0, Lshv;->a:J

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-wide v1, p0, Lshv;->b:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-wide p4, p0, Lshv;->b:J

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-boolean p3, p0, Lshv;->c:Z

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-boolean p6, p0, Lshv;->c:Z

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-wide v1, p0, Lshv;->d:J

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-wide p7, p0, Lshv;->d:J

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-wide v1, p0, Lshv;->e:J

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-wide p9, p0, Lshv;->e:J

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iput-boolean p3, p0, Lshv;->f:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    iput-boolean p11, p0, Lshv;->f:Z

    .line 60
    .line 61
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
    instance-of v1, p1, Lshv;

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
    check-cast p1, Lshv;

    .line 12
    .line 13
    iget-wide v3, p0, Lshv;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lshv;->a:J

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
    iget-wide v3, p0, Lshv;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lshv;->b:J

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
    iget-boolean v1, p0, Lshv;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lshv;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lshv;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, Lshv;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Lshv;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Lshv;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean p0, p0, Lshv;->f:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Lshv;->f:Z

    .line 59
    .line 60
    if-eq p0, p1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lshv;->a:J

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
    iget-wide v2, p0, Lshv;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lshv;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lshv;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lshv;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Lshv;->f:Z

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, "PublisherCreatorConditionsDto(post_count="

    .line 2
    .line 3
    const-string v1, ", post_threshold="

    .line 4
    .line 5
    iget-wide v2, p0, Lshv;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", post_met="

    .line 12
    .line 13
    iget-wide v2, p0, Lshv;->b:J

    .line 14
    .line 15
    iget-boolean v4, p0, Lshv;->c:Z

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v0, v4}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", follower_count="

    .line 21
    .line 22
    const-string v2, ", follower_threshold="

    .line 23
    .line 24
    iget-wide v3, p0, Lshv;->d:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", follower_met="

    .line 30
    .line 31
    iget-wide v2, p0, Lshv;->e:J

    .line 32
    .line 33
    iget-boolean p0, p0, Lshv;->f:Z

    .line 34
    .line 35
    invoke-static {v2, v3, v1, v0, p0}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    const-string p0, ")"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
