.class public final Lcd60;
.super Lvb60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>(Lxb60;)V
    .locals 12

    .line 1
    iget-object v10, p1, Lvb60;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lvb60;->b:Lkd60;

    .line 7
    .line 8
    iget-short v2, p1, Lvb60;->c:S

    .line 9
    .line 10
    iget-short v3, p1, Lvb60;->d:S

    .line 11
    .line 12
    iget-object v4, p1, Lvb60;->e:Lid60;

    .line 13
    .line 14
    iget v5, p1, Lvb60;->f:I

    .line 15
    .line 16
    iget v6, p1, Lvb60;->g:I

    .line 17
    .line 18
    iget v7, p1, Lvb60;->h:I

    .line 19
    .line 20
    iget-short v8, p1, Lvb60;->i:S

    .line 21
    .line 22
    iget-short v9, p1, Lvb60;->j:S

    .line 23
    .line 24
    iget-object v11, p1, Lvb60;->l:[B

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v11}, Lvb60;-><init>(Lkd60;SSLid60;IIISSLjava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lx94;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lx94;->b:I

    .line 5
    .line 6
    const v1, 0x4034b50

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p1}, Lvb60;->a(ILx94;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lvb60;->c(Lx94;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lvb60;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lhd60;->a:Lgd60;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lgd60;->b:Lzr30;

    .line 29
    .line 30
    iget-object v2, p0, Lvb60;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lx94;->n([B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lvb60;->l:[B

    .line 46
    .line 47
    array-length v1, p0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1, p0}, Lx94;->n([B)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget p0, p1, Lx94;->b:I

    .line 55
    .line 56
    sub-int/2addr p0, v0

    .line 57
    invoke-virtual {p1, v0, p0}, Lx94;->m(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
