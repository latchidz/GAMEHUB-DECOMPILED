.class public final Lsja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lsja;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsja;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsja;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsja;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsja;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lsja;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, "\', hardwareVer=\'"

    .line 14
    .line 15
    const-string v6, "\', btOrUsbVer=\'"

    .line 16
    .line 17
    const-string v7, "DevBasicInfo(mac=\'"

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "\', firmwareVer=\'"

    .line 24
    .line 25
    const-string v5, "\', productionData=\'"

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "\', gcmVer=\'"

    .line 31
    .line 32
    const-string v2, "\')"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, p0, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
