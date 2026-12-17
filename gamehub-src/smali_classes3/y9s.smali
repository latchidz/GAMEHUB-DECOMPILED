.class public final Ly9s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:S


# direct methods
.method public constructor <init>(IZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ly9s;->a:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Ly9s;->b:Z

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput-short p1, p0, Ly9s;->c:S

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ly9s;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ly9s;

    .line 10
    .line 11
    iget-boolean v0, p0, Ly9s;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Ly9s;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Ly9s;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Ly9s;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-short p0, p0, Ly9s;->c:S

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    iget-short p0, p1, Ly9s;->c:S

    .line 29
    .line 30
    int-to-long p0, p0

    .line 31
    cmp-long p0, v0, p0

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly9s;->a:Z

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
    iget-boolean v2, p0, Ly9s;->b:Z

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-short p0, p0, Ly9s;->c:S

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
    iget-short v0, p0, Ly9s;->c:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, ", retryMax="

    .line 5
    .line 6
    const-string v3, ", retryIntervalMs="

    .line 7
    .line 8
    iget-boolean v4, p0, Ly9s;->b:Z

    .line 9
    .line 10
    const-string v5, "PdConfig(align512="

    .line 11
    .line 12
    iget-boolean p0, p0, Ly9s;->a:Z

    .line 13
    .line 14
    invoke-static {v4, v5, v2, v3, p0}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, ")"

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
