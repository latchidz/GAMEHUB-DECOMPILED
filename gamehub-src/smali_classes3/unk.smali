.class public Lunk;
.super Lum60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp5;Lkotlinx/serialization/json/Json;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lunk;->i:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lunk;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lunk;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lv250;Lpd80;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lunk;->i:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lunk;->j:Ljava/lang/Object;

    iput-object p2, p0, Lunk;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O0(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lunk;->k:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpd80;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpd80;->s()Lio00;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lg350;

    .line 13
    .line 14
    iget-object p0, p0, Lg350;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "requireTag called but last tag is not NodeElementValue"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .locals 3

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lum60;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    iget-object v0, p0, Lunk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpd80;

    .line 13
    .line 14
    iget-object v1, p0, Lunk;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lv250;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->o()Lqk70;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v2, p1, Lun10;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance p0, Lunk;

    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lunk;-><init>(Lv250;Lpd80;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v2, p1, Lwn10;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance p0, Ld350;

    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Ld350;-><init>(Lv250;Lpd80;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of p1, p1, Lvn10;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p0, Lc350;

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lc350;-><init>(Lv250;Lpd80;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 12

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lunk;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpd80;

    .line 12
    .line 13
    iget-object v1, v0, Lpd80;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lokio/Buffer;

    .line 16
    .line 17
    invoke-interface {v1}, Lokio/BufferedSource;->exhausted()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lunk;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lv250;

    .line 29
    .line 30
    iget-boolean v2, v2, Lv250;->a:Z

    .line 31
    .line 32
    invoke-interface {v1}, Lokio/BufferedSource;->exhausted()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, -0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    move v7, v3

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Lpd80;->s()Lio00;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v7, v4, Lh350;

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    instance-of v7, v4, Le350;

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v7, v4, Li350;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v9, " and ignoreUnknownKeys is false"

    .line 60
    .line 61
    const/4 v10, -0x3

    .line 62
    if-eqz v7, :cond_9

    .line 63
    .line 64
    check-cast v4, Li350;

    .line 65
    .line 66
    iget-object v4, v4, Li350;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/16 v11, 0x8

    .line 79
    .line 80
    if-ne v7, v11, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ne v7, v10, :cond_d

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Lpd80;->s()Lio00;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v7, v2, Lh350;

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    check-cast v2, Lh350;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move-object v2, v6

    .line 103
    :goto_1
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget-object v2, v2, Lh350;->o:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-object v2, v6

    .line 109
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    :goto_3
    move v7, v5

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const-string p0, "detected unknown node start "

    .line 118
    .line 119
    invoke-static {v4, p0, v9}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    move v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    instance-of v7, v4, Lf350;

    .line 125
    .line 126
    if-eqz v7, :cond_b

    .line 127
    .line 128
    check-cast v4, Lf350;

    .line 129
    .line 130
    iget-object v4, v4, Lf350;->o:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v4, p1}, Lunk;->O0(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ne v7, v10, :cond_d

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    :goto_5
    goto :goto_3

    .line 141
    :cond_a
    const-string p0, "detected unknown node element "

    .line 142
    .line 143
    invoke-static {v4, p0, v9}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    instance-of v2, v4, Lg350;

    .line 148
    .line 149
    if-eqz v2, :cond_c

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_d
    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eq v7, v5, :cond_e

    .line 161
    .line 162
    move-object v6, v2

    .line 163
    :cond_e
    if-eqz v6, :cond_0

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_7
    return v3

    .line 170
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string p1, "unsupported"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final decodeInt()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx250;->a:Lx250;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lunk;->P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lunk;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lp5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp5;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    const-string v1, "Failed to parse type \'UInt\' for input \'"

    .line 33
    .line 34
    const/16 v2, 0x27

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x6

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final decodeLong()J
    .locals 4

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly250;->a:Ly250;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lunk;->P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lunk;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lp5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp5;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-wide v0

    .line 32
    :catch_0
    const-string v1, "Failed to parse type \'ULong\' for input \'"

    .line 33
    .line 34
    const/16 v2, 0x27

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x6

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lum60;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "VDFSkipper"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lunk;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lpd80;

    .line 32
    .line 33
    invoke-virtual {p1}, Lpd80;->s()Lio00;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p3, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public decodeString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lum60;->decodeString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lvp40;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lvp40;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lunk;->P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lum60;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()S
    .locals 4

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz250;->a:Lz250;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lunk;->P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lunk;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lp5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp5;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Lkotlin/text/UStringsKt;->f(Ljava/lang/String;)S

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    const-string v1, "Failed to parse type \'UShort\' for input \'"

    .line 33
    .line 34
    const/16 v2, 0x27

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x6

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lum60;->g()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Lw250;->a:Lw250;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lunk;->P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 1

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lunk;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lv250;

    .line 9
    .line 10
    iget-object p0, p0, Lv250;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lunk;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlinx/serialization/modules/SerializersModule;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lum60;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    new-instance v0, Lvp40;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lvp40;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lunk;->P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n()B
    .locals 4

    .line 1
    iget-byte v0, p0, Lunk;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lum60;->n()B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lunk;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lp5;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {v0}, Lkotlin/text/UStringsKt;->a(Ljava/lang/String;)B

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    const-string v1, "Failed to parse type \'UByte\' for input \'"

    .line 25
    .line 26
    const/16 v2, 0x27

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x6

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    throw v3

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
