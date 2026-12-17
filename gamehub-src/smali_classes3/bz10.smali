.class public final Lbz10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbz10;->a:[B

    .line 8
    .line 9
    const/16 p1, 0x1000

    .line 10
    .line 11
    iput p1, p0, Lbz10;->b:I

    .line 12
    .line 13
    const/16 p1, 0x14

    .line 14
    .line 15
    iput p1, p0, Lbz10;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lbz10;->a:[B

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbz10;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget p0, p0, Lbz10;->d:I

    .line 10
    .line 11
    mul-int/2addr p0, v2

    .line 12
    array-length v0, v0

    .line 13
    div-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget v0, p0, Lbz10;->b:I

    .line 2
    .line 3
    iget v1, p0, Lbz10;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lbz10;->a:[B

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    if-ne v0, v5, :cond_1

    .line 11
    .line 12
    array-length p0, v4

    .line 13
    if-lt v1, p0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    iget p0, p0, Lbz10;->e:I

    .line 18
    .line 19
    sub-int p0, v1, p0

    .line 20
    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    array-length p0, v4

    .line 24
    if-lt v1, p0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v2

    .line 28
    :cond_3
    :goto_0
    return v3
.end method
