.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# static fields
.field public static final a:Lcom/haima/hmcp/fastjson/parser/deserializer/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/j;->a:Lcom/haima/hmcp/fastjson/parser/deserializer/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/4 p3, 0x4

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, p3, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 14
    .line 15
    .line 16
    const-class p0, Ljava/time/LocalDateTime;

    .line 17
    .line 18
    if-ne p2, p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-class p0, Ljava/time/LocalDate;

    .line 26
    .line 27
    if-ne p2, p0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-class p0, Ljava/time/LocalTime;

    .line 35
    .line 36
    if-ne p2, p0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const-class p0, Ljava/time/ZonedDateTime;

    .line 44
    .line 45
    if-ne p2, p0, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Ljava/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/ZonedDateTime;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const-class p0, Ljava/time/OffsetDateTime;

    .line 53
    .line 54
    if-ne p2, p0, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_4
    const-class p0, Ljava/time/OffsetTime;

    .line 62
    .line 63
    if-ne p2, p0, :cond_5

    .line 64
    .line 65
    invoke-static {p1}, Ljava/time/OffsetTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetTime;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_5
    const-class p0, Ljava/time/ZoneId;

    .line 71
    .line 72
    if-ne p2, p0, :cond_6

    .line 73
    .line 74
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_6
    const-class p0, Ljava/time/Period;

    .line 80
    .line 81
    if-ne p2, p0, :cond_7

    .line 82
    .line 83
    invoke-static {p1}, Ljava/time/Period;->parse(Ljava/lang/CharSequence;)Ljava/time/Period;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_7
    const-class p0, Ljava/time/Duration;

    .line 89
    .line 90
    if-ne p2, p0, :cond_8

    .line 91
    .line 92
    invoke-static {p1}, Ljava/time/Duration;->parse(Ljava/lang/CharSequence;)Ljava/time/Duration;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_8
    const-class p0, Ljava/time/Instant;

    .line 98
    .line 99
    if-ne p2, p0, :cond_9

    .line 100
    .line 101
    invoke-static {p1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_9
    return-object v0

    .line 107
    :cond_a
    invoke-static {}, Lz760;->w()V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public final c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
