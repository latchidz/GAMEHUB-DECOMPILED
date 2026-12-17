.class public final Lb7k;
.super Limk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr360;


# instance fields
.field public d:Lkotlinx/datetime/LocalDateTime;

.field public final e:Lkotlinx/datetime/TimeZone;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {p0, v1, v0, v0}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 13
    .line 14
    iput-object p2, p0, Lb7k;->e:Lkotlinx/datetime/TimeZone;

    .line 15
    .line 16
    return-void
.end method

.method public static D0(Lb7k;IIIIIII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    move v1, p1

    .line 12
    and-int/lit8 p1, p7, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getMonth()Lkotlinx/datetime/Month;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    move v2, p2

    .line 27
    and-int/lit8 p1, p7, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDay()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :cond_2
    move v3, p3

    .line 38
    and-int/lit8 p1, p7, 0x8

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :cond_3
    move v4, p4

    .line 49
    and-int/lit8 p1, p7, 0x10

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    :cond_4
    move v5, p5

    .line 60
    and-int/lit8 p1, p7, 0x20

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getSecond()I

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    :cond_5
    move v6, p6

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lkotlinx/datetime/LocalDateTime;

    .line 75
    .line 76
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 77
    .line 78
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getNanosecond()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-direct/range {v0 .. v7}, Lkotlinx/datetime/LocalDateTime;-><init>(IIIIIII)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 86
    .line 87
    return-void
.end method

.method public static E0(Lb7k;IIIIIII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    move v1, p1

    .line 12
    and-int/lit8 p1, p7, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getMonth()Lkotlinx/datetime/Month;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    move v2, p2

    .line 27
    and-int/lit8 p1, p7, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDay()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :cond_2
    move v3, p3

    .line 38
    and-int/lit8 p1, p7, 0x8

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :cond_3
    move v4, p4

    .line 49
    and-int/lit8 p1, p7, 0x10

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    :cond_4
    move v5, p5

    .line 60
    and-int/lit8 p1, p7, 0x20

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getSecond()I

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    :cond_5
    move v6, p6

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lkotlinx/datetime/LocalDateTime;

    .line 75
    .line 76
    iget-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 77
    .line 78
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getNanosecond()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-direct/range {v0 .. v7}, Lkotlinx/datetime/LocalDateTime;-><init>(IIIIIII)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 86
    .line 87
    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lpc80;->Z(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lb7k;->e:Lkotlinx/datetime/TimeZone;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final F0()Lkotlin/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 2
    .line 3
    iget-object p0, p0, Lb7k;->e:Lkotlinx/datetime/TimeZone;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lpc80;->Z(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G0()Lkotlinx/datetime/LocalDateTime;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lb7k;->e:Lkotlinx/datetime/TimeZone;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb7k;->F0()Lkotlin/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
