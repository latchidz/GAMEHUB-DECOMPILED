.class public final Llo70;
.super Lwn70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lgwh;


# direct methods
.method public constructor <init>(IIILgwh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llo70;->a:I

    .line 5
    .line 6
    iput p2, p0, Llo70;->b:I

    .line 7
    .line 8
    iput p3, p0, Llo70;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Llo70;->d:Lgwh;

    .line 11
    .line 12
    return-void
.end method

.method public static b()Lw830;
    .locals 2

    .line 1
    new-instance v0, Lw830;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw830;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lw830;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v1, v0, Lw830;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, v0, Lw830;->d:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lgwh;->g:Lgwh;

    .line 16
    .line 17
    iput-object v1, v0, Lw830;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llo70;->d:Lgwh;

    .line 2
    .line 3
    sget-object v0, Lgwh;->g:Lgwh;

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
    instance-of v0, p1, Llo70;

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
    check-cast p1, Llo70;

    .line 8
    .line 9
    iget v0, p1, Llo70;->a:I

    .line 10
    .line 11
    iget v2, p0, Llo70;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p1, Llo70;->b:I

    .line 16
    .line 17
    iget v2, p0, Llo70;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p1, Llo70;->c:I

    .line 22
    .line 23
    iget v2, p0, Llo70;->c:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Llo70;->d:Lgwh;

    .line 28
    .line 29
    iget-object p0, p0, Llo70;->d:Lgwh;

    .line 30
    .line 31
    if-ne p1, p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Llo70;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Llo70;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Llo70;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Llo70;->d:Lgwh;

    .line 20
    .line 21
    const-class v3, Llo70;

    .line 22
    .line 23
    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Llo70;->d:Lgwh;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", "

    .line 8
    .line 9
    const-string v2, "-byte IV, "

    .line 10
    .line 11
    iget v3, p0, Llo70;->b:I

    .line 12
    .line 13
    const-string v4, "AesEax Parameters (variant: "

    .line 14
    .line 15
    invoke-static {v3, v4, v0, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "-byte tag, and "

    .line 20
    .line 21
    const-string v2, "-byte key)"

    .line 22
    .line 23
    iget v3, p0, Llo70;->c:I

    .line 24
    .line 25
    iget p0, p0, Llo70;->a:I

    .line 26
    .line 27
    invoke-static {v3, p0, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
