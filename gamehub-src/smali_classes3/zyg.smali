.class public final Lzyg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp850;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp850;)V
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
    iput-object p1, p0, Lzyg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lzyg;->b:Lp850;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lszg;Lvug;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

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
    iget-object p0, p0, Lzyg;->b:Lp850;

    .line 9
    .line 10
    iget p1, p0, Lp850;->a:I

    .line 11
    .line 12
    iget p2, p0, Lp850;->c:I

    .line 13
    .line 14
    iget-boolean p3, p0, Lp850;->e:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lp850;->f:Z

    .line 17
    .line 18
    iget v1, p0, Lp850;->b:I

    .line 19
    .line 20
    iget v2, p0, Lp850;->d:I

    .line 21
    .line 22
    iget-boolean v3, p0, Lp850;->g:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lp850;->h:Z

    .line 25
    .line 26
    const/16 v4, 0xd

    .line 27
    .line 28
    new-array v5, v4, [B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x25

    .line 32
    .line 33
    aput-byte v7, v5, v6

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    aput-byte v6, v5, v6

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    aput-byte v4, v5, v7

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aput-byte v6, v5, v4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    int-to-byte p1, p1

    .line 46
    aput-byte p1, v5, v4

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    int-to-byte p2, p2

    .line 50
    aput-byte p2, v5, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-byte p3, v5, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-byte v0, v5, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    int-to-byte p2, v1

    .line 61
    aput-byte p2, v5, p1

    .line 62
    .line 63
    const/16 p1, 0x9

    .line 64
    .line 65
    int-to-byte p2, v2

    .line 66
    aput-byte p2, v5, p1

    .line 67
    .line 68
    const/16 p1, 0xa

    .line 69
    .line 70
    aput-byte v3, v5, p1

    .line 71
    .line 72
    const/16 p1, 0xb

    .line 73
    .line 74
    aput-byte p0, v5, p1

    .line 75
    .line 76
    invoke-static {v5}, Lrzg;->n([B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lrzg;->q([B)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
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
    const-string p0, "SetVibrationCfg"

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
    instance-of v0, p1, Lzyg;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lzyg;

    .line 10
    .line 11
    iget-object v0, p0, Lzyg;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lzyg;->a:Ljava/lang/String;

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
    iget-object p0, p0, Lzyg;->b:Lp850;

    .line 23
    .line 24
    iget-object p1, p1, Lzyg;->b:Lp850;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzyg;->a:Ljava/lang/String;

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
    iget-object p0, p0, Lzyg;->b:Lp850;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SetVibrationCfg(deviceId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzyg;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cfg="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzyg;->b:Lp850;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
