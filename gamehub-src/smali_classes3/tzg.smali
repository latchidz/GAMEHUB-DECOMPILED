.class public final Ltzg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lszg;


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object p0, Lrzg;->e:Ltja;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-byte p0, p0, Ltja;->r:B

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array v0, p0, [B

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    int-to-byte p1, p1

    .line 10
    aput-byte p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput-byte p0, v0, p1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    aput-byte v2, v0, p0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    aput-byte v2, v0, p0

    .line 20
    .line 21
    invoke-static {v0}, Lrzg;->n([B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lrzg;->q([B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array v0, p0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x7

    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-byte p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput-byte p0, v0, p1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    aput-byte v1, v0, p0

    .line 17
    .line 18
    int-to-byte p0, p2

    .line 19
    const/4 p1, 0x4

    .line 20
    aput-byte p0, v0, p1

    .line 21
    .line 22
    invoke-static {v0}, Lrzg;->n([B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrzg;->q([B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    sget-object p0, Lrzg;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0}, Lgs30;->t(ILjava/lang/Boolean;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lrzg;->q([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    sget-object p0, Lrzg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lgs30;->t(ILjava/lang/Boolean;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lrzg;->q([B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
