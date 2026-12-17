.class public final Lgvk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lgvk;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lgvk;->b:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lgvk;->c:J

    .line 6
    .line 7
    iget p0, p0, Lgvk;->d:I

    .line 8
    .line 9
    const-string v4, ", loopEnable="

    .line 10
    .line 11
    const-string v5, ", loopIntervalTime="

    .line 12
    .line 13
    const-string v6, "MacroSettings(triggerMode="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5, v1}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", sensitivity="

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1, p0}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
