.class public final Lec60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lkd60;


# instance fields
.field public final a:Lub60;

.field public final b:Lhv8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkd60;

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd60;-><init>(S)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lec60;->c:Lkd60;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxb60;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lub60;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lub60;-><init>(Lxb60;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lec60;->a:Lub60;

    .line 16
    .line 17
    new-instance v3, Llv8;

    .line 18
    .line 19
    invoke-direct {v3}, Llv8;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lec60;->b:Lhv8;

    .line 23
    .line 24
    sget-object v3, Ljv8;->a:[Ljv8;

    .line 25
    .line 26
    iget-object v3, v2, Lub60;->a:Lxb60;

    .line 27
    .line 28
    iget-object v3, v3, Lvb60;->m:Liv8;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v3, v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq v3, v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lz760;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    throw v0

    .line 50
    :cond_0
    new-instance v0, Lbw1;

    .line 51
    .line 52
    iget-object v1, v2, Lub60;->a:Lxb60;

    .line 53
    .line 54
    iget-object v1, v1, Lvb60;->m:Liv8;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Unsupported compression algorithm "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    new-instance v3, Llv8;

    .line 75
    .line 76
    invoke-direct {v3}, Llv8;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v3, Lnv8;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v4, Liv8;->a:Liv8;

    .line 86
    .line 87
    :goto_0
    iput-object v3, v0, Lec60;->b:Lhv8;

    .line 88
    .line 89
    new-instance v4, Lxb60;

    .line 90
    .line 91
    iget-object v3, v2, Lub60;->a:Lxb60;

    .line 92
    .line 93
    iget-object v5, v3, Lxb60;->o:Lkd60;

    .line 94
    .line 95
    iget-object v6, v3, Lvb60;->b:Lkd60;

    .line 96
    .line 97
    sget-object v3, Lbd60;->c:Lbd60;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbd60;->a()S

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v0}, Lec60;->a()S

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v0}, Lec60;->b()Lid60;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-object v0, v2, Lub60;->a:Lxb60;

    .line 112
    .line 113
    iget v10, v0, Lvb60;->f:I

    .line 114
    .line 115
    iget v11, v0, Lvb60;->g:I

    .line 116
    .line 117
    iget v12, v0, Lvb60;->h:I

    .line 118
    .line 119
    iget-object v0, v0, Lvb60;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-short v13, v0

    .line 126
    iget-object v0, v2, Lub60;->a:Lxb60;

    .line 127
    .line 128
    iget-object v3, v0, Lvb60;->l:[B

    .line 129
    .line 130
    array-length v14, v3

    .line 131
    int-to-short v14, v14

    .line 132
    iget-short v15, v0, Lxb60;->p:S

    .line 133
    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    iget-short v3, v0, Lxb60;->q:S

    .line 137
    .line 138
    move/from16 v16, v3

    .line 139
    .line 140
    iget-short v3, v0, Lxb60;->r:S

    .line 141
    .line 142
    move/from16 v17, v3

    .line 143
    .line 144
    iget v3, v0, Lxb60;->s:I

    .line 145
    .line 146
    move/from16 v18, v3

    .line 147
    .line 148
    iget v3, v0, Lxb60;->t:I

    .line 149
    .line 150
    move/from16 v19, v3

    .line 151
    .line 152
    iget-object v3, v0, Lvb60;->k:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v0, Lxb60;->u:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v22, v0

    .line 157
    .line 158
    move-object/from16 v20, v3

    .line 159
    .line 160
    invoke-direct/range {v4 .. v22}, Lxb60;-><init>(Lkd60;Lkd60;SSLid60;IIISSSSSIILjava/lang/String;[BLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v4, v2, Lub60;->a:Lxb60;

    .line 164
    .line 165
    new-instance v0, Lcd60;

    .line 166
    .line 167
    invoke-direct {v0, v4}, Lcd60;-><init>(Lxb60;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lic60;

    .line 175
    .line 176
    iput-object v0, v2, Lub60;->c:Lic60;

    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final a()S
    .locals 2

    .line 1
    iget-object p0, p0, Lec60;->b:Lhv8;

    .line 2
    .line 3
    instance-of v0, p0, Lnv8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Liv8;->a:Liv8;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Llv8;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object p0, Liv8;->b:Liv8;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    const/16 p0, 0xe

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    const/16 p0, 0xc

    .line 40
    .line 41
    return p0

    .line 42
    :cond_3
    const/16 p0, 0x8

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    return v0

    .line 46
    :cond_5
    new-instance v0, Lbw1;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    const-string p0, ""

    .line 63
    .line 64
    :cond_6
    const-string v1, "Bug: missing algorithm for subclass of compression: "

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final b()Lid60;
    .locals 14

    .line 1
    new-instance v0, Lid60;

    .line 2
    .line 3
    iget-object p0, p0, Lec60;->a:Lub60;

    .line 4
    .line 5
    iget-object p0, p0, Lub60;->a:Lxb60;

    .line 6
    .line 7
    iget-object p0, p0, Lvb60;->e:Lid60;

    .line 8
    .line 9
    iget-short v1, p0, Lid60;->b:S

    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    iget-short p0, p0, Lid60;->a:S

    .line 17
    .line 18
    and-int/2addr p0, v2

    .line 19
    :try_start_0
    new-instance v4, Lkotlinx/datetime/LocalDateTime;

    .line 20
    .line 21
    shr-int/lit8 v2, v3, 0x9

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x7f

    .line 24
    .line 25
    add-int/lit16 v5, v2, 0x7bc

    .line 26
    .line 27
    shr-int/lit8 v2, v3, 0x5

    .line 28
    .line 29
    and-int/lit8 v6, v2, 0xf

    .line 30
    .line 31
    and-int/lit8 v7, v1, 0x1f

    .line 32
    .line 33
    shr-int/lit8 v1, p0, 0xb

    .line 34
    .line 35
    and-int/lit8 v8, v1, 0x1f

    .line 36
    .line 37
    shr-int/lit8 v1, p0, 0x5

    .line 38
    .line 39
    and-int/lit8 v9, v1, 0x3f

    .line 40
    .line 41
    shl-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    and-int/lit8 v10, p0, 0x3e

    .line 44
    .line 45
    const/16 v12, 0x40

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v4 .. v13}, Lkotlinx/datetime/LocalDateTime;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    sget-object v4, Lid60;->c:Lkotlinx/datetime/LocalDateTime;

    .line 54
    .line 55
    :goto_0
    invoke-direct {v0, v4}, Lid60;-><init>(Lkotlinx/datetime/LocalDateTime;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
