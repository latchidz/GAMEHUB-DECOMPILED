.class public final Lq0r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:S


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x1f40

    .line 6
    .line 7
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lq0r;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lq0r;->a:J

    .line 15
    iput-wide p3, p0, Lq0r;->b:J

    const/16 p1, 0x1f40

    .line 16
    iput-short p1, p0, Lq0r;->c:S

    return-void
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
    instance-of v0, p1, Lq0r;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lq0r;

    .line 10
    .line 11
    iget-wide v0, p0, Lq0r;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lq0r;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-wide v0, p0, Lq0r;->b:J

    .line 21
    .line 22
    iget-wide v2, p1, Lq0r;->b:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-short p0, p0, Lq0r;->c:S

    .line 30
    .line 31
    int-to-long v0, p0

    .line 32
    iget-short p0, p1, Lq0r;->c:S

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    cmp-long p0, v0, p0

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lq0r;->a:J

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
    iget-wide v2, p0, Lq0r;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-short p0, p0, Lq0r;->c:S

    .line 17
    .line 18
    int-to-long v1, p0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-short v0, p0, Lq0r;->c:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, "OtaTimings(switchToOtaWaitMs="

    .line 5
    .line 6
    const-string v3, ", reconnectAfterIapMs="

    .line 7
    .line 8
    iget-wide v4, p0, Lq0r;->a:J

    .line 9
    .line 10
    invoke-static {v4, v5, v2, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, Lq0r;->b:J

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", switchToPdOtaWaitMs="

    .line 20
    .line 21
    const-string v3, ")"

    .line 22
    .line 23
    invoke-static {v0, v1, p0, v3, v2}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
