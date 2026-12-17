.class public final Leo70;
.super Lwn70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lspd;

.field public final f:Ltpd;


# direct methods
.method public constructor <init>(IIIILspd;Ltpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leo70;->a:I

    .line 5
    .line 6
    iput p2, p0, Leo70;->b:I

    .line 7
    .line 8
    iput p3, p0, Leo70;->c:I

    .line 9
    .line 10
    iput p4, p0, Leo70;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Leo70;->e:Lspd;

    .line 13
    .line 14
    iput-object p6, p0, Leo70;->f:Ltpd;

    .line 15
    .line 16
    return-void
.end method

.method public static b()Les60;
    .locals 2

    .line 1
    new-instance v0, Les60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Les60;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, v0, Les60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v1, v0, Les60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, v0, Les60;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, v0, Les60;->e:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Lspd;->g:Lspd;

    .line 18
    .line 19
    iput-object v1, v0, Les60;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leo70;->e:Lspd;

    .line 2
    .line 3
    sget-object v0, Lspd;->g:Lspd;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Leo70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Leo70;

    .line 8
    .line 9
    iget v0, p1, Leo70;->a:I

    .line 10
    .line 11
    iget v2, p0, Leo70;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p1, Leo70;->b:I

    .line 16
    .line 17
    iget v2, p0, Leo70;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p1, Leo70;->c:I

    .line 22
    .line 23
    iget v2, p0, Leo70;->c:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget v0, p1, Leo70;->d:I

    .line 28
    .line 29
    iget v2, p0, Leo70;->d:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Leo70;->e:Lspd;

    .line 34
    .line 35
    iget-object v2, p0, Leo70;->e:Lspd;

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Leo70;->f:Ltpd;

    .line 40
    .line 41
    iget-object p0, p0, Leo70;->f:Ltpd;

    .line 42
    .line 43
    if-ne p1, p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Leo70;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Leo70;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v0, p0, Leo70;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v0, p0, Leo70;->d:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Leo70;->e:Lspd;

    .line 26
    .line 27
    iget-object v7, p0, Leo70;->f:Ltpd;

    .line 28
    .line 29
    const-class v1, Leo70;

    .line 30
    .line 31
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Leo70;->e:Lspd;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leo70;->f:Ltpd;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", hashType: "

    .line 14
    .line 15
    const-string v3, ", "

    .line 16
    .line 17
    const-string v4, "AesCtrHmacAead Parameters (variant: "

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "-byte IV, and "

    .line 24
    .line 25
    const-string v2, "-byte tags, and "

    .line 26
    .line 27
    iget v3, p0, Leo70;->c:I

    .line 28
    .line 29
    iget v4, p0, Leo70;->d:I

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "-byte AES key, and "

    .line 35
    .line 36
    const-string v2, "-byte HMAC key)"

    .line 37
    .line 38
    iget v3, p0, Leo70;->a:I

    .line 39
    .line 40
    iget p0, p0, Leo70;->b:I

    .line 41
    .line 42
    invoke-static {v3, p0, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
