.class public final Ls4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxvg;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls4h;->a:I

    .line 5
    .line 6
    iput p2, p0, Ls4h;->b:I

    .line 7
    .line 8
    iput p3, p0, Ls4h;->c:I

    .line 9
    .line 10
    iput p4, p0, Ls4h;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final t()[B
    .locals 6

    .line 1
    iget v0, p0, Ls4h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Ls4h;->d:I

    .line 6
    .line 7
    iget v4, p0, Ls4h;->c:I

    .line 8
    .line 9
    iget p0, p0, Ls4h;->b:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne p0, v5, :cond_0

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    new-array p0, v2, [B

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    aput-byte v0, p0, v1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 v5, 0x4

    .line 25
    new-array v5, v5, [B

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    aput-byte v0, v5, v1

    .line 29
    .line 30
    int-to-byte p0, p0

    .line 31
    aput-byte p0, v5, v2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    int-to-byte v0, v4

    .line 35
    aput-byte v0, v5, p0

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    int-to-byte v0, v3

    .line 39
    aput-byte v0, v5, p0

    .line 40
    .line 41
    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ",\u901f\u5ea6\uff1a"

    .line 2
    .line 3
    const-string v1, ",\u9971\u548c\u5ea6\uff1a"

    .line 4
    .line 5
    iget v2, p0, Ls4h;->a:I

    .line 6
    .line 7
    iget v3, p0, Ls4h;->b:I

    .line 8
    .line 9
    const-string v4, "\u6548\u679c\uff1a"

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ",\u4eae\u5ea6\uff1a"

    .line 16
    .line 17
    iget v2, p0, Ls4h;->c:I

    .line 18
    .line 19
    iget p0, p0, Ls4h;->d:I

    .line 20
    .line 21
    invoke-static {v2, p0, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
