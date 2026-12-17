.class public final Lid60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lkotlinx/datetime/LocalDateTime;


# instance fields
.field public final a:S

.field public final b:S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkotlinx/datetime/LocalDateTime;

    .line 2
    .line 3
    const/16 v8, 0x40

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/16 v1, 0x7bc

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v9}, Lkotlinx/datetime/LocalDateTime;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lid60;->c:Lkotlinx/datetime/LocalDateTime;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/LocalDateTime;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shl-int/lit8 v0, v0, 0xb

    .line 9
    .line 10
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x5

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getSecond()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    shr-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    int-to-short v0, v0

    .line 25
    invoke-static {v0}, Lkotlin/UShort;->constructor-impl(S)S

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x7bc

    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v1, v2

    .line 44
    shl-int/lit8 v1, v1, 0x9

    .line 45
    .line 46
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getMonth()Lkotlinx/datetime/Month;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    shl-int/lit8 v2, v2, 0x5

    .line 55
    .line 56
    or-int/2addr v1, v2

    .line 57
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDay()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    or-int/2addr p1, v1

    .line 62
    int-to-short p1, p1

    .line 63
    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_0
    invoke-direct {p0, v0, p1}, Lid60;-><init>(SS)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(SS)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lid60;->a:S

    iput-short p2, p0, Lid60;->b:S

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lid60;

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
    check-cast p1, Lid60;

    .line 12
    .line 13
    iget-short v1, p0, Lid60;->a:S

    .line 14
    .line 15
    iget-short v3, p1, Lid60;->a:S

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-short p0, p0, Lid60;->b:S

    .line 21
    .line 22
    iget-short p1, p1, Lid60;->b:S

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-short v0, p0, Lid60;->a:S

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/UShort;->hashCode-impl(S)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-short p0, p0, Lid60;->b:S

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/UShort;->hashCode-impl(S)I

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
    iget-short v0, p0, Lid60;->a:S

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-short p0, p0, Lid60;->b:S

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", modDate="

    .line 14
    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    const-string v3, "ZipTime(modTime="

    .line 18
    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
