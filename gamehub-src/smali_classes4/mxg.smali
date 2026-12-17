.class public final Lmxg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmxg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lmxg;->b:I

    .line 10
    .line 11
    const-string p1, "ResetKeyMapping(original="

    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-static {p2, p1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lmxg;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lszg;Lvug;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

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
    iget p0, p0, Lmxg;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lzd2;->F(I)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x6

    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    const/16 p2, 0x1f

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    aput-byte p2, p1, p3

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const/4 v0, 0x2

    .line 24
    aput-byte v0, p1, p2

    .line 25
    .line 26
    aput-byte p0, p1, v0

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    aput-byte p3, p1, p0

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    aput-byte p3, p1, p0

    .line 33
    .line 34
    invoke-static {p1}, Lrzg;->n([B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lrzg;->q([B)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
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
    iget-object p0, p0, Lmxg;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmxg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmxg;

    .line 12
    .line 13
    iget-object v1, p0, Lmxg;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmxg;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Lmxg;->b:I

    .line 25
    .line 26
    iget p1, p1, Lmxg;->b:I

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmxg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lmxg;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", originalHid="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lmxg;->b:I

    .line 6
    .line 7
    const-string v3, "ResetKeyMapping(deviceId="

    .line 8
    .line 9
    iget-object p0, p0, Lmxg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
