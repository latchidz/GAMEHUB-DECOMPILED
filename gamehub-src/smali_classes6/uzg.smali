.class public final Luzg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Luzg;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Luzg;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Luzg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Luzg;->d:I

    .line 8
    .line 9
    iget p0, p0, Luzg;->e:I

    .line 10
    .line 11
    const-string v4, " \n\u751f\u4ea7\u65e5\u671f\uff1a"

    .line 12
    .line 13
    const-string v5, ", \u82af\u7247ID: "

    .line 14
    .line 15
    const-string v6, "\u83b7\u53d6\u5230\u7684uuid\u4e3a\uff1a"

    .line 16
    .line 17
    invoke-static {v6, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", \u8bbe\u5907ID: "

    .line 22
    .line 23
    const-string v4, ", \u989c\u8272ID: "

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v4, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
