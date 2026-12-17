.class public final Lklb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lklb;

.field public static final b:Lhqu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lklb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lklb;->a:Lklb;

    .line 7
    .line 8
    new-instance v0, Lhqu;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lhqu;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/PrimitiveKind;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lklb;->b:Lhqu;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    :try_start_0
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->f(Ljava/lang/String;Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v2, Lkotlin/time/Duration;->d:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    :try_start_1
    const-string p0, "invariant failed"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "Invalid ISO duration string format: \'"

    .line 46
    .line 47
    const-string v2, "\'."

    .line 48
    .line 49
    invoke-static {v1, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lklb;->b:Lhqu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lkotlin/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/time/Duration;->e(J)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x2d

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string p0, "PT"

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/time/Duration;->e(J)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-wide v3, v0

    .line 45
    :goto_0
    sget-object p0, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 46
    .line 47
    invoke-static {v3, v4, p0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v3, v4}, Lkotlin/time/Duration;->d(J)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const-wide/16 v7, 0x3c

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move p0, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMinutes-impl(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    rem-long/2addr v9, v7

    .line 67
    long-to-int p0, v9

    .line 68
    :goto_1
    invoke-static {v3, v4}, Lkotlin/time/Duration;->d(J)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    move v7, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    rem-long/2addr v9, v7

    .line 81
    long-to-int v7, v9

    .line 82
    :goto_2
    invoke-static {v3, v4}, Lkotlin/time/Duration;->c(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v0, v1}, Lkotlin/time/Duration;->d(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-wide v5, 0x9184e729fffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :cond_4
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    cmp-long v0, v5, v0

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move v0, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v0, p2

    .line 107
    :goto_3
    if-nez v7, :cond_7

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v3, p2

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    :goto_4
    move v3, v1

    .line 115
    :goto_5
    if-nez p0, :cond_8

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    :cond_8
    move p2, v1

    .line 122
    :cond_9
    if-eqz v0, :cond_a

    .line 123
    .line 124
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x48

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_a
    if-eqz p2, :cond_b

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 p0, 0x4d

    .line 138
    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_b
    if-nez v3, :cond_c

    .line 143
    .line 144
    if-nez v0, :cond_d

    .line 145
    .line 146
    if-nez p2, :cond_d

    .line 147
    .line 148
    :cond_c
    const-string v6, "S"

    .line 149
    .line 150
    move v3, v7

    .line 151
    const/4 v7, 0x1

    .line 152
    const/16 v5, 0x9

    .line 153
    .line 154
    invoke-static/range {v2 .. v7}, Lkotlin/time/Duration;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
