.class public abstract Lws9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lxs9;
.end annotation


# static fields
.field public static final Companion:Lns9;

.field public static final a:Lrs9;

.field public static final b:Lts9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lns9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lws9;->Companion:Lns9;

    .line 7
    .line 8
    new-instance v0, Lvs9;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lvs9;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvs9;->b(I)Lvs9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lvs9;->b(I)Lvs9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lvs9;->b(I)Lvs9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x3c

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lvs9;->b(I)Lvs9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lvs9;->b(I)Lvs9;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lrs9;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lrs9;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lws9;->a:Lrs9;

    .line 45
    .line 46
    new-instance v0, Lrs9;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, v2}, Lrs9;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lts9;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lts9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lws9;->b:Lts9;

    .line 62
    .line 63
    new-instance v0, Lts9;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v0, v2}, Lts9;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lts9;

    .line 74
    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Lts9;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lts9;

    .line 85
    .line 86
    const/16 v2, 0x64

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v0, v1}, Lts9;-><init>(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
