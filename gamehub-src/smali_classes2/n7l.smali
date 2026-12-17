.class public final Ln7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lan00;

.field public b:Lm7l;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lm7l;

.field public h:Z

.field public i:I

.field public j:[B

.field public k:I


# direct methods
.method public constructor <init>(Li7l;Lan00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln7l;->a:Lan00;

    .line 5
    .line 6
    sget-object p1, Lm7l;->a:Lm7l;

    .line 7
    .line 8
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    iput-object p2, p0, Ln7l;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Ln7l;->g:Lm7l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Ln7l;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ln7l;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ln7l;->i:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    iget-object v3, p0, Ln7l;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Ln7l;->e:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    iget v0, p0, Ln7l;->e:I

    .line 28
    .line 29
    add-int/2addr v0, v4

    .line 30
    iput v0, p0, Ln7l;->e:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Ln7l;->i:I

    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    sub-int/2addr p1, v4

    .line 41
    iput p1, p0, Ln7l;->e:I

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final b(II)V
    .locals 2

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Ll7l;->a:[Ll7l;

    .line 4
    .line 5
    const/16 p2, 0x26

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln7l;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget p1, p0, Ln7l;->d:I

    .line 14
    .line 15
    iget v0, p0, Ln7l;->e:I

    .line 16
    .line 17
    iget-object v1, p0, Ln7l;->a:Lan00;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lan00;->P(II)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Ln7l;->d:I

    .line 24
    .line 25
    sget-object p1, Ll7l;->a:[Ll7l;

    .line 26
    .line 27
    const/16 p1, 0x22

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lj7l;->d:Lj7l;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lj7l;->c:Lj7l;

    .line 35
    .line 36
    :goto_0
    iget p2, p0, Ln7l;->e:I

    .line 37
    .line 38
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lan00;->n(Lj7l;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lm7l;->h:Lm7l;

    .line 44
    .line 45
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 46
    .line 47
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7l;->b:Lm7l;

    .line 2
    .line 3
    iput-object v0, p0, Ln7l;->g:Lm7l;

    .line 4
    .line 5
    sget-object v0, Lm7l;->z:Lm7l;

    .line 6
    .line 7
    iput-object v0, p0, Ln7l;->b:Lm7l;

    .line 8
    .line 9
    iget v0, p0, Ln7l;->e:I

    .line 10
    .line 11
    iput v0, p0, Ln7l;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    sget-object v0, Ll7l;->a:[Ll7l;

    .line 2
    .line 3
    const/16 v0, 0x3d

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lm7l;->k:Lm7l;

    .line 8
    .line 9
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x2f

    .line 13
    .line 14
    iget-object v1, p0, Ln7l;->a:Lan00;

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x3e

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lfmp;->P(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lj7l;->a:Lj7l;

    .line 30
    .line 31
    iget v0, p0, Ln7l;->d:I

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lan00;->n(Lj7l;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lm7l;->i:Lm7l;

    .line 37
    .line 38
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 39
    .line 40
    iget p1, p0, Ln7l;->e:I

    .line 41
    .line 42
    iput p1, p0, Ln7l;->d:I

    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    :goto_0
    sget-object v0, Lj7l;->a:Lj7l;

    .line 46
    .line 47
    iget v2, p0, Ln7l;->d:I

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lan00;->n(Lj7l;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Ln7l;->d:I

    .line 54
    .line 55
    sget-object v0, Lm7l;->h:Lm7l;

    .line 56
    .line 57
    iput-object v0, p0, Ln7l;->b:Lm7l;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ln7l;->e(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    sget-object v0, Ll7l;->a:[Ll7l;

    .line 2
    .line 3
    const/16 v0, 0x3e

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ln7l;->a:Lan00;

    .line 8
    .line 9
    iget v0, p0, Ln7l;->e:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lan00;->Q(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Ln7l;->h:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lm7l;->y:Lm7l;

    .line 19
    .line 20
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Ln7l;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lm7l;->a:Lm7l;

    .line 27
    .line 28
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 29
    .line 30
    :goto_0
    iget p1, p0, Ln7l;->e:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput p1, p0, Ln7l;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 v0, 0x2f

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    sget-object p1, Lm7l;->d:Lm7l;

    .line 42
    .line 43
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {p1}, Lfmp;->P(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lm7l;->i:Lm7l;

    .line 53
    .line 54
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 55
    .line 56
    iget p1, p0, Ln7l;->e:I

    .line 57
    .line 58
    iput p1, p0, Ln7l;->d:I

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lfmp;->P(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Ll7l;->a:[Ll7l;

    .line 8
    .line 9
    const/16 v0, 0x3e

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x26

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ln7l;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    iget v0, p0, Ln7l;->d:I

    .line 23
    .line 24
    iget v1, p0, Ln7l;->e:I

    .line 25
    .line 26
    iget-object v2, p0, Ln7l;->a:Lan00;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lan00;->P(II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Ln7l;->d:I

    .line 33
    .line 34
    sget-object v0, Lj7l;->b:Lj7l;

    .line 35
    .line 36
    iget v1, p0, Ln7l;->e:I

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Lan00;->n(Lj7l;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lm7l;->h:Lm7l;

    .line 42
    .line 43
    iput-object v0, p0, Ln7l;->b:Lm7l;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ln7l;->e(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    sget-object v0, Ll7l;->a:[Ll7l;

    .line 2
    .line 3
    const/16 v0, 0x3e

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lfmp;->P(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Ln7l;->d:I

    .line 14
    .line 15
    iget v2, p0, Ln7l;->e:I

    .line 16
    .line 17
    iget-object v3, p0, Ln7l;->a:Lan00;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Lan00;->q(II)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Ln7l;->d:I

    .line 24
    .line 25
    sget-object v1, Lm7l;->g:Lm7l;

    .line 26
    .line 27
    iput-object v1, p0, Ln7l;->b:Lm7l;

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ln7l;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    sget-object p1, Lm7l;->a:Lm7l;

    .line 40
    .line 41
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 42
    .line 43
    iget p1, p0, Ln7l;->e:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Ln7l;->d:I

    .line 48
    .line 49
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    sget-object v0, Ll7l;->a:[Ll7l;

    .line 2
    .line 3
    const/16 v0, 0x3e

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ln7l;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget p1, p0, Ln7l;->d:I

    .line 16
    .line 17
    iget v0, p0, Ln7l;->e:I

    .line 18
    .line 19
    iget-object v1, p0, Ln7l;->a:Lan00;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Lan00;->v(II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lm7l;->a:Lm7l;

    .line 25
    .line 26
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 27
    .line 28
    iget p1, p0, Ln7l;->e:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Ln7l;->d:I

    .line 33
    .line 34
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lfmp;->N(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ln7l;->d:I

    .line 8
    .line 9
    iget v1, p0, Ln7l;->e:I

    .line 10
    .line 11
    iget-object v2, p0, Ln7l;->a:Lan00;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lan00;->s(II)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Ln7l;->d:I

    .line 18
    .line 19
    sget-object v0, Lm7l;->h:Lm7l;

    .line 20
    .line 21
    iput-object v0, p0, Ln7l;->b:Lm7l;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ln7l;->e(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    sget-object v0, Ll7l;->a:[Ll7l;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x26

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln7l;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget p1, p0, Ln7l;->e:I

    .line 16
    .line 17
    iget v0, p0, Ln7l;->d:I

    .line 18
    .line 19
    if-le p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Ln7l;->a:Lan00;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lan00;->i0(II)V

    .line 24
    .line 25
    .line 26
    :cond_2
    sget-object p1, Lm7l;->b:Lm7l;

    .line 27
    .line 28
    iput-object p1, p0, Ln7l;->b:Lm7l;

    .line 29
    .line 30
    iget p1, p0, Ln7l;->e:I

    .line 31
    .line 32
    iput p1, p0, Ln7l;->d:I

    .line 33
    .line 34
    return-void
.end method
