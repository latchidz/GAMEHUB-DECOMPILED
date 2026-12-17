.class public final Lwxg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:B


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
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
    iput-object p1, p0, Lwxg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-byte p2, p0, Lwxg;->b:B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwxg;->a:Ljava/lang/String;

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
    const/4 p1, 0x6

    .line 7
    new-array p2, p1, [B

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x26

    .line 11
    .line 12
    aput-byte v0, p2, p3

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    aput-byte p3, p2, p3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aput-byte p1, p2, v0

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput-byte p3, p2, p1

    .line 22
    .line 23
    iget-byte p0, p0, Lwxg;->b:B

    .line 24
    .line 25
    int-to-byte p0, p0

    .line 26
    const/4 p1, 0x4

    .line 27
    aput-byte p0, p2, p1

    .line 28
    .line 29
    invoke-static {p2}, Lrzg;->n([B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lrzg;->q([B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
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
    const-string p0, "SetAutoSleepTime"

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
    instance-of v0, p1, Lwxg;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwxg;

    .line 10
    .line 11
    iget-object v0, p0, Lwxg;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lwxg;->a:Ljava/lang/String;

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
    iget-byte p0, p0, Lwxg;->b:B

    .line 23
    .line 24
    iget-byte p1, p1, Lwxg;->b:B

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwxg;->a:Ljava/lang/String;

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
    iget-byte p0, p0, Lwxg;->b:B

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
    const-string v0, ", minutes="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-byte v2, p0, Lwxg;->b:B

    .line 6
    .line 7
    const-string v3, "SetAutoSleepTime(deviceId="

    .line 8
    .line 9
    iget-object p0, p0, Lwxg;->a:Ljava/lang/String;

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
