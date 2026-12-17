.class public Lu5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf3c;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lu5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

    .line 10
    .line 11
    iput p1, p0, Lu5;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lu5;->a:B

    iput-object p1, p0, Lu5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lu5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lu5;->b:I

    .line 11
    .line 12
    check-cast v1, [S

    .line 13
    .line 14
    array-length v0, v1

    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_0
    return v2

    .line 19
    :pswitch_0
    iget p0, p0, Lu5;->b:I

    .line 20
    .line 21
    check-cast v1, [J

    .line 22
    .line 23
    array-length v0, v1

    .line 24
    if-ge p0, v0, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_1
    return v2

    .line 28
    :pswitch_1
    iget p0, p0, Lu5;->b:I

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    array-length v0, v1

    .line 33
    if-ge p0, v0, :cond_2

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_2
    return v2

    .line 37
    :pswitch_2
    iget p0, p0, Lu5;->b:I

    .line 38
    .line 39
    check-cast v1, [B

    .line 40
    .line 41
    array-length v0, v1

    .line 42
    if-ge p0, v0, :cond_3

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_3
    return v2

    .line 46
    :pswitch_3
    iget p0, p0, Lu5;->b:I

    .line 47
    .line 48
    if-lez p0, :cond_4

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_4
    return v2

    .line 52
    :pswitch_4
    iget p0, p0, Lu5;->b:I

    .line 53
    .line 54
    check-cast v1, Lz5;

    .line 55
    .line 56
    iget-object v0, v1, Lz5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge p0, v0, :cond_5

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_5
    return v2

    .line 68
    :pswitch_5
    iget p0, p0, Lu5;->b:I

    .line 69
    .line 70
    check-cast v1, [Ljava/lang/Object;

    .line 71
    .line 72
    array-length v0, v1

    .line 73
    if-ge p0, v0, :cond_6

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_6
    return v2

    .line 77
    :pswitch_6
    iget p0, p0, Lu5;->b:I

    .line 78
    .line 79
    check-cast v1, [F

    .line 80
    .line 81
    array-length v0, v1

    .line 82
    if-ge p0, v0, :cond_7

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_7
    return v2

    .line 86
    :pswitch_7
    iget p0, p0, Lu5;->b:I

    .line 87
    .line 88
    check-cast v1, Lkotlin/collections/AbstractList;

    .line 89
    .line 90
    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge p0, v0, :cond_8

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_8
    return v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lu5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lu5;->b:I

    .line 10
    .line 11
    check-cast v2, [S

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v0, v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lu5;->b:I

    .line 19
    .line 20
    aget-short p0, v2, v0

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/UShort;->constructor-impl(S)S

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lkotlin/UShort;->box-impl(S)Lkotlin/UShort;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_0
    iget v0, p0, Lu5;->b:I

    .line 40
    .line 41
    check-cast v2, [J

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    if-ge v0, v3, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    iput v1, p0, Lu5;->b:I

    .line 49
    .line 50
    aget-wide v0, v2, v0

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_1
    iget v0, p0, Lu5;->b:I

    .line 70
    .line 71
    check-cast v2, [I

    .line 72
    .line 73
    array-length v3, v2

    .line 74
    if-ge v0, v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v1, v0, 0x1

    .line 77
    .line 78
    iput v1, p0, Lu5;->b:I

    .line 79
    .line 80
    aget p0, v2, v0

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :pswitch_2
    iget v0, p0, Lu5;->b:I

    .line 100
    .line 101
    check-cast v2, [B

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    if-ge v0, v3, :cond_3

    .line 105
    .line 106
    add-int/lit8 v1, v0, 0x1

    .line 107
    .line 108
    iput v1, p0, Lu5;->b:I

    .line 109
    .line 110
    aget-byte p0, v2, v0

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/UByte;->constructor-impl(B)B

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance v1, Lkotlin/UByte;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lkotlin/UByte;-><init>(B)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :pswitch_3
    check-cast v2, Lf3c;

    .line 131
    .line 132
    iget v0, v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->c:I

    .line 133
    .line 134
    iget v1, p0, Lu5;->b:I

    .line 135
    .line 136
    add-int/lit8 v3, v1, -0x1

    .line 137
    .line 138
    iput v3, p0, Lu5;->b:I

    .line 139
    .line 140
    sub-int/2addr v0, v1

    .line 141
    iget-object p0, v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 142
    .line 143
    aget-object p0, p0, v0

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_4
    invoke-virtual {p0}, Lu5;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    check-cast v2, Lz5;

    .line 153
    .line 154
    iget-object v0, v2, Lz5;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    iget v1, p0, Lu5;->b:I

    .line 159
    .line 160
    add-int/lit8 v2, v1, 0x1

    .line 161
    .line 162
    iput v2, p0, Lu5;->b:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-object v1, p0

    .line 172
    check-cast v1, Ljava/util/Map$Entry;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-static {}, Lwu60;->a()V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :pswitch_5
    :try_start_0
    check-cast v2, [Ljava/lang/Object;

    .line 180
    .line 181
    iget v0, p0, Lu5;->b:I

    .line 182
    .line 183
    add-int/lit8 v3, v0, 0x1

    .line 184
    .line 185
    iput v3, p0, Lu5;->b:I

    .line 186
    .line 187
    aget-object v1, v2, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catch_0
    move-exception v0

    .line 191
    iget v2, p0, Lu5;->b:I

    .line 192
    .line 193
    add-int/lit8 v2, v2, -0x1

    .line 194
    .line 195
    iput v2, p0, Lu5;->b:I

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-object v1

    .line 205
    :pswitch_6
    :try_start_1
    check-cast v2, [F

    .line 206
    .line 207
    iget v0, p0, Lu5;->b:I

    .line 208
    .line 209
    add-int/lit8 v3, v0, 0x1

    .line 210
    .line 211
    iput v3, p0, Lu5;->b:I

    .line 212
    .line 213
    aget p0, v2, v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_6

    .line 220
    :catch_1
    move-exception v0

    .line 221
    iget v2, p0, Lu5;->b:I

    .line 222
    .line 223
    add-int/lit8 v2, v2, -0x1

    .line 224
    .line 225
    iput v2, p0, Lu5;->b:I

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    return-object v1

    .line 235
    :pswitch_7
    invoke-virtual {p0}, Lu5;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    check-cast v2, Lkotlin/collections/AbstractList;

    .line 242
    .line 243
    iget v0, p0, Lu5;->b:I

    .line 244
    .line 245
    add-int/lit8 v1, v0, 0x1

    .line 246
    .line 247
    iput v1, p0, Lu5;->b:I

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lkotlin/collections/AbstractList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_7

    .line 254
    :cond_5
    invoke-static {}, Lwu60;->a()V

    .line 255
    .line 256
    .line 257
    :goto_7
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lu5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v0, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v0, "Operation is not supported for read-only collection"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    const-string v0, "Operation is not supported for read-only collection"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string v0, "Operation is not supported for read-only collection"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    .line 72
    const-string v0, "Operation is not supported for read-only collection"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
