.class public final Lid10;
.super Lyn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Laok;


# instance fields
.field public final f:Lhq4;

.field public final g:Lkotlinx/serialization/json/Json;

.field public final h:Lx360;

.field public final i:[Laok;

.field public final j:Lkotlinx/serialization/modules/SerializersModule;

.field public final k:Lnnk;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhq4;Lkotlinx/serialization/json/Json;Lx360;[Laok;)V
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
    iput-object p1, p0, Lid10;->f:Lhq4;

    .line 8
    .line 9
    iput-object p2, p0, Lid10;->g:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    iput-object p3, p0, Lid10;->h:Lx360;

    .line 12
    .line 13
    iput-object p4, p0, Lid10;->i:[Laok;

    .line 14
    .line 15
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lid10;->j:Lkotlinx/serialization/modules/SerializersModule;

    .line 20
    .line 21
    iget-object p1, p2, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 22
    .line 23
    iput-object p1, p0, Lid10;->k:Lnnk;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    aget-object p2, p4, p1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eq p2, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    aput-object p0, p4, p1

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final F(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lid10;->h:Lx360;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2c

    .line 8
    .line 9
    iget-object v2, p0, Lid10;->f:Lhq4;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_7

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x3a

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq v0, v6, :cond_4

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    if-eq v0, v6, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v2, Lhq4;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lhq4;->r(C)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lhq4;->o()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lid10;->g:Lkotlinx/serialization/json/Json;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lig60;->R(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Lhq4;->r(C)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lhq4;->x()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-nez p2, :cond_2

    .line 53
    .line 54
    iput-boolean v3, p0, Lid10;->l:Z

    .line 55
    .line 56
    :cond_2
    if-ne p2, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lhq4;->r(C)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lhq4;->x()V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, p0, Lid10;->l:Z

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    iget-boolean p1, v2, Lhq4;->b:Z

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    rem-int/2addr p2, v6

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lhq4;->r(C)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lhq4;->o()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {v2, v5}, Lhq4;->r(C)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lhq4;->x()V

    .line 85
    .line 86
    .line 87
    move v3, v4

    .line 88
    :goto_0
    iput-boolean v3, p0, Lid10;->l:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    iput-boolean v3, p0, Lid10;->l:Z

    .line 92
    .line 93
    invoke-virtual {v2}, Lhq4;->o()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    iget-boolean p0, v2, Lhq4;->b:Z

    .line 98
    .line 99
    if-nez p0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lhq4;->r(C)V

    .line 102
    .line 103
    .line 104
    :cond_8
    invoke-virtual {v2}, Lhq4;->o()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final b()Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    iget-object p0, p0, Lid10;->g:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object p0
.end method

.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lid10;->g:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ly360;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Lx360;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lx360;->a:C

    .line 11
    .line 12
    iget-object v3, p0, Lid10;->f:Lhq4;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lhq4;->r(C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lhq4;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lid10;->m:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lid10;->n:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lhq4;->o()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lhq4;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lhq4;->r(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lhq4;->x()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lid10;->m:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lid10;->n:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lid10;->h:Lx360;

    .line 55
    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, p0, Lid10;->i:[Laok;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget-object p1, p0, p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p1, Lid10;

    .line 73
    .line 74
    invoke-direct {p1, v3, v0, v1, p0}, Lid10;-><init>(Lhq4;Lkotlinx/serialization/json/Json;Lx360;[Laok;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final c(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lid10;->g:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    iget-object v1, v0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 7
    .line 8
    iget-boolean v2, v1, Lnnk;->i:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v2, p1, Lf7;

    .line 17
    .line 18
    iget-object v1, v1, Lnnk;->n:Lyd5;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v3, Lyd5;->a:Lyd5;

    .line 23
    .line 24
    if-eq v1, v3, :cond_5

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-interface {p1}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->o()Lqk70;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lun10;->p:Lun10;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    sget-object v3, Lxn10;->p:Lxn10;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_4
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, Lzd2;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 78
    :goto_2
    if-eqz v2, :cond_7

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lf7;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-static {v2, p0, p2}, Llj3;->u(Lf7;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/SerializationStrategy;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-interface {v2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 95
    .line 96
    const-string p2, "Value for serializer "

    .line 97
    .line 98
    invoke-static {p0, p2, p1}, Li5x;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    move-object v2, p1

    .line 103
    :goto_3
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-static {v0, p1, v2, v1}, Lzd2;->h(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/SerializationStrategy;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->o()Lqk70;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lzd2;->i(Lqk70;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v1, p0, Lid10;->m:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, p0, Lid10;->n:Ljava/lang/String;

    .line 130
    .line 131
    :cond_8
    invoke-interface {v2, p0, p2}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final e(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    iget-object v0, v0, Lhq4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg73;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lg73;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lid10;->k:Lnnk;

    .line 27
    .line 28
    iget-boolean p0, p0, Lnnk;->k:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double p0, v0, v2

    .line 42
    .line 43
    if-gtz p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p1}, Lop60;->e(Ljava/lang/Number;Ljava/lang/String;)Lbok;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljd10;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lid10;->h:Lx360;

    .line 10
    .line 11
    iget-object v3, p0, Lid10;->g:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    iget-object v4, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lau8;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lhq4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lg73;

    .line 25
    .line 26
    iget-boolean p0, p0, Lid10;->l:Z

    .line 27
    .line 28
    new-instance v4, Lau8;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lau8;-><init>(Lg73;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lid10;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lid10;-><init>(Lhq4;Lkotlinx/serialization/json/Json;Lx360;[Laok;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lkotlinx/serialization/json/JsonElementKt;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lzt8;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lhq4;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lg73;

    .line 61
    .line 62
    iget-boolean p0, p0, Lid10;->l:Z

    .line 63
    .line 64
    new-instance v4, Lzt8;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Lzt8;-><init>(Lg73;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Lid10;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lid10;-><init>(Lhq4;Lkotlinx/serialization/json/Json;Lx360;[Laok;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lid10;->m:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lid10;->n:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final encodeInt(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhq4;->s(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeLong(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lhq4;->t(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lid10;->k:Lnnk;

    .line 10
    .line 11
    iget-boolean v0, v0, Lnnk;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lyn60;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhq4;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lid10;->f:Lhq4;

    .line 5
    .line 6
    invoke-virtual {p1}, Lhq4;->y()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lhq4;->p()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lid10;->h:Lx360;

    .line 13
    .line 14
    iget-char p0, p0, Lx360;->b:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lhq4;->r(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhq4;->q(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lid10;->j:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lg73;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lg73;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhq4;->u(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lg73;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lg73;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lid10;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lid10;->f:Lhq4;

    .line 14
    .line 15
    iget-object v0, v0, Lhq4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg73;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lg73;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lid10;->k:Lnnk;

    .line 27
    .line 28
    iget-boolean p0, p0, Lnnk;->k:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float p0, p0, v0

    .line 40
    .line 41
    if-gtz p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, p1}, Lop60;->e(Ljava/lang/Number;Ljava/lang/String;)Lbok;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lid10;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lid10;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lid10;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lzd2;->h0(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lid10;->c(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lid10;->k:Lnnk;

    .line 5
    .line 6
    iget-boolean p0, p0, Lnnk;->a:Z

    .line 7
    .line 8
    return p0
.end method
