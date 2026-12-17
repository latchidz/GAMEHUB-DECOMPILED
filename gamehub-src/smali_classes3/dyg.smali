.class public final Ldyg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldyg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Ldyg;->b:I

    .line 10
    .line 11
    iput p3, p0, Ldyg;->c:I

    .line 12
    .line 13
    const-string p1, ", mapping="

    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    const-string v1, "SetKeyMapping(original="

    .line 18
    .line 19
    invoke-static {p2, p3, v1, p1, v0}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldyg;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lszg;Lvug;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltzg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrzg;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/16 p1, 0xff

    .line 9
    .line 10
    iget p2, p0, Ldyg;->c:I

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    move p2, p1

    .line 17
    move p1, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2}, Lzd2;->z(I)B

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    move p2, p3

    .line 24
    :goto_0
    iget p0, p0, Ldyg;->b:I

    .line 25
    .line 26
    invoke-static {p0}, Lzd2;->F(I)B

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x6

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    aput-byte v1, v0, p3

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    aput-byte p3, v0, p3

    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    aput-byte p0, v0, p3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    aput-byte p1, v0, p0

    .line 45
    .line 46
    const/4 p0, 0x4

    .line 47
    aput-byte p2, v0, p0

    .line 48
    .line 49
    invoke-static {v0}, Lrzg;->n([B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lrzg;->q([B)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldyg;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldyg;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldyg;

    .line 10
    .line 11
    iget-object v0, p0, Ldyg;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Ldyg;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Ldyg;->b:I

    .line 23
    .line 24
    iget v1, p1, Ldyg;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Ldyg;->c:I

    .line 30
    .line 31
    iget p1, p1, Ldyg;->c:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_5

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldyg;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Ldyg;->c:I

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", originalHid="

    .line 2
    .line 3
    const-string v1, ", mappingHid="

    .line 4
    .line 5
    iget v2, p0, Ldyg;->b:I

    .line 6
    .line 7
    const-string v3, "SetKeyMapping(deviceId="

    .line 8
    .line 9
    iget-object v4, p0, Ldyg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", macroLoop=null)"

    .line 16
    .line 17
    iget p0, p0, Ldyg;->c:I

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
