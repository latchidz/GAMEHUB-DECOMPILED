.class public final Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqg;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const-string v2, "320x50_mb"

    .line 6
    .line 7
    const/16 v3, 0x140

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lqg;-><init>(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqg;

    .line 13
    .line 14
    const/16 v1, 0x1d4

    .line 15
    .line 16
    const/16 v2, 0x3c

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v4}, Lqg;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqg;

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v4}, Lqg;-><init>(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lqg;

    .line 30
    .line 31
    const/16 v1, 0x2d8

    .line 32
    .line 33
    const/16 v2, 0x5a

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v4}, Lqg;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lqg;

    .line 39
    .line 40
    const/16 v1, 0x12c

    .line 41
    .line 42
    const/16 v2, 0xfa

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v4}, Lqg;-><init>(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lqg;

    .line 48
    .line 49
    const/4 v1, -0x4

    .line 50
    const-string v2, "fluid"

    .line 51
    .line 52
    const/4 v3, -0x3

    .line 53
    invoke-direct {v0, v3, v1, v2}, Lqg;-><init>(IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lqg;

    .line 57
    .line 58
    const-string v1, "search_v2"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v3, v2, v1}, Lqg;-><init>(IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lqg;

    .line 65
    .line 66
    const-string v1, "invalid"

    .line 67
    .line 68
    invoke-direct {v0, v2, v2, v1}, Lqg;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lqg;

    .line 72
    .line 73
    const/16 v1, 0x258

    .line 74
    .line 75
    const-string v2, "160x600_as"

    .line 76
    .line 77
    const/16 v3, 0xa0

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2}, Lqg;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move-object v3, p3

    .line 95
    invoke-direct/range {v0 .. v5}, Lqg;-><init>(ZILjava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lqg;->a:I

    .line 5
    .line 6
    iput p4, p0, Lqg;->b:I

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "_as"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :cond_0
    iput-object p3, p0, Lqg;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    if-gez p2, :cond_2

    .line 40
    .line 41
    const/4 p3, -0x3

    .line 42
    if-ne p2, p3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p1, "Invalid width for AdSize: "

    .line 46
    .line 47
    invoke-static {p2, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lw9z;->k(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_0
    if-gez p4, :cond_4

    .line 56
    .line 57
    const/4 p2, -0x4

    .line 58
    if-ne p4, p2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string p1, "Invalid height for AdSize: "

    .line 62
    .line 63
    invoke-static {p4, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lw9z;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    .line 72
    .line 73
    if-nez p5, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-string p1, "AdSize cannot be both inline and anchored adaptive"

    .line 77
    .line 78
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_6
    :goto_2
    if-eqz p5, :cond_8

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    if-lt p4, p1, :cond_7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    const-string p1, "An inline AdSize must have a positive height"

    .line 89
    .line 90
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqg;

    .line 6
    .line 7
    iget v0, p1, Lqg;->a:I

    .line 8
    .line 9
    iget v1, p0, Lqg;->a:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lqg;->b:I

    .line 14
    .line 15
    iget v1, p1, Lqg;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqg;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lqg;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqg;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
