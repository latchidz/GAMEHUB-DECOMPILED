.class public final Llh70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luh70;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lxf70;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Llh70;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lfi70;->e()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Llh70;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILxf70;[IIILuuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh70;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Llh70;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Llh70;->c:I

    .line 9
    .line 10
    iput p4, p0, Llh70;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lwg70;

    .line 13
    .line 14
    iput-boolean p1, p0, Llh70;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Llh70;->g:[I

    .line 17
    .line 18
    iput p7, p0, Llh70;->h:I

    .line 19
    .line 20
    iput p8, p0, Llh70;->i:I

    .line 21
    .line 22
    iput-object p5, p0, Llh70;->e:Lxf70;

    .line 23
    .line 24
    return-void
.end method

.method public static G(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Llh70;->H(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static H(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lwg70;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lwg70;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwg70;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static v(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Llh70;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llh70;->z(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    const/high16 p1, 0xff00000

    .line 30
    .line 31
    and-int/2addr p0, p1

    .line 32
    ushr-int/lit8 p0, p0, 0x14

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Li5x;->c()V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {p2, v0, v1}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    cmp-long p0, p0, v2

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {p2, v0, v1}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    cmp-long p0, p0, v2

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p0, Ldg70;->b:Lgg70;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Ldg70;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of p1, p0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p1, p0, Ldg70;

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    sget-object p1, Ldg70;->b:Lgg70;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ldg70;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 157
    .line 158
    .line 159
    return v5

    .line 160
    :pswitch_a
    sget-object p0, Lfi70;->c:Lmf30;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->s(JLjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_b
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_c
    invoke-static {p2, v0, v1}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    cmp-long p0, p0, v2

    .line 179
    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_d
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_e
    invoke-static {p2, v0, v1}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    cmp-long p0, p0, v2

    .line 195
    .line 196
    if-eqz p0, :cond_3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_f
    invoke-static {p2, v0, v1}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    cmp-long p0, p0, v2

    .line 204
    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_10
    sget-object p0, Lfi70;->c:Lmf30;

    .line 209
    .line 210
    invoke-virtual {p0, p2, v0, v1}, Lmf30;->p(Ljava/lang/Object;J)F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_11
    sget-object p0, Lfi70;->c:Lmf30;

    .line 222
    .line 223
    invoke-virtual {p0, p2, v0, v1}, Lmf30;->k(Ljava/lang/Object;J)D

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    cmp-long p0, p0, v2

    .line 232
    .line 233
    if-eqz p0, :cond_3

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 237
    .line 238
    shl-int p0, v6, p0

    .line 239
    .line 240
    invoke-static {p2, v2, v3}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    and-int/2addr p0, p1

    .line 245
    if-eqz p0, :cond_3

    .line 246
    .line 247
    :goto_0
    return v6

    .line 248
    :cond_3
    return v5

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final B(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Llh70;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final C(Lwg70;Lwg70;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Llh70;->A(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final D(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Llh70;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(I)Luh70;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Llh70;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Luh70;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lth70;->b:Lth70;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lth70;->a(Ljava/lang/Class;)Luh70;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final F(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Llh70;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Llh70;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_c

    .line 12
    .line 13
    iget-object v5, p0, Llh70;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Llh70;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Llh70;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v0

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v0, :cond_0

    .line 36
    .line 37
    sget-object v3, Llh70;->k:Lsun/misc/Unsafe;

    .line 38
    .line 39
    int-to-long v6, v8

    .line 40
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    move-object v8, p1

    .line 56
    invoke-virtual/range {v7 .. v12}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    move-object v7, p0

    .line 65
    move-object v8, p1

    .line 66
    :cond_3
    const/high16 p0, 0xff00000

    .line 67
    .line 68
    and-int/2addr p0, v5

    .line 69
    ushr-int/lit8 p0, p0, 0x14

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    if-eq p0, p1, :cond_a

    .line 74
    .line 75
    const/16 p1, 0x11

    .line 76
    .line 77
    if-eq p0, p1, :cond_a

    .line 78
    .line 79
    const/16 p1, 0x1b

    .line 80
    .line 81
    if-eq p0, p1, :cond_8

    .line 82
    .line 83
    const/16 p1, 0x3c

    .line 84
    .line 85
    if-eq p0, p1, :cond_7

    .line 86
    .line 87
    const/16 p1, 0x44

    .line 88
    .line 89
    if-eq p0, p1, :cond_7

    .line 90
    .line 91
    const/16 p1, 0x31

    .line 92
    .line 93
    if-eq p0, p1, :cond_8

    .line 94
    .line 95
    const/16 p1, 0x32

    .line 96
    .line 97
    if-eq p0, p1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    and-int p0, v5, v0

    .line 102
    .line 103
    int-to-long p0, p0

    .line 104
    invoke-static {p0, p1, v8}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lkh70;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v7, v9}, Llh70;->F(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lz760;->v()V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_6
    new-instance p0, Ljava/lang/NoSuchMethodError;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_7
    aget p0, v13, v9

    .line 134
    .line 135
    invoke-virtual {v7, v8, p0, v9}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    invoke-virtual {v7, v9}, Llh70;->E(I)Luh70;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    and-int p1, v5, v0

    .line 146
    .line 147
    int-to-long v3, p1

    .line 148
    invoke-static {v3, v4, v8}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Luh70;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_b

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    and-int p0, v5, v0

    .line 160
    .line 161
    int-to-long p0, p0

    .line 162
    invoke-static {p0, p1, v8}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Llh70;->E(I)Luh70;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move v3, v1

    .line 179
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ge v3, v4, :cond_b

    .line 184
    .line 185
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {p1, v4}, Luh70;->a(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    invoke-virtual/range {v7 .. v12}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v7, v9}, Llh70;->E(I)Luh70;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    and-int p1, v5, v0

    .line 210
    .line 211
    int-to-long v3, p1

    .line 212
    invoke-static {v3, v4, v8}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p0, p1}, Luh70;->a(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_b

    .line 221
    .line 222
    :goto_3
    return v1

    .line 223
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    move-object p0, v7

    .line 226
    move-object p1, v8

    .line 227
    move v3, v10

    .line 228
    move v4, v11

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_c
    return v6
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Llh70;->H(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lwg70;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lwg70;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lwg70;->j(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lxf70;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lwg70;->r()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Llh70;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Llh70;->z(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    const/high16 v7, 0xff00000

    .line 44
    .line 45
    and-int/2addr v4, v7

    .line 46
    ushr-int/lit8 v4, v4, 0x14

    .line 47
    .line 48
    const/16 v7, 0x9

    .line 49
    .line 50
    sget-object v8, Llh70;->k:Lsun/misc/Unsafe;

    .line 51
    .line 52
    if-eq v4, v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x3c

    .line 55
    .line 56
    if-eq v4, v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x44

    .line 59
    .line 60
    if-eq v4, v7, :cond_2

    .line 61
    .line 62
    packed-switch v4, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, Lkh70;

    .line 74
    .line 75
    iput-boolean v1, v7, Lkh70;->a:Z

    .line 76
    .line 77
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    invoke-static {v5, v6, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lah70;

    .line 86
    .line 87
    check-cast v4, Lyf70;

    .line 88
    .line 89
    iget-boolean v5, v4, Lyf70;->a:Z

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iput-boolean v1, v4, Lyf70;->a:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    aget v4, v0, v3

    .line 97
    .line 98
    invoke-virtual {p0, p1, v4, v3}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Llh70;->E(I)Luh70;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Luh70;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Llh70;->A(ILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Llh70;->E(I)Luh70;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Luh70;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    check-cast p1, Lwg70;

    .line 137
    .line 138
    iget-object p0, p1, Lwg70;->zzb:Ldi70;

    .line 139
    .line 140
    iget-boolean p1, p0, Ldi70;->e:Z

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iput-boolean v1, p0, Ldi70;->e:Z

    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lwg70;Lwg70;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Llh70;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Llh70;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/high16 v7, 0xff00000

    .line 17
    .line 18
    and-int/2addr v7, v6

    .line 19
    ushr-int/lit8 v7, v7, 0x14

    .line 20
    .line 21
    const/16 v8, 0x32

    .line 22
    .line 23
    if-le v7, v8, :cond_0

    .line 24
    .line 25
    const/16 v8, 0x45

    .line 26
    .line 27
    if-lt v7, v8, :cond_3

    .line 28
    .line 29
    :cond_0
    and-int/2addr v6, v4

    .line 30
    int-to-long v8, v6

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    .line 37
    .line 38
    aget v6, v0, v6

    .line 39
    .line 40
    and-int/2addr v4, v6

    .line 41
    int-to-long v6, v4

    .line 42
    invoke-static {p1, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v4, v6}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    :cond_1
    :goto_1
    move v5, v2

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :pswitch_1
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :pswitch_2
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v4, v6}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-static {p1, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {p2, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    cmp-long v4, v6, v8

    .line 133
    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_1

    .line 142
    .line 143
    invoke-static {p1, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {p2, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eq v4, v6, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    invoke-static {p1, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-static {p2, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    cmp-long v4, v6, v8

    .line 169
    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    invoke-static {p1, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {p2, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eq v4, v6, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_1

    .line 195
    .line 196
    invoke-static {p1, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {p2, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eq v4, v6, :cond_2

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_1

    .line 213
    .line 214
    invoke-static {p1, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {p2, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eq v4, v6, :cond_2

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_1

    .line 231
    .line 232
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v4, v6}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_2

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_1

    .line 253
    .line 254
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v4, v6}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_2

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_1

    .line 275
    .line 276
    invoke-static {v8, v9, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v8, v9, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v4, v6}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_2

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_1

    .line 297
    .line 298
    sget-object v4, Lfi70;->c:Lmf30;

    .line 299
    .line 300
    invoke-virtual {v4, v8, v9, p1}, Lmf30;->s(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v4, v8, v9, p2}, Lmf30;->s(JLjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eq v6, v4, :cond_2

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_1

    .line 317
    .line 318
    invoke-static {p1, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {p2, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eq v4, v6, :cond_2

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_1

    .line 335
    .line 336
    invoke-static {p1, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-static {p2, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    cmp-long v4, v6, v8

    .line 345
    .line 346
    if-eqz v4, :cond_2

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_1

    .line 355
    .line 356
    invoke-static {p1, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-static {p2, v8, v9}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eq v4, v6, :cond_2

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_1

    .line 373
    .line 374
    invoke-static {p1, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-static {p2, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    cmp-long v4, v6, v8

    .line 383
    .line 384
    if-eqz v4, :cond_2

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_1

    .line 393
    .line 394
    invoke-static {p1, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    invoke-static {p2, v8, v9}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    cmp-long v4, v6, v8

    .line 403
    .line 404
    if-eqz v4, :cond_2

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_1

    .line 413
    .line 414
    sget-object v4, Lfi70;->c:Lmf30;

    .line 415
    .line 416
    invoke-virtual {v4, p1, v8, v9}, Lmf30;->p(Ljava/lang/Object;J)F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v4, p2, v8, v9}, Lmf30;->p(Ljava/lang/Object;J)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eq v6, v4, :cond_2

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Llh70;->C(Lwg70;Lwg70;I)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_1

    .line 441
    .line 442
    sget-object v4, Lfi70;->c:Lmf30;

    .line 443
    .line 444
    invoke-virtual {v4, p1, v8, v9}, Lmf30;->k(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-virtual {v4, p2, v8, v9}, Lmf30;->k(Ljava/lang/Object;J)D

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    cmp-long v4, v6, v8

    .line 461
    .line 462
    if-eqz v4, :cond_2

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_2
    :goto_2
    if-nez v5, :cond_3

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_3
    add-int/lit8 v3, v3, 0x3

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_4
    iget v1, p0, Llh70;->i:I

    .line 474
    .line 475
    :goto_3
    iget-object v3, p0, Llh70;->g:[I

    .line 476
    .line 477
    array-length v6, v3

    .line 478
    if-ge v1, v6, :cond_7

    .line 479
    .line 480
    aget v3, v3, v1

    .line 481
    .line 482
    add-int/lit8 v6, v3, 0x2

    .line 483
    .line 484
    aget v6, v0, v6

    .line 485
    .line 486
    and-int/2addr v6, v4

    .line 487
    int-to-long v6, v6

    .line 488
    invoke-static {p1, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-ne v8, v6, :cond_6

    .line 497
    .line 498
    invoke-virtual {p0, p1, v2, v3}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-nez v6, :cond_5

    .line 503
    .line 504
    invoke-virtual {p0, v3}, Llh70;->z(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    and-int/2addr v3, v4

    .line 509
    int-to-long v6, v3

    .line 510
    invoke-static {v6, v7, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v3, v6}, Lvt9;->t0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_5

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_6
    return v2

    .line 529
    :cond_7
    iget-object p0, p1, Lwg70;->zzb:Ldi70;

    .line 530
    .line 531
    iget-object p1, p2, Lwg70;->zzb:Ldi70;

    .line 532
    .line 533
    invoke-virtual {p0, p1}, Ldi70;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-nez p0, :cond_8

    .line 538
    .line 539
    :goto_4
    return v2

    .line 540
    :cond_8
    return v5

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lwg70;)I
    .locals 8

    .line 1
    iget-object v0, p0, Llh70;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Llh70;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/high16 v6, 0xff00000

    .line 17
    .line 18
    and-int/2addr v6, v5

    .line 19
    ushr-int/lit8 v6, v6, 0x14

    .line 20
    .line 21
    const/16 v7, 0x32

    .line 22
    .line 23
    if-le v6, v7, :cond_0

    .line 24
    .line 25
    const/16 v7, 0x45

    .line 26
    .line 27
    if-lt v6, v7, :cond_3

    .line 28
    .line 29
    :cond_0
    and-int/2addr v4, v5

    .line 30
    int-to-long v4, v4

    .line 31
    const/16 v7, 0x25

    .line 32
    .line 33
    packed-switch v6, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    .line 39
    .line 40
    invoke-static {v4, v5, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_1
    add-int/2addr v3, v4

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    .line 52
    .line 53
    invoke-static {v4, v5, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    invoke-static {v4, v5, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 73
    .line 74
    add-int/2addr v3, v7

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {p1, v4, v5}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Lzg70;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    .line 89
    .line 90
    invoke-static {p1, v4, v5}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    .line 96
    .line 97
    invoke-static {p1, v4, v5}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static {v4, v5}, Lzg70;->b(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    .line 107
    .line 108
    invoke-static {p1, v4, v5}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    .line 114
    .line 115
    invoke-static {p1, v4, v5}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_1

    .line 120
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {p1, v4, v5}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    .line 128
    .line 129
    invoke-static {v4, v5, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_1

    .line 138
    :pswitch_a
    invoke-static {v4, v5, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    goto :goto_2

    .line 149
    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    .line 150
    .line 151
    invoke-static {v4, v5, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    goto :goto_1

    .line 162
    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    .line 163
    .line 164
    sget-object v6, Lfi70;->c:Lmf30;

    .line 165
    .line 166
    invoke-virtual {v6, v4, v5, p1}, Lmf30;->s(JLjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sget-object v5, Lzg70;->a:[B

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    const/16 v4, 0x4cf

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const/16 v4, 0x4d5

    .line 178
    .line 179
    :goto_3
    add-int/2addr v3, v4

    .line 180
    goto :goto_4

    .line 181
    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    .line 182
    .line 183
    invoke-static {p1, v4, v5}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    .line 190
    .line 191
    invoke-static {p1, v4, v5}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-static {v4, v5}, Lzg70;->b(J)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    .line 202
    .line 203
    invoke-static {p1, v4, v5}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    .line 210
    .line 211
    invoke-static {p1, v4, v5}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v4, v5}, Lzg70;->b(J)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    .line 222
    .line 223
    invoke-static {p1, v4, v5}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-static {v4, v5}, Lzg70;->b(J)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 234
    .line 235
    sget-object v6, Lfi70;->c:Lmf30;

    .line 236
    .line 237
    invoke-virtual {v6, p1, v4, v5}, Lmf30;->p(Ljava/lang/Object;J)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 248
    .line 249
    sget-object v6, Lfi70;->c:Lmf30;

    .line 250
    .line 251
    invoke-virtual {v6, p1, v4, v5}, Lmf30;->k(Ljava/lang/Object;J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-static {v4, v5}, Lzg70;->b(J)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_4
    iget v0, p0, Llh70;->i:I

    .line 270
    .line 271
    :goto_5
    iget-object v2, p0, Llh70;->g:[I

    .line 272
    .line 273
    array-length v5, v2

    .line 274
    if-ge v0, v5, :cond_6

    .line 275
    .line 276
    aget v2, v2, v0

    .line 277
    .line 278
    invoke-virtual {p0, p1, v1, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_5

    .line 283
    .line 284
    mul-int/lit8 v3, v3, 0x35

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Llh70;->z(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    and-int/2addr v2, v4

    .line 291
    int-to-long v5, v2

    .line 292
    invoke-static {v5, v6, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    add-int/2addr v2, v3

    .line 301
    move v3, v2

    .line 302
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    mul-int/lit8 v3, v3, 0x35

    .line 306
    .line 307
    iget-object p0, p1, Lwg70;->zzb:Ldi70;

    .line 308
    .line 309
    invoke-virtual {p0}, Ldi70;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    add-int/2addr p0, v3

    .line 314
    return p0

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lwg70;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Llh70;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_1d

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Llh70;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/high16 v10, 0xff00000

    .line 22
    .line 23
    and-int/2addr v10, v9

    .line 24
    ushr-int/lit8 v10, v10, 0x14

    .line 25
    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Llh70;->k:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Lrg70;->b:Lrg70;

    .line 63
    .line 64
    iget-byte v9, v9, Lrg70;->a:B

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Lrg70;->c:Lrg70;

    .line 69
    .line 70
    iget-byte v9, v9, Lrg70;->a:B

    .line 71
    .line 72
    :cond_3
    const/4 v9, 0x4

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    packed-switch v10, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_22

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1c

    .line 87
    .line 88
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lxf70;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v11, v5, v6}, Lvt9;->q0(ILxf70;Luh70;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_3
    add-int/2addr v8, v5

    .line 103
    goto/16 :goto_22

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1c

    .line 110
    .line 111
    invoke-static {v12, v13, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    shl-int/lit8 v9, v11, 0x3

    .line 116
    .line 117
    invoke-static {v9}, Lv0;->H2(I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v5, v6}, Lv0;->I2(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Lv0;->D2(J)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_4
    add-int/2addr v5, v9

    .line 130
    goto :goto_3

    .line 131
    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_1c

    .line 136
    .line 137
    invoke-static {v12, v13, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    shl-int/lit8 v6, v11, 0x3

    .line 142
    .line 143
    invoke-static {v6}, Lv0;->H2(I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v5}, Lv0;->K2(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v5}, Lv0;->H2(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    :goto_5
    add-int/2addr v5, v6

    .line 156
    goto :goto_3

    .line 157
    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_1c

    .line 162
    .line 163
    :goto_6
    shl-int/lit8 v5, v11, 0x3

    .line 164
    .line 165
    :goto_7
    invoke-static {v5, v6, v8}, Ls870;->o(III)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    goto/16 :goto_22

    .line 170
    .line 171
    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_1c

    .line 176
    .line 177
    :goto_8
    shl-int/lit8 v5, v11, 0x3

    .line 178
    .line 179
    invoke-static {v5, v9, v8}, Ls870;->o(III)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    goto/16 :goto_22

    .line 184
    .line 185
    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_1c

    .line 190
    .line 191
    invoke-static {v12, v13, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    shl-int/lit8 v6, v11, 0x3

    .line 196
    .line 197
    invoke-static {v6}, Lv0;->H2(I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-long v9, v5

    .line 202
    invoke-static {v9, v10}, Lv0;->D2(J)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    goto :goto_5

    .line 207
    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_1c

    .line 212
    .line 213
    invoke-static {v12, v13, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    shl-int/lit8 v6, v11, 0x3

    .line 218
    .line 219
    invoke-static {v6}, Lv0;->H2(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    goto :goto_7

    .line 224
    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_1c

    .line 229
    .line 230
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ldg70;

    .line 235
    .line 236
    invoke-static {v11, v5}, Lv0;->C2(ILdg70;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_1c

    .line 247
    .line 248
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v5, Lxf70;

    .line 257
    .line 258
    shl-int/lit8 v9, v11, 0x3

    .line 259
    .line 260
    invoke-static {v9}, Lv0;->H2(I)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v5, v6}, Lxf70;->b(Luh70;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v5}, Lv0;->H2(I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    :goto_9
    add-int/2addr v6, v5

    .line 273
    add-int/2addr v6, v9

    .line 274
    :goto_a
    add-int/2addr v8, v6

    .line 275
    goto/16 :goto_22

    .line 276
    .line 277
    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_1c

    .line 282
    .line 283
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    instance-of v6, v5, Ldg70;

    .line 288
    .line 289
    if-eqz v6, :cond_4

    .line 290
    .line 291
    check-cast v5, Ldg70;

    .line 292
    .line 293
    invoke-static {v11, v5}, Lv0;->C2(ILdg70;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    shl-int/lit8 v6, v11, 0x3

    .line 302
    .line 303
    invoke-static {v6}, Lv0;->H2(I)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-static {v5}, Lmm60;->c(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5}, Lv0;->H2(I)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    add-int/2addr v9, v5

    .line 316
    add-int/2addr v9, v6

    .line 317
    :goto_b
    add-int/2addr v8, v9

    .line 318
    goto/16 :goto_22

    .line 319
    .line 320
    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1c

    .line 325
    .line 326
    shl-int/lit8 v5, v11, 0x3

    .line 327
    .line 328
    invoke-static {v5, v14, v8}, Ls870;->o(III)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    goto/16 :goto_22

    .line 333
    .line 334
    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_1c

    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_1c

    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_1c

    .line 355
    .line 356
    invoke-static {v12, v13, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    shl-int/lit8 v6, v11, 0x3

    .line 361
    .line 362
    invoke-static {v6}, Lv0;->H2(I)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    int-to-long v9, v5

    .line 367
    invoke-static {v9, v10}, Lv0;->D2(J)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_1c

    .line 378
    .line 379
    invoke-static {v12, v13, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    shl-int/lit8 v9, v11, 0x3

    .line 384
    .line 385
    invoke-static {v9}, Lv0;->H2(I)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-static {v5, v6}, Lv0;->D2(J)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_1c

    .line 400
    .line 401
    invoke-static {v12, v13, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    shl-int/lit8 v9, v11, 0x3

    .line 406
    .line 407
    invoke-static {v9}, Lv0;->H2(I)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-static {v5, v6}, Lv0;->D2(J)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1c

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_1c

    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v0, v2}, Llh70;->F(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v5, Lkh70;

    .line 442
    .line 443
    if-nez v6, :cond_7

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_5

    .line 450
    .line 451
    goto/16 :goto_22

    .line 452
    .line 453
    :cond_5
    invoke-virtual {v5}, Lkh70;->entrySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_6

    .line 466
    .line 467
    goto/16 :goto_22

    .line 468
    .line 469
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/util/Map$Entry;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_7
    invoke-static {}, Lz760;->v()V

    .line 488
    .line 489
    .line 490
    return v16

    .line 491
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/util/List;

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-nez v9, :cond_8

    .line 506
    .line 507
    move/from16 v12, v16

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_8
    move/from16 v10, v16

    .line 511
    .line 512
    move v12, v10

    .line 513
    :goto_c
    if-ge v10, v9, :cond_9

    .line 514
    .line 515
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    check-cast v13, Lxf70;

    .line 520
    .line 521
    invoke-static {v11, v13, v6}, Lvt9;->q0(ILxf70;Luh70;)I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    add-int/2addr v12, v13

    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_9
    :goto_d
    add-int/2addr v8, v12

    .line 530
    goto/16 :goto_22

    .line 531
    .line 532
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v5}, Lvt9;->G0(Ljava/util/List;)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-lez v5, :cond_1c

    .line 543
    .line 544
    shl-int/lit8 v6, v11, 0x3

    .line 545
    .line 546
    invoke-static {v6}, Lv0;->H2(I)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-static {v5}, Lv0;->H2(I)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    :goto_e
    add-int/2addr v9, v6

    .line 555
    add-int/2addr v9, v5

    .line 556
    goto/16 :goto_b

    .line 557
    .line 558
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v5}, Lvt9;->E0(Ljava/util/List;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_1c

    .line 569
    .line 570
    shl-int/lit8 v6, v11, 0x3

    .line 571
    .line 572
    invoke-static {v6}, Lv0;->H2(I)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    invoke-static {v5}, Lv0;->H2(I)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    goto :goto_e

    .line 581
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    shl-int/lit8 v5, v5, 0x3

    .line 592
    .line 593
    if-lez v5, :cond_1c

    .line 594
    .line 595
    shl-int/lit8 v6, v11, 0x3

    .line 596
    .line 597
    invoke-static {v6}, Lv0;->H2(I)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-static {v5}, Lv0;->H2(I)I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    goto :goto_e

    .line 606
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    shl-int/lit8 v5, v5, 0x2

    .line 617
    .line 618
    if-lez v5, :cond_1c

    .line 619
    .line 620
    shl-int/lit8 v6, v11, 0x3

    .line 621
    .line 622
    invoke-static {v6}, Lv0;->H2(I)I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-static {v5}, Lv0;->H2(I)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    goto :goto_e

    .line 631
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v5}, Lvt9;->u0(Ljava/util/List;)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-lez v5, :cond_1c

    .line 642
    .line 643
    shl-int/lit8 v6, v11, 0x3

    .line 644
    .line 645
    invoke-static {v6}, Lv0;->H2(I)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-static {v5}, Lv0;->H2(I)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    goto :goto_e

    .line 654
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5}, Lvt9;->I0(Ljava/util/List;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_1c

    .line 665
    .line 666
    shl-int/lit8 v6, v11, 0x3

    .line 667
    .line 668
    invoke-static {v6}, Lv0;->H2(I)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    invoke-static {v5}, Lv0;->H2(I)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    goto :goto_e

    .line 677
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-lez v5, :cond_1c

    .line 688
    .line 689
    shl-int/lit8 v6, v11, 0x3

    .line 690
    .line 691
    invoke-static {v6}, Lv0;->H2(I)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    invoke-static {v5}, Lv0;->H2(I)I

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    goto/16 :goto_e

    .line 700
    .line 701
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ljava/util/List;

    .line 706
    .line 707
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    shl-int/lit8 v5, v5, 0x2

    .line 712
    .line 713
    if-lez v5, :cond_1c

    .line 714
    .line 715
    shl-int/lit8 v6, v11, 0x3

    .line 716
    .line 717
    invoke-static {v6}, Lv0;->H2(I)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-static {v5}, Lv0;->H2(I)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    goto/16 :goto_e

    .line 726
    .line 727
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Ljava/util/List;

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    shl-int/lit8 v5, v5, 0x3

    .line 738
    .line 739
    if-lez v5, :cond_1c

    .line 740
    .line 741
    shl-int/lit8 v6, v11, 0x3

    .line 742
    .line 743
    invoke-static {v6}, Lv0;->H2(I)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-static {v5}, Lv0;->H2(I)I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    goto/16 :goto_e

    .line 752
    .line 753
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v5}, Lvt9;->A0(Ljava/util/List;)I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-lez v5, :cond_1c

    .line 764
    .line 765
    shl-int/lit8 v6, v11, 0x3

    .line 766
    .line 767
    invoke-static {v6}, Lv0;->H2(I)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    invoke-static {v5}, Lv0;->H2(I)I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    goto/16 :goto_e

    .line 776
    .line 777
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v5}, Lvt9;->K0(Ljava/util/List;)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-lez v5, :cond_1c

    .line 788
    .line 789
    shl-int/lit8 v6, v11, 0x3

    .line 790
    .line 791
    invoke-static {v6}, Lv0;->H2(I)I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    invoke-static {v5}, Lv0;->H2(I)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v5}, Lvt9;->C0(Ljava/util/List;)I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-lez v5, :cond_1c

    .line 812
    .line 813
    shl-int/lit8 v6, v11, 0x3

    .line 814
    .line 815
    invoke-static {v6}, Lv0;->H2(I)I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-static {v5}, Lv0;->H2(I)I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    goto/16 :goto_e

    .line 824
    .line 825
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Ljava/util/List;

    .line 830
    .line 831
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    shl-int/lit8 v5, v5, 0x2

    .line 836
    .line 837
    if-lez v5, :cond_1c

    .line 838
    .line 839
    shl-int/lit8 v6, v11, 0x3

    .line 840
    .line 841
    invoke-static {v6}, Lv0;->H2(I)I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    invoke-static {v5}, Lv0;->H2(I)I

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    goto/16 :goto_e

    .line 850
    .line 851
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Ljava/util/List;

    .line 856
    .line 857
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    shl-int/lit8 v5, v5, 0x3

    .line 862
    .line 863
    if-lez v5, :cond_1c

    .line 864
    .line 865
    shl-int/lit8 v6, v11, 0x3

    .line 866
    .line 867
    invoke-static {v6}, Lv0;->H2(I)I

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    invoke-static {v5}, Lv0;->H2(I)I

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    goto/16 :goto_e

    .line 876
    .line 877
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Ljava/util/List;

    .line 882
    .line 883
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-nez v6, :cond_a

    .line 888
    .line 889
    :goto_f
    move/from16 v9, v16

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_a
    invoke-static {v5}, Lvt9;->G0(Ljava/util/List;)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    shl-int/lit8 v9, v11, 0x3

    .line 897
    .line 898
    invoke-static {v9}, Lv0;->H2(I)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    :goto_10
    mul-int/2addr v9, v6

    .line 903
    add-int/2addr v9, v5

    .line 904
    :cond_b
    :goto_11
    add-int/2addr v8, v9

    .line 905
    goto/16 :goto_22

    .line 906
    .line 907
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Ljava/util/List;

    .line 912
    .line 913
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-nez v6, :cond_c

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_c
    invoke-static {v5}, Lvt9;->E0(Ljava/util/List;)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    shl-int/lit8 v9, v11, 0x3

    .line 925
    .line 926
    invoke-static {v9}, Lv0;->H2(I)I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    goto :goto_10

    .line 931
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    check-cast v5, Ljava/util/List;

    .line 936
    .line 937
    invoke-static {v11, v5}, Lvt9;->y0(ILjava/util/List;)I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    goto/16 :goto_3

    .line 942
    .line 943
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v11, v5}, Lvt9;->w0(ILjava/util/List;)I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    goto/16 :goto_3

    .line 954
    .line 955
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Ljava/util/List;

    .line 960
    .line 961
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    if-nez v6, :cond_d

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_d
    invoke-static {v5}, Lvt9;->u0(Ljava/util/List;)I

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    shl-int/lit8 v9, v11, 0x3

    .line 973
    .line 974
    invoke-static {v9}, Lv0;->H2(I)I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    goto :goto_10

    .line 979
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ljava/util/List;

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-nez v6, :cond_e

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_e
    invoke-static {v5}, Lvt9;->I0(Ljava/util/List;)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    shl-int/lit8 v9, v11, 0x3

    .line 997
    .line 998
    invoke-static {v9}, Lv0;->H2(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    goto :goto_10

    .line 1003
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    if-nez v6, :cond_f

    .line 1014
    .line 1015
    goto :goto_f

    .line 1016
    :cond_f
    shl-int/lit8 v9, v11, 0x3

    .line 1017
    .line 1018
    invoke-static {v9}, Lv0;->H2(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    mul-int/2addr v9, v6

    .line 1023
    move/from16 v6, v16

    .line 1024
    .line 1025
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    if-ge v6, v10, :cond_b

    .line 1030
    .line 1031
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    check-cast v10, Ldg70;

    .line 1036
    .line 1037
    invoke-virtual {v10}, Ldg70;->c()I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    invoke-static {v10, v10, v9}, Ls870;->o(III)I

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    add-int/lit8 v6, v6, 0x1

    .line 1046
    .line 1047
    goto :goto_12

    .line 1048
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-nez v9, :cond_10

    .line 1063
    .line 1064
    move/from16 v10, v16

    .line 1065
    .line 1066
    goto :goto_14

    .line 1067
    :cond_10
    shl-int/lit8 v10, v11, 0x3

    .line 1068
    .line 1069
    invoke-static {v10}, Lv0;->H2(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    mul-int/2addr v10, v9

    .line 1074
    move/from16 v11, v16

    .line 1075
    .line 1076
    :goto_13
    if-ge v11, v9, :cond_11

    .line 1077
    .line 1078
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    check-cast v12, Lxf70;

    .line 1083
    .line 1084
    invoke-virtual {v12, v6}, Lxf70;->b(Luh70;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    invoke-static {v12, v12, v10}, Ls870;->o(III)I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    add-int/lit8 v11, v11, 0x1

    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_11
    :goto_14
    add-int/2addr v8, v10

    .line 1096
    goto/16 :goto_22

    .line 1097
    .line 1098
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, Ljava/util/List;

    .line 1103
    .line 1104
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    if-nez v6, :cond_12

    .line 1109
    .line 1110
    goto/16 :goto_f

    .line 1111
    .line 1112
    :cond_12
    shl-int/lit8 v9, v11, 0x3

    .line 1113
    .line 1114
    invoke-static {v9}, Lv0;->H2(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    mul-int/2addr v9, v6

    .line 1119
    instance-of v10, v5, Lhh70;

    .line 1120
    .line 1121
    if-eqz v10, :cond_14

    .line 1122
    .line 1123
    check-cast v5, Lhh70;

    .line 1124
    .line 1125
    move/from16 v10, v16

    .line 1126
    .line 1127
    :goto_15
    if-ge v10, v6, :cond_b

    .line 1128
    .line 1129
    invoke-interface {v5}, Lhh70;->zza()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    instance-of v12, v11, Ldg70;

    .line 1134
    .line 1135
    if-eqz v12, :cond_13

    .line 1136
    .line 1137
    check-cast v11, Ldg70;

    .line 1138
    .line 1139
    invoke-virtual {v11}, Ldg70;->c()I

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    :goto_16
    invoke-static {v11, v11, v9}, Ls870;->o(III)I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    goto :goto_17

    .line 1148
    :cond_13
    check-cast v11, Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-static {v11}, Lmm60;->c(Ljava/lang/String;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v11

    .line 1154
    goto :goto_16

    .line 1155
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1156
    .line 1157
    goto :goto_15

    .line 1158
    :cond_14
    move/from16 v10, v16

    .line 1159
    .line 1160
    :goto_18
    if-ge v10, v6, :cond_b

    .line 1161
    .line 1162
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    instance-of v12, v11, Ldg70;

    .line 1167
    .line 1168
    if-eqz v12, :cond_15

    .line 1169
    .line 1170
    check-cast v11, Ldg70;

    .line 1171
    .line 1172
    invoke-virtual {v11}, Ldg70;->c()I

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    :goto_19
    invoke-static {v11, v11, v9}, Ls870;->o(III)I

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    goto :goto_1a

    .line 1181
    :cond_15
    check-cast v11, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-static {v11}, Lmm60;->c(Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    goto :goto_19

    .line 1188
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    check-cast v5, Ljava/util/List;

    .line 1196
    .line 1197
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-nez v5, :cond_16

    .line 1202
    .line 1203
    move/from16 v6, v16

    .line 1204
    .line 1205
    goto :goto_1b

    .line 1206
    :cond_16
    shl-int/lit8 v6, v11, 0x3

    .line 1207
    .line 1208
    invoke-static {v6}, Lv0;->H2(I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    add-int/2addr v6, v14

    .line 1213
    mul-int/2addr v6, v5

    .line 1214
    :goto_1b
    add-int/2addr v8, v6

    .line 1215
    goto/16 :goto_22

    .line 1216
    .line 1217
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/util/List;

    .line 1222
    .line 1223
    invoke-static {v11, v5}, Lvt9;->w0(ILjava/util/List;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    goto/16 :goto_3

    .line 1228
    .line 1229
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ljava/util/List;

    .line 1234
    .line 1235
    invoke-static {v11, v5}, Lvt9;->y0(ILjava/util/List;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    goto/16 :goto_3

    .line 1240
    .line 1241
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    check-cast v5, Ljava/util/List;

    .line 1246
    .line 1247
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    if-nez v6, :cond_17

    .line 1252
    .line 1253
    goto/16 :goto_f

    .line 1254
    .line 1255
    :cond_17
    invoke-static {v5}, Lvt9;->A0(Ljava/util/List;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    shl-int/lit8 v9, v11, 0x3

    .line 1260
    .line 1261
    invoke-static {v9}, Lv0;->H2(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v9

    .line 1265
    goto/16 :goto_10

    .line 1266
    .line 1267
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/util/List;

    .line 1272
    .line 1273
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-nez v6, :cond_18

    .line 1278
    .line 1279
    goto/16 :goto_f

    .line 1280
    .line 1281
    :cond_18
    invoke-static {v5}, Lvt9;->K0(Ljava/util/List;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    shl-int/lit8 v9, v11, 0x3

    .line 1286
    .line 1287
    invoke-static {v9}, Lv0;->H2(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    goto/16 :goto_10

    .line 1292
    .line 1293
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-nez v6, :cond_19

    .line 1304
    .line 1305
    goto/16 :goto_f

    .line 1306
    .line 1307
    :cond_19
    invoke-static {v5}, Lvt9;->C0(Ljava/util/List;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    shl-int/lit8 v9, v11, 0x3

    .line 1316
    .line 1317
    invoke-static {v9}, Lv0;->H2(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    mul-int/2addr v9, v5

    .line 1322
    add-int/2addr v9, v6

    .line 1323
    goto/16 :goto_11

    .line 1324
    .line 1325
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    check-cast v5, Ljava/util/List;

    .line 1330
    .line 1331
    invoke-static {v11, v5}, Lvt9;->w0(ILjava/util/List;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    goto/16 :goto_3

    .line 1336
    .line 1337
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    check-cast v5, Ljava/util/List;

    .line 1342
    .line 1343
    invoke-static {v11, v5}, Lvt9;->y0(ILjava/util/List;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    goto/16 :goto_3

    .line 1348
    .line 1349
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_1c

    .line 1354
    .line 1355
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    check-cast v5, Lxf70;

    .line 1360
    .line 1361
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-static {v11, v5, v6}, Lvt9;->q0(ILxf70;Luh70;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    goto/16 :goto_3

    .line 1370
    .line 1371
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_1c

    .line 1376
    .line 1377
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v5

    .line 1381
    shl-int/lit8 v0, v11, 0x3

    .line 1382
    .line 1383
    invoke-static {v0}, Lv0;->H2(I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {v5, v6}, Lv0;->I2(J)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v5

    .line 1391
    invoke-static {v5, v6}, Lv0;->D2(J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    :goto_1c
    add-int/2addr v5, v0

    .line 1396
    goto/16 :goto_3

    .line 1397
    .line 1398
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_1c

    .line 1403
    .line 1404
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    shl-int/lit8 v5, v11, 0x3

    .line 1409
    .line 1410
    invoke-static {v5}, Lv0;->H2(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    invoke-static {v0}, Lv0;->K2(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    invoke-static {v0}, Lv0;->H2(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    :goto_1d
    add-int/2addr v0, v5

    .line 1423
    :goto_1e
    add-int/2addr v8, v0

    .line 1424
    goto/16 :goto_22

    .line 1425
    .line 1426
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_1a

    .line 1431
    .line 1432
    :goto_1f
    shl-int/lit8 v0, v11, 0x3

    .line 1433
    .line 1434
    invoke-static {v0, v6, v8}, Ls870;->o(III)I

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    :cond_1a
    :goto_20
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    goto/16 :goto_22

    .line 1441
    .line 1442
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    if-eqz v5, :cond_1a

    .line 1447
    .line 1448
    :goto_21
    shl-int/lit8 v0, v11, 0x3

    .line 1449
    .line 1450
    invoke-static {v0, v9, v8}, Ls870;->o(III)I

    .line 1451
    .line 1452
    .line 1453
    move-result v8

    .line 1454
    goto :goto_20

    .line 1455
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    if-eqz v5, :cond_1c

    .line 1460
    .line 1461
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    shl-int/lit8 v5, v11, 0x3

    .line 1466
    .line 1467
    invoke-static {v5}, Lv0;->H2(I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    int-to-long v9, v0

    .line 1472
    invoke-static {v9, v10}, Lv0;->D2(J)I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    goto :goto_1d

    .line 1477
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_1c

    .line 1482
    .line 1483
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    shl-int/lit8 v5, v11, 0x3

    .line 1488
    .line 1489
    invoke-static {v5}, Lv0;->H2(I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    invoke-static {v0, v5, v8}, Ls870;->o(III)I

    .line 1494
    .line 1495
    .line 1496
    move-result v8

    .line 1497
    goto/16 :goto_22

    .line 1498
    .line 1499
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-eqz v5, :cond_1c

    .line 1504
    .line 1505
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    check-cast v0, Ldg70;

    .line 1510
    .line 1511
    invoke-static {v11, v0}, Lv0;->C2(ILdg70;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    goto :goto_1e

    .line 1516
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_1c

    .line 1521
    .line 1522
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    check-cast v5, Lxf70;

    .line 1531
    .line 1532
    shl-int/lit8 v9, v11, 0x3

    .line 1533
    .line 1534
    invoke-static {v9}, Lv0;->H2(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    invoke-virtual {v5, v6}, Lxf70;->b(Luh70;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    invoke-static {v5}, Lv0;->H2(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    goto/16 :goto_9

    .line 1547
    .line 1548
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_1c

    .line 1553
    .line 1554
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    instance-of v5, v0, Ldg70;

    .line 1559
    .line 1560
    if-eqz v5, :cond_1b

    .line 1561
    .line 1562
    check-cast v0, Ldg70;

    .line 1563
    .line 1564
    invoke-static {v11, v0}, Lv0;->C2(ILdg70;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    goto/16 :goto_1e

    .line 1569
    .line 1570
    :cond_1b
    check-cast v0, Ljava/lang/String;

    .line 1571
    .line 1572
    shl-int/lit8 v5, v11, 0x3

    .line 1573
    .line 1574
    invoke-static {v5}, Lv0;->H2(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    invoke-static {v0}, Lmm60;->c(Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    invoke-static {v0}, Lv0;->H2(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    add-int/2addr v6, v0

    .line 1587
    add-int/2addr v6, v5

    .line 1588
    goto/16 :goto_a

    .line 1589
    .line 1590
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_1a

    .line 1595
    .line 1596
    shl-int/lit8 v0, v11, 0x3

    .line 1597
    .line 1598
    invoke-static {v0, v14, v8}, Ls870;->o(III)I

    .line 1599
    .line 1600
    .line 1601
    move-result v8

    .line 1602
    goto/16 :goto_20

    .line 1603
    .line 1604
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    if-eqz v5, :cond_1a

    .line 1609
    .line 1610
    goto/16 :goto_21

    .line 1611
    .line 1612
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    if-eqz v5, :cond_1a

    .line 1617
    .line 1618
    goto/16 :goto_1f

    .line 1619
    .line 1620
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_1c

    .line 1625
    .line 1626
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    shl-int/lit8 v5, v11, 0x3

    .line 1631
    .line 1632
    invoke-static {v5}, Lv0;->H2(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    int-to-long v9, v0

    .line 1637
    invoke-static {v9, v10}, Lv0;->D2(J)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    goto/16 :goto_1d

    .line 1642
    .line 1643
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_1c

    .line 1648
    .line 1649
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v5

    .line 1653
    shl-int/lit8 v0, v11, 0x3

    .line 1654
    .line 1655
    invoke-static {v0}, Lv0;->H2(I)I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    invoke-static {v5, v6}, Lv0;->D2(J)I

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    goto/16 :goto_1c

    .line 1664
    .line 1665
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_1c

    .line 1670
    .line 1671
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v5

    .line 1675
    shl-int/lit8 v0, v11, 0x3

    .line 1676
    .line 1677
    invoke-static {v0}, Lv0;->H2(I)I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    invoke-static {v5, v6}, Lv0;->D2(J)I

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    goto/16 :goto_1c

    .line 1686
    .line 1687
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    if-eqz v5, :cond_1a

    .line 1692
    .line 1693
    goto/16 :goto_21

    .line 1694
    .line 1695
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_1c

    .line 1700
    .line 1701
    shl-int/lit8 v0, v11, 0x3

    .line 1702
    .line 1703
    invoke-static {v0, v6, v8}, Ls870;->o(III)I

    .line 1704
    .line 1705
    .line 1706
    move-result v8

    .line 1707
    :cond_1c
    :goto_22
    add-int/lit8 v2, v2, 0x3

    .line 1708
    .line 1709
    move-object/from16 v0, p0

    .line 1710
    .line 1711
    goto/16 :goto_0

    .line 1712
    .line 1713
    :cond_1d
    iget-object v0, v1, Lwg70;->zzb:Ldi70;

    .line 1714
    .line 1715
    invoke-virtual {v0}, Ldi70;->a()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    add-int/2addr v0, v8

    .line 1720
    return v0

    .line 1721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final f(Ljava/lang/Object;[BIILfn1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Llh70;->l(Ljava/lang/Object;[BIIILfn1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcl2;Lqg70;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    iget-object v9, v1, Llh70;->g:[I

    .line 10
    .line 11
    iget v10, v1, Llh70;->i:I

    .line 12
    .line 13
    iget v11, v1, Llh70;->h:I

    .line 14
    .line 15
    sget-object v2, Lzg70;->a:[B

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Llh70;->G(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v12, v2

    .line 25
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcl2;->n1()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v4, v1, Llh70;->c:I

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    if-lt v2, v4, :cond_1

    .line 33
    .line 34
    iget v4, v1, Llh70;->d:I

    .line 35
    .line 36
    if-gt v2, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2, v13}, Llh70;->j(II)I

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_1
    move v14, v4

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_1
    const/4 v4, -0x1

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    if-gez v14, :cond_6

    .line 50
    .line 51
    const v4, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-ne v2, v4, :cond_3

    .line 55
    .line 56
    :goto_3
    if-ge v11, v10, :cond_2

    .line 57
    .line 58
    aget v0, v9, v11

    .line 59
    .line 60
    invoke-virtual {v1, v3, v0, v12}, Llh70;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v11, v11, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-eqz v12, :cond_10

    .line 67
    .line 68
    move-object v0, v3

    .line 69
    check-cast v0, Lwg70;

    .line 70
    .line 71
    iput-object v12, v0, Lwg70;->zzb:Ldi70;

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_3
    if-nez v12, :cond_4

    .line 76
    .line 77
    :try_start_1
    invoke-static {v3}, Lefx;->j(Ljava/lang/Object;)Ldi70;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v12, v2

    .line 82
    :cond_4
    invoke-static {v13, v0, v12}, Lefx;->i(ILcl2;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    :goto_4
    if-ge v11, v10, :cond_5

    .line 89
    .line 90
    aget v0, v9, v11

    .line 91
    .line 92
    invoke-virtual {v1, v3, v0, v12}, Llh70;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    if-eqz v12, :cond_10

    .line 99
    .line 100
    move-object v0, v3

    .line 101
    check-cast v0, Lwg70;

    .line 102
    .line 103
    iput-object v12, v0, Lwg70;->zzb:Ldi70;

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_6
    :try_start_2
    invoke-virtual {v1, v14}, Llh70;->z(I)I

    .line 108
    .line 109
    .line 110
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    const/high16 v5, 0xff00000

    .line 112
    .line 113
    and-int/2addr v5, v4

    .line 114
    ushr-int/lit8 v5, v5, 0x14

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    const/4 v15, 0x5

    .line 118
    const/4 v6, 0x1

    .line 119
    const v16, 0xfffff

    .line 120
    .line 121
    .line 122
    packed-switch v5, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    if-nez v12, :cond_7

    .line 126
    .line 127
    :try_start_3
    invoke-static {v3}, Lefx;->j(Ljava/lang/Object;)Ldi70;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    :cond_7
    invoke-static {v13, v0, v12}, Lefx;->i(ILcl2;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2
    :try_end_3
    .catch Lgh70; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    :goto_5
    if-ge v11, v10, :cond_8

    .line 139
    .line 140
    aget v0, v9, v11

    .line 141
    .line 142
    invoke-virtual {v1, v3, v0, v12}, Llh70;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    if-eqz v12, :cond_10

    .line 149
    .line 150
    move-object v0, v3

    .line 151
    check-cast v0, Lwg70;

    .line 152
    .line 153
    iput-object v12, v0, Lwg70;->zzb:Ldi70;

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v3, v2, v14}, Llh70;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lxf70;

    .line 162
    .line 163
    invoke-virtual {v1, v14}, Llh70;->E(I)Luh70;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v7}, Lcl2;->k1(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4, v5, v8}, Lcl2;->p1(Ljava/lang/Object;Luh70;Lqg70;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3, v2, v14, v4}, Llh70;->q(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_1
    and-int v4, v4, v16

    .line 179
    .line 180
    int-to-long v4, v4

    .line 181
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljk6;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljk6;->O0()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_2
    and-int v4, v4, v16

    .line 205
    .line 206
    int-to-long v4, v4

    .line 207
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Ljk6;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljk6;->D0()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_3
    and-int v4, v4, v16

    .line 231
    .line 232
    int-to-long v4, v4

    .line 233
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v6, Ljk6;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljk6;->M0()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_4
    and-int v4, v4, v16

    .line 257
    .line 258
    int-to-long v4, v4

    .line 259
    invoke-virtual {v0, v15}, Lcl2;->k1(I)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Ljk6;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljk6;->B0()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_5
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v0, Lcl2;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ljk6;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljk6;->v0()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v1, v14}, Llh70;->D(I)V

    .line 294
    .line 295
    .line 296
    and-int v4, v4, v16

    .line 297
    .line 298
    int-to-long v6, v4

    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v3, v6, v7, v4}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :pswitch_6
    and-int v4, v4, v16

    .line 312
    .line 313
    int-to-long v4, v4

    .line 314
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Ljk6;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljk6;->G0()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_7
    and-int v4, v4, v16

    .line 338
    .line 339
    int-to-long v4, v4

    .line 340
    invoke-virtual {v0}, Lcl2;->F1()Ldg70;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_8
    invoke-virtual {v1, v3, v2, v14}, Llh70;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lxf70;

    .line 357
    .line 358
    invoke-virtual {v1, v14}, Llh70;->E(I)Luh70;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/4 v6, 0x2

    .line 363
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4, v5, v8}, Lcl2;->s1(Ljava/lang/Object;Luh70;Lqg70;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v3, v2, v14, v4}, Llh70;->q(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :pswitch_9
    invoke-virtual {v1, v4, v0, v3}, Llh70;->p(ILcl2;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :pswitch_a
    and-int v4, v4, v16

    .line 383
    .line 384
    int-to-long v4, v4

    .line 385
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 386
    .line 387
    .line 388
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Ljk6;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljk6;->c1()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_b
    and-int v4, v4, v16

    .line 409
    .line 410
    int-to-long v4, v4

    .line 411
    invoke-virtual {v0, v15}, Lcl2;->k1(I)V

    .line 412
    .line 413
    .line 414
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v6, Ljk6;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljk6;->y0()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :pswitch_c
    and-int v4, v4, v16

    .line 435
    .line 436
    int-to-long v4, v4

    .line 437
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 438
    .line 439
    .line 440
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v6, Ljk6;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljk6;->H0()J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :pswitch_d
    and-int v4, v4, v16

    .line 461
    .line 462
    int-to-long v4, v4

    .line 463
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 464
    .line 465
    .line 466
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v6, Ljk6;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljk6;->z0()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :pswitch_e
    and-int v4, v4, v16

    .line 487
    .line 488
    int-to-long v4, v4

    .line 489
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v6, Ljk6;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljk6;->R0()J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :pswitch_f
    and-int v4, v4, v16

    .line 513
    .line 514
    int-to-long v4, v4

    .line 515
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 516
    .line 517
    .line 518
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Ljk6;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljk6;->J0()J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :pswitch_10
    and-int v4, v4, v16

    .line 539
    .line 540
    int-to-long v4, v4

    .line 541
    invoke-virtual {v0, v15}, Lcl2;->k1(I)V

    .line 542
    .line 543
    .line 544
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Ljk6;

    .line 547
    .line 548
    invoke-virtual {v6}, Ljk6;->o0()F

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :pswitch_11
    and-int v4, v4, v16

    .line 565
    .line 566
    int-to-long v4, v4

    .line 567
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 568
    .line 569
    .line 570
    iget-object v6, v0, Lcl2;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Ljk6;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljk6;->k0()D

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v3, v2, v14}, Llh70;->y(Ljava/lang/Object;II)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :pswitch_12
    invoke-virtual {v1, v14}, Llh70;->F(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v14}, Llh70;->z(I)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    and-int v4, v4, v16

    .line 599
    .line 600
    int-to-long v4, v4

    .line 601
    invoke-static {v4, v5, v3}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_9

    .line 606
    .line 607
    move-object v7, v6

    .line 608
    check-cast v7, Lkh70;

    .line 609
    .line 610
    iget-boolean v7, v7, Lkh70;->a:Z

    .line 611
    .line 612
    if-nez v7, :cond_a

    .line 613
    .line 614
    sget-object v7, Lkh70;->b:Lkh70;

    .line 615
    .line 616
    invoke-virtual {v7}, Lkh70;->b()Lkh70;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-static {v7, v6}, Lnl60;->c(Ljava/lang/Object;Ljava/lang/Object;)Lkh70;

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v4, v5, v7}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    move-object v6, v7

    .line 627
    goto :goto_6

    .line 628
    :cond_9
    sget-object v6, Lkh70;->b:Lkh70;

    .line 629
    .line 630
    invoke-virtual {v6}, Lkh70;->b()Lkh70;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-static {v3, v4, v5, v6}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_a
    :goto_6
    invoke-static {v6}, Lnl60;->d(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-nez v2, :cond_b

    .line 641
    .line 642
    new-instance v2, Ljava/lang/NoSuchMethodError;

    .line 643
    .line 644
    invoke-direct {v2}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 645
    .line 646
    .line 647
    throw v2

    .line 648
    :cond_b
    new-instance v2, Ljava/lang/ClassCastException;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v2

    .line 654
    :pswitch_13
    and-int v2, v4, v16

    .line 655
    .line 656
    int-to-long v4, v2

    .line 657
    invoke-virtual {v1, v14}, Llh70;->E(I)Luh70;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v0, v4, v2, v8}, Lcl2;->h1(Lah70;Luh70;Lqg70;)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :pswitch_14
    and-int v2, v4, v16

    .line 671
    .line 672
    int-to-long v4, v2

    .line 673
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v0, v2}, Lcl2;->C1(Lah70;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :pswitch_15
    and-int v2, v4, v16

    .line 683
    .line 684
    int-to-long v4, v2

    .line 685
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v0, v2}, Lcl2;->B1(Lah70;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :pswitch_16
    and-int v2, v4, v16

    .line 695
    .line 696
    int-to-long v4, v2

    .line 697
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0, v2}, Lcl2;->A1(Lah70;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :pswitch_17
    and-int v2, v4, v16

    .line 707
    .line 708
    int-to-long v4, v2

    .line 709
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v2}, Lcl2;->z1(Lah70;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :pswitch_18
    and-int v2, v4, v16

    .line 719
    .line 720
    int-to-long v4, v2

    .line 721
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v0, v2}, Lcl2;->t1(Lah70;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v14}, Llh70;->D(I)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :pswitch_19
    and-int v2, v4, v16

    .line 734
    .line 735
    int-to-long v4, v2

    .line 736
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v0, v2}, Lcl2;->G1(Lah70;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :pswitch_1a
    and-int v2, v4, v16

    .line 746
    .line 747
    int-to-long v4, v2

    .line 748
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v0, v2}, Lcl2;->g1(Lah70;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :pswitch_1b
    and-int v2, v4, v16

    .line 758
    .line 759
    int-to-long v4, v2

    .line 760
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v0, v2}, Lcl2;->u1(Lah70;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :pswitch_1c
    and-int v2, v4, v16

    .line 770
    .line 771
    int-to-long v4, v2

    .line 772
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v0, v2}, Lcl2;->v1(Lah70;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_0

    .line 780
    .line 781
    :pswitch_1d
    and-int v2, v4, v16

    .line 782
    .line 783
    int-to-long v4, v2

    .line 784
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v0, v2}, Lcl2;->x1(Lah70;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :pswitch_1e
    and-int v2, v4, v16

    .line 794
    .line 795
    int-to-long v4, v2

    .line 796
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v0, v2}, Lcl2;->I1(Lah70;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :pswitch_1f
    and-int v2, v4, v16

    .line 806
    .line 807
    int-to-long v4, v2

    .line 808
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v0, v2}, Lcl2;->y1(Lah70;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :pswitch_20
    and-int v2, v4, v16

    .line 818
    .line 819
    int-to-long v4, v2

    .line 820
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v0, v2}, Lcl2;->w1(Lah70;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :pswitch_21
    and-int v2, v4, v16

    .line 830
    .line 831
    int-to-long v4, v2

    .line 832
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v0, v2}, Lcl2;->q1(Lah70;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_0

    .line 840
    .line 841
    :pswitch_22
    and-int v2, v4, v16

    .line 842
    .line 843
    int-to-long v4, v2

    .line 844
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v0, v2}, Lcl2;->C1(Lah70;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_0

    .line 852
    .line 853
    :pswitch_23
    and-int v2, v4, v16

    .line 854
    .line 855
    int-to-long v4, v2

    .line 856
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v0, v2}, Lcl2;->B1(Lah70;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_0

    .line 864
    .line 865
    :pswitch_24
    and-int v2, v4, v16

    .line 866
    .line 867
    int-to-long v4, v2

    .line 868
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v0, v2}, Lcl2;->A1(Lah70;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :pswitch_25
    and-int v2, v4, v16

    .line 878
    .line 879
    int-to-long v4, v2

    .line 880
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v0, v2}, Lcl2;->z1(Lah70;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_0

    .line 888
    .line 889
    :pswitch_26
    and-int v2, v4, v16

    .line 890
    .line 891
    int-to-long v4, v2

    .line 892
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v0, v2}, Lcl2;->t1(Lah70;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v14}, Llh70;->D(I)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_0

    .line 903
    .line 904
    :pswitch_27
    and-int v2, v4, v16

    .line 905
    .line 906
    int-to-long v4, v2

    .line 907
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v0, v2}, Lcl2;->G1(Lah70;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_0

    .line 915
    .line 916
    :pswitch_28
    and-int v2, v4, v16

    .line 917
    .line 918
    int-to-long v4, v2

    .line 919
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v0, v2}, Lcl2;->l1(Lah70;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_0

    .line 927
    .line 928
    :pswitch_29
    invoke-virtual {v1, v14}, Llh70;->E(I)Luh70;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    and-int v4, v4, v16

    .line 933
    .line 934
    int-to-long v4, v4

    .line 935
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-virtual {v0, v4, v2, v8}, Lcl2;->m1(Lah70;Luh70;Lqg70;)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_0

    .line 943
    .line 944
    :pswitch_2a
    const/high16 v2, 0x20000000

    .line 945
    .line 946
    and-int/2addr v2, v4

    .line 947
    if-eqz v2, :cond_c

    .line 948
    .line 949
    goto :goto_7

    .line 950
    :cond_c
    move v6, v13

    .line 951
    :goto_7
    if-eqz v6, :cond_d

    .line 952
    .line 953
    and-int v2, v4, v16

    .line 954
    .line 955
    int-to-long v4, v2

    .line 956
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v0, v2}, Lcl2;->E1(Lah70;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_0

    .line 964
    .line 965
    :cond_d
    and-int v2, v4, v16

    .line 966
    .line 967
    int-to-long v4, v2

    .line 968
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v0, v2}, Lcl2;->D1(Lah70;)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_0

    .line 976
    .line 977
    :pswitch_2b
    and-int v2, v4, v16

    .line 978
    .line 979
    int-to-long v4, v2

    .line 980
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v0, v2}, Lcl2;->g1(Lah70;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_0

    .line 988
    .line 989
    :pswitch_2c
    and-int v2, v4, v16

    .line 990
    .line 991
    int-to-long v4, v2

    .line 992
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v0, v2}, Lcl2;->u1(Lah70;)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_0

    .line 1000
    .line 1001
    :pswitch_2d
    and-int v2, v4, v16

    .line 1002
    .line 1003
    int-to-long v4, v2

    .line 1004
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v0, v2}, Lcl2;->v1(Lah70;)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_0

    .line 1012
    .line 1013
    :pswitch_2e
    and-int v2, v4, v16

    .line 1014
    .line 1015
    int-to-long v4, v2

    .line 1016
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v0, v2}, Lcl2;->x1(Lah70;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_0

    .line 1024
    .line 1025
    :pswitch_2f
    and-int v2, v4, v16

    .line 1026
    .line 1027
    int-to-long v4, v2

    .line 1028
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v0, v2}, Lcl2;->I1(Lah70;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :pswitch_30
    and-int v2, v4, v16

    .line 1038
    .line 1039
    int-to-long v4, v2

    .line 1040
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v0, v2}, Lcl2;->y1(Lah70;)V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_0

    .line 1048
    .line 1049
    :pswitch_31
    and-int v2, v4, v16

    .line 1050
    .line 1051
    int-to-long v4, v2

    .line 1052
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-virtual {v0, v2}, Lcl2;->w1(Lah70;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_0

    .line 1060
    .line 1061
    :pswitch_32
    and-int v2, v4, v16

    .line 1062
    .line 1063
    int-to-long v4, v2

    .line 1064
    invoke-static {v4, v5, v3}, Lll60;->g(JLjava/lang/Object;)Lah70;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v0, v2}, Lcl2;->q1(Lah70;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_0

    .line 1072
    .line 1073
    :pswitch_33
    invoke-virtual {v1, v14, v3}, Llh70;->m(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lxf70;

    .line 1078
    .line 1079
    invoke-virtual {v1, v14}, Llh70;->E(I)Luh70;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-virtual {v0, v7}, Lcl2;->k1(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v2, v4, v8}, Lcl2;->p1(Ljava/lang/Object;Luh70;Lqg70;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v14, v3, v2}, Llh70;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_0

    .line 1093
    .line 1094
    :pswitch_34
    and-int v2, v4, v16

    .line 1095
    .line 1096
    int-to-long v4, v2

    .line 1097
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v2, Ljk6;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljk6;->O0()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v6

    .line 1108
    invoke-static {v3, v4, v5, v6, v7}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_0

    .line 1115
    .line 1116
    :pswitch_35
    and-int v2, v4, v16

    .line 1117
    .line 1118
    int-to-long v4, v2

    .line 1119
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Ljk6;

    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljk6;->D0()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-static {v3, v2, v4, v5}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_0

    .line 1137
    .line 1138
    :pswitch_36
    and-int v2, v4, v16

    .line 1139
    .line 1140
    int-to-long v4, v2

    .line 1141
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Ljk6;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljk6;->M0()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v6

    .line 1152
    invoke-static {v3, v4, v5, v6, v7}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_0

    .line 1159
    .line 1160
    :pswitch_37
    and-int v2, v4, v16

    .line 1161
    .line 1162
    int-to-long v4, v2

    .line 1163
    invoke-virtual {v0, v15}, Lcl2;->k1(I)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, Ljk6;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljk6;->B0()I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    invoke-static {v3, v2, v4, v5}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_0

    .line 1181
    .line 1182
    :pswitch_38
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Ljk6;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljk6;->v0()I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-virtual {v1, v14}, Llh70;->D(I)V

    .line 1194
    .line 1195
    .line 1196
    and-int v4, v4, v16

    .line 1197
    .line 1198
    int-to-long v4, v4

    .line 1199
    invoke-static {v3, v2, v4, v5}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_0

    .line 1206
    .line 1207
    :pswitch_39
    and-int v2, v4, v16

    .line 1208
    .line 1209
    int-to-long v4, v2

    .line 1210
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Ljk6;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Ljk6;->G0()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-static {v3, v2, v4, v5}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_0

    .line 1228
    .line 1229
    :pswitch_3a
    and-int v2, v4, v16

    .line 1230
    .line 1231
    int-to-long v4, v2

    .line 1232
    invoke-virtual {v0}, Lcl2;->F1()Ldg70;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-static {v3, v4, v5, v2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_0

    .line 1243
    .line 1244
    :pswitch_3b
    invoke-virtual {v1, v14, v3}, Llh70;->m(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    check-cast v2, Lxf70;

    .line 1249
    .line 1250
    invoke-virtual {v1, v14}, Llh70;->E(I)Luh70;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    const/4 v6, 0x2

    .line 1255
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v2, v4, v8}, Lcl2;->s1(Ljava/lang/Object;Luh70;Lqg70;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v14, v3, v2}, Llh70;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_0

    .line 1265
    .line 1266
    :pswitch_3c
    invoke-virtual {v1, v4, v0, v3}, Llh70;->p(ILcl2;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_0

    .line 1273
    .line 1274
    :pswitch_3d
    and-int v2, v4, v16

    .line 1275
    .line 1276
    int-to-long v4, v2

    .line 1277
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v2, Ljk6;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljk6;->c1()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    sget-object v6, Lfi70;->c:Lmf30;

    .line 1289
    .line 1290
    invoke-virtual {v6, v3, v4, v5, v2}, Lmf30;->o(Ljava/lang/Object;JZ)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_0

    .line 1297
    .line 1298
    :pswitch_3e
    and-int v2, v4, v16

    .line 1299
    .line 1300
    int-to-long v4, v2

    .line 1301
    invoke-virtual {v0, v15}, Lcl2;->k1(I)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Ljk6;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljk6;->y0()I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    invoke-static {v3, v2, v4, v5}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_0

    .line 1319
    .line 1320
    :pswitch_3f
    and-int v2, v4, v16

    .line 1321
    .line 1322
    int-to-long v4, v2

    .line 1323
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v2, Ljk6;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljk6;->H0()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v6

    .line 1334
    invoke-static {v3, v4, v5, v6, v7}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_0

    .line 1341
    .line 1342
    :pswitch_40
    and-int v2, v4, v16

    .line 1343
    .line 1344
    int-to-long v4, v2

    .line 1345
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v2, Ljk6;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljk6;->z0()I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    invoke-static {v3, v2, v4, v5}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_0

    .line 1363
    .line 1364
    :pswitch_41
    and-int v2, v4, v16

    .line 1365
    .line 1366
    int-to-long v4, v2

    .line 1367
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v2, Ljk6;

    .line 1373
    .line 1374
    invoke-virtual {v2}, Ljk6;->R0()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v6

    .line 1378
    invoke-static {v3, v4, v5, v6, v7}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_0

    .line 1385
    .line 1386
    :pswitch_42
    and-int v2, v4, v16

    .line 1387
    .line 1388
    int-to-long v4, v2

    .line 1389
    invoke-virtual {v0, v13}, Lcl2;->k1(I)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Ljk6;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljk6;->J0()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v6

    .line 1400
    invoke-static {v3, v4, v5, v6, v7}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_0

    .line 1407
    .line 1408
    :pswitch_43
    and-int v2, v4, v16

    .line 1409
    .line 1410
    int-to-long v4, v2

    .line 1411
    invoke-virtual {v0, v15}, Lcl2;->k1(I)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v2, Ljk6;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljk6;->o0()F

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    sget-object v6, Lfi70;->c:Lmf30;

    .line 1423
    .line 1424
    invoke-virtual {v6, v3, v4, v5, v2}, Lmf30;->n(Ljava/lang/Object;JF)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_0

    .line 1431
    .line 1432
    :pswitch_44
    and-int v2, v4, v16

    .line 1433
    .line 1434
    int-to-long v4, v2

    .line 1435
    invoke-virtual {v0, v6}, Lcl2;->k1(I)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v2, v0, Lcl2;->e:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Ljk6;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljk6;->k0()D

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v6

    .line 1446
    sget-object v2, Lfi70;->c:Lmf30;

    .line 1447
    .line 1448
    invoke-virtual/range {v2 .. v7}, Lmf30;->m(Ljava/lang/Object;JD)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v14, v3}, Llh70;->w(ILjava/lang/Object;)V
    :try_end_4
    .catch Lgh70; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_0

    .line 1455
    .line 1456
    :catch_0
    if-nez v12, :cond_e

    .line 1457
    .line 1458
    :try_start_5
    invoke-static {v3}, Lefx;->j(Ljava/lang/Object;)Ldi70;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    move-object v12, v2

    .line 1463
    :cond_e
    invoke-static {v13, v0, v12}, Lefx;->i(ILcl2;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1467
    if-nez v2, :cond_0

    .line 1468
    .line 1469
    :goto_8
    if-ge v11, v10, :cond_f

    .line 1470
    .line 1471
    aget v0, v9, v11

    .line 1472
    .line 1473
    invoke-virtual {v1, v3, v0, v12}, Llh70;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    add-int/lit8 v11, v11, 0x1

    .line 1477
    .line 1478
    goto :goto_8

    .line 1479
    :cond_f
    if-eqz v12, :cond_10

    .line 1480
    .line 1481
    move-object v0, v3

    .line 1482
    check-cast v0, Lwg70;

    .line 1483
    .line 1484
    iput-object v12, v0, Lwg70;->zzb:Ldi70;

    .line 1485
    .line 1486
    :cond_10
    :goto_9
    return-void

    .line 1487
    :goto_a
    if-ge v11, v10, :cond_11

    .line 1488
    .line 1489
    aget v2, v9, v11

    .line 1490
    .line 1491
    invoke-virtual {v1, v3, v2, v12}, Llh70;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    add-int/lit8 v11, v11, 0x1

    .line 1495
    .line 1496
    goto :goto_a

    .line 1497
    :cond_11
    if-eqz v12, :cond_12

    .line 1498
    .line 1499
    move-object v1, v3

    .line 1500
    check-cast v1, Lwg70;

    .line 1501
    .line 1502
    iput-object v12, v1, Lwg70;->zzb:Ldi70;

    .line 1503
    .line 1504
    :cond_12
    throw v0

    .line 1505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Llh70;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzg70;->a:[B

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Llh70;->a:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Llh70;->z(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0xfffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v3, v2

    .line 23
    int-to-long v6, v3

    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    const/high16 v3, 0xff00000

    .line 27
    .line 28
    and-int/2addr v2, v3

    .line 29
    ushr-int/lit8 v2, v2, 0x14

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    move-object v5, p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Llh70;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1, v6, v7, v2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1, v0}, Llh70;->y(Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Llh70;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v6, v7, v2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Llh70;->y(Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    invoke-static {v6, v7, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lnl60;->c(Ljava/lang/Object;Ljava/lang/Object;)Lkh70;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p1, v6, v7, v1}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-static {v6, v7, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lah70;

    .line 100
    .line 101
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lah70;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v3, :cond_2

    .line 116
    .line 117
    if-lez v4, :cond_2

    .line 118
    .line 119
    move-object v5, v1

    .line 120
    check-cast v5, Lyf70;

    .line 121
    .line 122
    iget-boolean v5, v5, Lyf70;->a:Z

    .line 123
    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    add-int/2addr v4, v3

    .line 127
    check-cast v1, Lsh70;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lsh70;->b(I)Lsh70;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    if-lez v3, :cond_3

    .line 137
    .line 138
    move-object v2, v1

    .line 139
    :cond_3
    invoke-static {p1, v6, v7, v2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Llh70;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    invoke-static {p2, v6, v7}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-static {p1, v6, v7, v1, v2}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {p1, v1, v6, v7}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    invoke-static {p2, v6, v7}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {p1, v6, v7, v1, v2}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_0

    .line 206
    .line 207
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {p1, v1, v6, v7}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {p1, v1, v6, v7}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_0

    .line 242
    .line 243
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {p1, v1, v6, v7}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_0

    .line 260
    .line 261
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {p1, v6, v7, v1}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Llh70;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    invoke-static {v6, v7, p2}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {p1, v6, v7, v1}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_0

    .line 301
    .line 302
    sget-object v1, Lfi70;->c:Lmf30;

    .line 303
    .line 304
    invoke-virtual {v1, v6, v7, p2}, Lmf30;->s(JLjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v1, p1, v6, v7, v2}, Lmf30;->o(Ljava/lang/Object;JZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_0

    .line 321
    .line 322
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-static {p1, v1, v6, v7}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_0

    .line 339
    .line 340
    invoke-static {p2, v6, v7}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v6, v7, v1, v2}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_0

    .line 357
    .line 358
    invoke-static {p2, v6, v7}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {p1, v1, v6, v7}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_0

    .line 375
    .line 376
    invoke-static {p2, v6, v7}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    invoke-static {p1, v6, v7, v1, v2}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_0

    .line 393
    .line 394
    invoke-static {p2, v6, v7}, Lfi70;->k(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    invoke-static {p1, v6, v7, v1, v2}, Lfi70;->b(Ljava/lang/Object;JJ)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_0

    .line 411
    .line 412
    sget-object v1, Lfi70;->c:Lmf30;

    .line 413
    .line 414
    invoke-virtual {v1, p2, v6, v7}, Lmf30;->p(Ljava/lang/Object;J)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v1, p1, v6, v7, v2}, Lmf30;->n(Ljava/lang/Object;JF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_0

    .line 431
    .line 432
    sget-object v4, Lfi70;->c:Lmf30;

    .line 433
    .line 434
    invoke-virtual {v4, p2, v6, v7}, Lmf30;->k(Ljava/lang/Object;J)D

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    move-object v5, p1

    .line 439
    invoke-virtual/range {v4 .. v9}, Lmf30;->m(Ljava/lang/Object;JD)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0, v5}, Llh70;->w(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 446
    .line 447
    move-object p1, v5

    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_4
    move-object v5, p1

    .line 451
    invoke-static {v5, p2}, Lvt9;->s0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Ll870;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Ll870;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lv0;

    .line 11
    .line 12
    iget-object v8, v0, Llh70;->a:[I

    .line 13
    .line 14
    array-length v9, v8

    .line 15
    const v10, 0xfffff

    .line 16
    .line 17
    .line 18
    move v3, v10

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v2, v9, :cond_b

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Llh70;->z(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    aget v12, v8, v2

    .line 28
    .line 29
    const/high16 v13, 0xff00000

    .line 30
    .line 31
    and-int/2addr v13, v5

    .line 32
    ushr-int/lit8 v13, v13, 0x14

    .line 33
    .line 34
    const/16 v14, 0x11

    .line 35
    .line 36
    sget-object v11, Llh70;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v13, v14, :cond_2

    .line 39
    .line 40
    add-int/lit8 v14, v2, 0x2

    .line 41
    .line 42
    aget v14, v8, v14

    .line 43
    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    and-int v15, v14, v10

    .line 47
    .line 48
    if-eq v15, v3, :cond_1

    .line 49
    .line 50
    if-ne v15, v10, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    int-to-long v3, v15

    .line 55
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move v4, v3

    .line 60
    :goto_1
    move v3, v15

    .line 61
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 62
    .line 63
    shl-int v14, v16, v14

    .line 64
    .line 65
    move/from16 v17, v14

    .line 66
    .line 67
    move v14, v5

    .line 68
    move/from16 v5, v17

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v16, 0x1

    .line 72
    .line 73
    move v14, v5

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_2
    and-int/2addr v14, v10

    .line 76
    int-to-long v14, v14

    .line 77
    const/4 v10, 0x3

    .line 78
    packed-switch v13, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v5, Lxf70;

    .line 99
    .line 100
    invoke-virtual {v7, v12, v10}, Lv0;->G2(II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v11, v5, v6}, Luh70;->i(Ljava/lang/Object;Ll870;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-virtual {v7, v12, v5}, Lv0;->G2(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_1
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-static {v14, v15, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-static {v10, v11}, Lv0;->I2(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-virtual {v7, v12, v10, v11}, Lv0;->A2(IJ)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_2
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-static {v14, v15, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v5}, Lv0;->K2(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v7, v12, v5}, Lv0;->J2(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-static {v14, v15, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    invoke-virtual {v7, v12, v10, v11}, Lv0;->s2(IJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-static {v14, v15, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7, v12, v5}, Lv0;->r2(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-static {v14, v15, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v7, v12, v5}, Lv0;->z2(II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    invoke-static {v14, v15, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v7, v12, v5}, Lv0;->J2(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_7
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ldg70;

    .line 214
    .line 215
    invoke-virtual {v7, v12, v5}, Lv0;->u2(ILdg70;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_8
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_3

    .line 225
    .line 226
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v6, v12, v5, v10}, Ll870;->c(ILjava/lang/Object;Luh70;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v10, v5, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v10, :cond_4

    .line 252
    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7, v12, v5}, Lv0;->t2(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    check-cast v5, Ldg70;

    .line 261
    .line 262
    invoke-virtual {v7, v12, v5}, Lv0;->u2(ILdg70;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_a
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_3

    .line 272
    .line 273
    invoke-static {v14, v15, v1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v7, v12, v5}, Lv0;->v2(IZ)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :pswitch_b
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    invoke-static {v14, v15, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v7, v12, v5}, Lv0;->r2(II)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :pswitch_c
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_3

    .line 308
    .line 309
    invoke-static {v14, v15, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    invoke-virtual {v7, v12, v10, v11}, Lv0;->s2(IJ)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :pswitch_d
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_3

    .line 323
    .line 324
    invoke-static {v14, v15, v1}, Llh70;->k(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v7, v12, v5}, Lv0;->z2(II)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_e
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_3

    .line 338
    .line 339
    invoke-static {v14, v15, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    invoke-virtual {v7, v12, v10, v11}, Lv0;->A2(IJ)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :pswitch_f
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_3

    .line 353
    .line 354
    invoke-static {v14, v15, v1}, Llh70;->v(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    invoke-virtual {v7, v12, v10, v11}, Lv0;->A2(IJ)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :pswitch_10
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_3

    .line 368
    .line 369
    invoke-static {v14, v15, v1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Float;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v7, v12, v5}, Lv0;->r2(II)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :pswitch_11
    invoke-virtual {v0, v1, v12, v2}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_3

    .line 393
    .line 394
    invoke-static {v14, v15, v1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Double;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    invoke-virtual {v7, v12, v10, v11}, Lv0;->s2(IJ)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :pswitch_12
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-nez v5, :cond_5

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :cond_5
    invoke-virtual {v0, v2}, Llh70;->F(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_6

    .line 426
    .line 427
    invoke-static {}, Lz760;->v()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_6
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_13
    aget v5, v8, v2

    .line 438
    .line 439
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Ljava/util/List;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-eqz v11, :cond_3

    .line 450
    .line 451
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-nez v13, :cond_3

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-ge v13, v14, :cond_3

    .line 463
    .line 464
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lxf70;

    .line 469
    .line 470
    invoke-virtual {v7, v5, v10}, Lv0;->G2(II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v14, v6}, Luh70;->i(Ljava/lang/Object;Ll870;)V

    .line 474
    .line 475
    .line 476
    const/4 v14, 0x4

    .line 477
    invoke-virtual {v7, v5, v14}, Lv0;->G2(II)V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v13, v13, 0x1

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :pswitch_14
    aget v5, v8, v2

    .line 484
    .line 485
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Ljava/util/List;

    .line 490
    .line 491
    move/from16 v12, v16

    .line 492
    .line 493
    invoke-static {v5, v10, v6, v12}, Lvt9;->N0(ILjava/util/List;Ll870;Z)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_15
    move/from16 v12, v16

    .line 499
    .line 500
    aget v5, v8, v2

    .line 501
    .line 502
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v5, v10, v6, v12}, Lvt9;->M0(ILjava/util/List;Ll870;Z)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :pswitch_16
    move/from16 v12, v16

    .line 514
    .line 515
    aget v5, v8, v2

    .line 516
    .line 517
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/util/List;

    .line 522
    .line 523
    invoke-static {v5, v10, v6, v12}, Lvt9;->L0(ILjava/util/List;Ll870;Z)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_3

    .line 527
    .line 528
    :pswitch_17
    move/from16 v12, v16

    .line 529
    .line 530
    aget v5, v8, v2

    .line 531
    .line 532
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v5, v10, v6, v12}, Lvt9;->J0(ILjava/util/List;Ll870;Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :pswitch_18
    move/from16 v12, v16

    .line 544
    .line 545
    aget v5, v8, v2

    .line 546
    .line 547
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v5, v10, v6, v12}, Lvt9;->x0(ILjava/util/List;Ll870;Z)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :pswitch_19
    move/from16 v12, v16

    .line 559
    .line 560
    aget v5, v8, v2

    .line 561
    .line 562
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    check-cast v10, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v5, v10, v6, v12}, Lvt9;->O0(ILjava/util/List;Ll870;Z)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :pswitch_1a
    move/from16 v12, v16

    .line 574
    .line 575
    aget v5, v8, v2

    .line 576
    .line 577
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    check-cast v10, Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v5, v10, v6, v12}, Lvt9;->r0(ILjava/util/List;Ll870;Z)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :pswitch_1b
    move/from16 v12, v16

    .line 589
    .line 590
    aget v5, v8, v2

    .line 591
    .line 592
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v5, v10, v6, v12}, Lvt9;->z0(ILjava/util/List;Ll870;Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :pswitch_1c
    move/from16 v12, v16

    .line 604
    .line 605
    aget v5, v8, v2

    .line 606
    .line 607
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v5, v10, v6, v12}, Lvt9;->B0(ILjava/util/List;Ll870;Z)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :pswitch_1d
    move/from16 v12, v16

    .line 619
    .line 620
    aget v5, v8, v2

    .line 621
    .line 622
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Ljava/util/List;

    .line 627
    .line 628
    invoke-static {v5, v10, v6, v12}, Lvt9;->F0(ILjava/util/List;Ll870;Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_3

    .line 632
    .line 633
    :pswitch_1e
    move/from16 v12, v16

    .line 634
    .line 635
    aget v5, v8, v2

    .line 636
    .line 637
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Ljava/util/List;

    .line 642
    .line 643
    invoke-static {v5, v10, v6, v12}, Lvt9;->P0(ILjava/util/List;Ll870;Z)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_3

    .line 647
    .line 648
    :pswitch_1f
    move/from16 v12, v16

    .line 649
    .line 650
    aget v5, v8, v2

    .line 651
    .line 652
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v5, v10, v6, v12}, Lvt9;->H0(ILjava/util/List;Ll870;Z)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :pswitch_20
    move/from16 v12, v16

    .line 664
    .line 665
    aget v5, v8, v2

    .line 666
    .line 667
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v5, v10, v6, v12}, Lvt9;->D0(ILjava/util/List;Ll870;Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :pswitch_21
    move/from16 v12, v16

    .line 679
    .line 680
    aget v5, v8, v2

    .line 681
    .line 682
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v5, v10, v6, v12}, Lvt9;->v0(ILjava/util/List;Ll870;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :pswitch_22
    aget v5, v8, v2

    .line 694
    .line 695
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    check-cast v10, Ljava/util/List;

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    invoke-static {v5, v10, v6, v12}, Lvt9;->N0(ILjava/util/List;Ll870;Z)V

    .line 703
    .line 704
    .line 705
    :goto_5
    move v13, v12

    .line 706
    goto/16 :goto_b

    .line 707
    .line 708
    :pswitch_23
    const/4 v12, 0x0

    .line 709
    aget v5, v8, v2

    .line 710
    .line 711
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    check-cast v10, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v5, v10, v6, v12}, Lvt9;->M0(ILjava/util/List;Ll870;Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :pswitch_24
    const/4 v12, 0x0

    .line 722
    aget v5, v8, v2

    .line 723
    .line 724
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    check-cast v10, Ljava/util/List;

    .line 729
    .line 730
    invoke-static {v5, v10, v6, v12}, Lvt9;->L0(ILjava/util/List;Ll870;Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_5

    .line 734
    :pswitch_25
    const/4 v12, 0x0

    .line 735
    aget v5, v8, v2

    .line 736
    .line 737
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    check-cast v10, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v5, v10, v6, v12}, Lvt9;->J0(ILjava/util/List;Ll870;Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_5

    .line 747
    :pswitch_26
    const/4 v12, 0x0

    .line 748
    aget v5, v8, v2

    .line 749
    .line 750
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    check-cast v10, Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v5, v10, v6, v12}, Lvt9;->x0(ILjava/util/List;Ll870;Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_5

    .line 760
    :pswitch_27
    const/4 v12, 0x0

    .line 761
    aget v5, v8, v2

    .line 762
    .line 763
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v5, v10, v6, v12}, Lvt9;->O0(ILjava/util/List;Ll870;Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :pswitch_28
    aget v5, v8, v2

    .line 774
    .line 775
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/util/List;

    .line 780
    .line 781
    if-eqz v10, :cond_3

    .line 782
    .line 783
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    if-nez v11, :cond_3

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    if-ge v12, v11, :cond_3

    .line 795
    .line 796
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Ldg70;

    .line 801
    .line 802
    invoke-virtual {v7, v5, v11}, Lv0;->u2(ILdg70;)V

    .line 803
    .line 804
    .line 805
    add-int/lit8 v12, v12, 0x1

    .line 806
    .line 807
    goto :goto_6

    .line 808
    :pswitch_29
    aget v5, v8, v2

    .line 809
    .line 810
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    check-cast v10, Ljava/util/List;

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    if-eqz v10, :cond_3

    .line 821
    .line 822
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    if-nez v12, :cond_3

    .line 827
    .line 828
    const/4 v12, 0x0

    .line 829
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v13

    .line 833
    if-ge v12, v13, :cond_3

    .line 834
    .line 835
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-virtual {v6, v5, v13, v11}, Ll870;->c(ILjava/lang/Object;Luh70;)V

    .line 840
    .line 841
    .line 842
    add-int/lit8 v12, v12, 0x1

    .line 843
    .line 844
    goto :goto_7

    .line 845
    :pswitch_2a
    aget v5, v8, v2

    .line 846
    .line 847
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    check-cast v10, Ljava/util/List;

    .line 852
    .line 853
    if-eqz v10, :cond_3

    .line 854
    .line 855
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    if-nez v11, :cond_3

    .line 860
    .line 861
    instance-of v11, v10, Lhh70;

    .line 862
    .line 863
    if-eqz v11, :cond_8

    .line 864
    .line 865
    move-object v11, v10

    .line 866
    check-cast v11, Lhh70;

    .line 867
    .line 868
    const/4 v12, 0x0

    .line 869
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v13

    .line 873
    if-ge v12, v13, :cond_3

    .line 874
    .line 875
    invoke-interface {v11}, Lhh70;->zza()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    instance-of v14, v13, Ljava/lang/String;

    .line 880
    .line 881
    if-eqz v14, :cond_7

    .line 882
    .line 883
    check-cast v13, Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v7, v5, v13}, Lv0;->t2(ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_7
    check-cast v13, Ldg70;

    .line 890
    .line 891
    invoke-virtual {v7, v5, v13}, Lv0;->u2(ILdg70;)V

    .line 892
    .line 893
    .line 894
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 895
    .line 896
    goto :goto_8

    .line 897
    :cond_8
    const/4 v12, 0x0

    .line 898
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-ge v12, v11, :cond_3

    .line 903
    .line 904
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    check-cast v11, Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v7, v5, v11}, Lv0;->t2(ILjava/lang/String;)V

    .line 911
    .line 912
    .line 913
    add-int/lit8 v12, v12, 0x1

    .line 914
    .line 915
    goto :goto_a

    .line 916
    :pswitch_2b
    aget v5, v8, v2

    .line 917
    .line 918
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    check-cast v10, Ljava/util/List;

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    invoke-static {v5, v10, v6, v13}, Lvt9;->r0(ILjava/util/List;Ll870;Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_b

    .line 929
    .line 930
    :pswitch_2c
    const/4 v13, 0x0

    .line 931
    aget v5, v8, v2

    .line 932
    .line 933
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    check-cast v10, Ljava/util/List;

    .line 938
    .line 939
    invoke-static {v5, v10, v6, v13}, Lvt9;->z0(ILjava/util/List;Ll870;Z)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_b

    .line 943
    .line 944
    :pswitch_2d
    const/4 v13, 0x0

    .line 945
    aget v5, v8, v2

    .line 946
    .line 947
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    check-cast v10, Ljava/util/List;

    .line 952
    .line 953
    invoke-static {v5, v10, v6, v13}, Lvt9;->B0(ILjava/util/List;Ll870;Z)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_b

    .line 957
    .line 958
    :pswitch_2e
    const/4 v13, 0x0

    .line 959
    aget v5, v8, v2

    .line 960
    .line 961
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    check-cast v10, Ljava/util/List;

    .line 966
    .line 967
    invoke-static {v5, v10, v6, v13}, Lvt9;->F0(ILjava/util/List;Ll870;Z)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_b

    .line 971
    .line 972
    :pswitch_2f
    const/4 v13, 0x0

    .line 973
    aget v5, v8, v2

    .line 974
    .line 975
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    check-cast v10, Ljava/util/List;

    .line 980
    .line 981
    invoke-static {v5, v10, v6, v13}, Lvt9;->P0(ILjava/util/List;Ll870;Z)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_b

    .line 985
    .line 986
    :pswitch_30
    const/4 v13, 0x0

    .line 987
    aget v5, v8, v2

    .line 988
    .line 989
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    check-cast v10, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v5, v10, v6, v13}, Lvt9;->H0(ILjava/util/List;Ll870;Z)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_b

    .line 999
    .line 1000
    :pswitch_31
    const/4 v13, 0x0

    .line 1001
    aget v5, v8, v2

    .line 1002
    .line 1003
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    check-cast v10, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v5, v10, v6, v13}, Lvt9;->D0(ILjava/util/List;Ll870;Z)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_b

    .line 1013
    .line 1014
    :pswitch_32
    const/4 v13, 0x0

    .line 1015
    aget v5, v8, v2

    .line 1016
    .line 1017
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    check-cast v10, Ljava/util/List;

    .line 1022
    .line 1023
    invoke-static {v5, v10, v6, v13}, Lvt9;->v0(ILjava/util/List;Ll870;Z)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_b

    .line 1027
    .line 1028
    :pswitch_33
    const/4 v13, 0x0

    .line 1029
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_a

    .line 1034
    .line 1035
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    check-cast v5, Lxf70;

    .line 1044
    .line 1045
    invoke-virtual {v7, v12, v10}, Lv0;->G2(II)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v11, v5, v6}, Luh70;->i(Ljava/lang/Object;Ll870;)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v14, 0x4

    .line 1052
    invoke-virtual {v7, v12, v14}, Lv0;->G2(II)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_b

    .line 1056
    .line 1057
    :pswitch_34
    const/4 v13, 0x0

    .line 1058
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_a

    .line 1063
    .line 1064
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v10

    .line 1068
    invoke-static {v10, v11}, Lv0;->I2(J)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v10

    .line 1072
    invoke-virtual {v7, v12, v10, v11}, Lv0;->A2(IJ)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_b

    .line 1076
    .line 1077
    :pswitch_35
    const/4 v13, 0x0

    .line 1078
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_a

    .line 1083
    .line 1084
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-static {v0}, Lv0;->K2(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-virtual {v7, v12, v0}, Lv0;->J2(II)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_b

    .line 1096
    .line 1097
    :pswitch_36
    const/4 v13, 0x0

    .line 1098
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_a

    .line 1103
    .line 1104
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v10

    .line 1108
    invoke-virtual {v7, v12, v10, v11}, Lv0;->s2(IJ)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_b

    .line 1112
    .line 1113
    :pswitch_37
    const/4 v13, 0x0

    .line 1114
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-eqz v5, :cond_a

    .line 1119
    .line 1120
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    invoke-virtual {v7, v12, v0}, Lv0;->r2(II)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_b

    .line 1128
    .line 1129
    :pswitch_38
    const/4 v13, 0x0

    .line 1130
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-eqz v5, :cond_a

    .line 1135
    .line 1136
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    invoke-virtual {v7, v12, v0}, Lv0;->z2(II)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_b

    .line 1144
    .line 1145
    :pswitch_39
    const/4 v13, 0x0

    .line 1146
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_a

    .line 1151
    .line 1152
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    invoke-virtual {v7, v12, v0}, Lv0;->J2(II)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_b

    .line 1160
    .line 1161
    :pswitch_3a
    const/4 v13, 0x0

    .line 1162
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-eqz v5, :cond_a

    .line 1167
    .line 1168
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Ldg70;

    .line 1173
    .line 1174
    invoke-virtual {v7, v12, v0}, Lv0;->u2(ILdg70;)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_b

    .line 1178
    .line 1179
    :pswitch_3b
    const/4 v13, 0x0

    .line 1180
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_a

    .line 1185
    .line 1186
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-virtual {v0, v2}, Llh70;->E(I)Luh70;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    invoke-virtual {v6, v12, v5, v10}, Ll870;->c(ILjava/lang/Object;Luh70;)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_b

    .line 1198
    .line 1199
    :pswitch_3c
    const/4 v13, 0x0

    .line 1200
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_a

    .line 1205
    .line 1206
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    instance-of v5, v0, Ljava/lang/String;

    .line 1211
    .line 1212
    if-eqz v5, :cond_9

    .line 1213
    .line 1214
    check-cast v0, Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v7, v12, v0}, Lv0;->t2(ILjava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_b

    .line 1220
    .line 1221
    :cond_9
    check-cast v0, Ldg70;

    .line 1222
    .line 1223
    invoke-virtual {v7, v12, v0}, Lv0;->u2(ILdg70;)V

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_b

    .line 1227
    .line 1228
    :pswitch_3d
    const/4 v13, 0x0

    .line 1229
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-eqz v5, :cond_a

    .line 1234
    .line 1235
    sget-object v0, Lfi70;->c:Lmf30;

    .line 1236
    .line 1237
    invoke-virtual {v0, v14, v15, v1}, Lmf30;->s(JLjava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    invoke-virtual {v7, v12, v0}, Lv0;->v2(IZ)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_b

    .line 1245
    .line 1246
    :pswitch_3e
    const/4 v13, 0x0

    .line 1247
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-eqz v5, :cond_a

    .line 1252
    .line 1253
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-virtual {v7, v12, v0}, Lv0;->r2(II)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_b

    .line 1261
    :pswitch_3f
    const/4 v13, 0x0

    .line 1262
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_a

    .line 1267
    .line 1268
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v10

    .line 1272
    invoke-virtual {v7, v12, v10, v11}, Lv0;->s2(IJ)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_b

    .line 1276
    :pswitch_40
    const/4 v13, 0x0

    .line 1277
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    if-eqz v5, :cond_a

    .line 1282
    .line 1283
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    invoke-virtual {v7, v12, v0}, Lv0;->z2(II)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_b

    .line 1291
    :pswitch_41
    const/4 v13, 0x0

    .line 1292
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_a

    .line 1297
    .line 1298
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v10

    .line 1302
    invoke-virtual {v7, v12, v10, v11}, Lv0;->A2(IJ)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_b

    .line 1306
    :pswitch_42
    const/4 v13, 0x0

    .line 1307
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    if-eqz v5, :cond_a

    .line 1312
    .line 1313
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v10

    .line 1317
    invoke-virtual {v7, v12, v10, v11}, Lv0;->A2(IJ)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_b

    .line 1321
    :pswitch_43
    const/4 v13, 0x0

    .line 1322
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    if-eqz v5, :cond_a

    .line 1327
    .line 1328
    sget-object v0, Lfi70;->c:Lmf30;

    .line 1329
    .line 1330
    invoke-virtual {v0, v1, v14, v15}, Lmf30;->p(Ljava/lang/Object;J)F

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    invoke-virtual {v7, v12, v0}, Lv0;->r2(II)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_b

    .line 1342
    :pswitch_44
    const/4 v13, 0x0

    .line 1343
    invoke-virtual/range {v0 .. v5}, Llh70;->t(Ljava/lang/Object;IIII)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_a

    .line 1348
    .line 1349
    sget-object v0, Lfi70;->c:Lmf30;

    .line 1350
    .line 1351
    invoke-virtual {v0, v1, v14, v15}, Lmf30;->k(Ljava/lang/Object;J)D

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v10

    .line 1355
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v10

    .line 1359
    invoke-virtual {v7, v12, v10, v11}, Lv0;->s2(IJ)V

    .line 1360
    .line 1361
    .line 1362
    :cond_a
    :goto_b
    add-int/lit8 v2, v2, 0x3

    .line 1363
    .line 1364
    const v10, 0xfffff

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v0, p0

    .line 1368
    .line 1369
    goto/16 :goto_0

    .line 1370
    .line 1371
    :cond_b
    move-object v0, v1

    .line 1372
    check-cast v0, Lwg70;

    .line 1373
    .line 1374
    iget-object v0, v0, Lwg70;->zzb:Ldi70;

    .line 1375
    .line 1376
    invoke-virtual {v0, v6}, Ldi70;->d(Ll870;)V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final j(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Llh70;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v1, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public final l(Ljava/lang/Object;[BIIILfn1;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 1
    invoke-static {v2}, Llh70;->G(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v6, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    sget-object v15, Llh70;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_5a

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v14, v7, v3}, Ljl60;->l(IILfn1;[B)I

    move-result v14

    .line 5
    iget v1, v7, Lfn1;->a:I

    :cond_0
    move/from16 v30, v14

    move v14, v1

    move v1, v6

    move/from16 v6, v30

    const v16, 0xfffff

    ushr-int/lit8 v11, v14, 0x3

    and-int/lit8 v13, v14, 0x7

    .line 6
    iget v12, v0, Llh70;->d:I

    move/from16 p3, v1

    const/16 v19, 0x3

    iget v1, v0, Llh70;->c:I

    if-le v11, v4, :cond_2

    .line 7
    div-int/lit8 v4, p3, 0x3

    if-lt v11, v1, :cond_1

    if-gt v11, v12, :cond_1

    .line 8
    invoke-virtual {v0, v11, v4}, Llh70;->j(II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    move v12, v1

    :goto_2
    const/4 v1, -0x1

    goto :goto_4

    :cond_2
    if-lt v11, v1, :cond_3

    if-gt v11, v12, :cond_3

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v11, v1}, Llh70;->j(II)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    :goto_3
    move v12, v4

    goto :goto_2

    :goto_4
    if-ne v12, v1, :cond_4

    move v10, v14

    move-object v14, v2

    move v2, v10

    move/from16 v10, p5

    move/from16 v17, v1

    move-object v1, v3

    move v3, v6

    move/from16 v25, v9

    const/4 v12, 0x0

    const/16 v18, 0x0

    move-object v9, v7

    goto/16 :goto_30

    :cond_4
    add-int/lit8 v4, v12, 0x1

    .line 10
    iget-object v1, v0, Llh70;->a:[I

    aget v4, v1, v4

    const/high16 v20, 0xff00000

    and-int v20, v4, v20

    move-object/from16 p3, v1

    ushr-int/lit8 v1, v20, 0x14

    and-int v3, v4, v16

    move/from16 v20, v6

    int-to-long v5, v3

    const/high16 v21, 0x20000000

    const-wide/16 v22, 0x0

    .line 11
    const-string v3, ""

    move-wide/from16 v25, v5

    const/16 v5, 0x11

    const/16 v27, 0x1

    if-gt v1, v5, :cond_15

    add-int/lit8 v5, v12, 0x2

    .line 12
    aget v5, p3, v5

    ushr-int/lit8 v24, v5, 0x14

    shl-int v24, v27, v24

    and-int v5, v5, v16

    if-eq v5, v8, :cond_7

    move/from16 v6, v16

    if-eq v8, v6, :cond_5

    int-to-long v6, v8

    .line 13
    invoke-virtual {v15, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v5, v6, :cond_6

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    int-to-long v6, v5

    .line 14
    invoke-virtual {v15, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move v9, v6

    :goto_5
    move/from16 v28, v5

    :goto_6
    move/from16 v29, v9

    goto :goto_7

    :cond_7
    move/from16 v28, v8

    goto :goto_6

    :goto_7
    packed-switch v1, :pswitch_data_0

    :cond_8
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v9, v20

    const/16 v17, -0x1

    goto/16 :goto_15

    :pswitch_0
    move/from16 v1, v19

    if-ne v13, v1, :cond_8

    .line 15
    invoke-virtual {v0, v12, v2}, Llh70;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v11, 0x3

    or-int/lit8 v8, v1, 0x4

    .line 16
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    .line 17
    invoke-static/range {v3 .. v9}, Ljl60;->n(Ljava/lang/Object;Luh70;[BIIILfn1;)I

    move-result v1

    move-object v7, v5

    .line 18
    invoke-virtual {v0, v12, v2, v3}, Llh70;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v29, v24

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move-object v7, v4

    move/from16 v5, p4

    :goto_8
    move v4, v11

    move v6, v12

    :goto_9
    move/from16 v8, v28

    goto/16 :goto_0

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 v4, v20

    if-nez v13, :cond_9

    .line 19
    invoke-static {v7, v4, v9}, Ljl60;->t([BILfn1;)I

    move-result v8

    .line 20
    iget-wide v3, v9, Lfn1;->b:J

    .line 21
    invoke-static {v3, v4}, Ljk6;->m0(J)J

    move-result-wide v5

    move-object v1, v15

    move-wide/from16 v3, v25

    const/16 v17, -0x1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v2

    or-int v1, v29, v24

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v9

    move v4, v11

    move v6, v12

    move v9, v1

    move v1, v8

    goto :goto_9

    :cond_9
    const/16 v17, -0x1

    move-object v8, v9

    :goto_a
    move v9, v4

    goto/16 :goto_15

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v15

    move/from16 v4, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    if-nez v13, :cond_a

    .line 23
    invoke-static {v7, v4, v9}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 24
    iget v3, v9, Lfn1;->a:I

    ushr-int/lit8 v4, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v3, v4

    .line 25
    invoke-virtual {v1, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    or-int v1, v29, v24

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v9

    move v4, v11

    move v6, v12

    move/from16 v8, v28

    move v9, v1

    move v1, v2

    move-object v2, v15

    goto/16 :goto_0

    :cond_a
    move-object v8, v9

    move-object v2, v15

    move-object v15, v1

    goto :goto_a

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v15

    move/from16 v4, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    if-nez v13, :cond_a

    .line 26
    invoke-static {v7, v4, v9}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 27
    iget v3, v9, Lfn1;->a:I

    .line 28
    invoke-virtual {v0, v12}, Llh70;->D(I)V

    .line 29
    invoke-virtual {v1, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v15

    move/from16 v4, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    const/4 v2, 0x2

    if-ne v13, v2, :cond_a

    .line 30
    invoke-static {v7, v4, v9}, Ljl60;->p([BILfn1;)I

    move-result v2

    .line 31
    iget-object v3, v9, Lfn1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_5
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v15

    move/from16 v4, v20

    const/16 v17, -0x1

    move-object v15, v2

    const/4 v2, 0x2

    if-ne v13, v2, :cond_b

    .line 32
    invoke-virtual {v0, v12, v15}, Llh70;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 33
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    .line 34
    invoke-static/range {v1 .. v6}, Ljl60;->o(Ljava/lang/Object;Luh70;[BIILfn1;)I

    move-result v2

    move-object v8, v6

    .line 35
    invoke-virtual {v0, v12, v15, v1}, Llh70;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v9, v29, v24

    move v1, v2

    :goto_c
    move-object v7, v8

    move v4, v11

    move v6, v12

    move-object v2, v15

    goto/16 :goto_9

    :cond_b
    move-object v8, v9

    move v9, v4

    :cond_c
    move-object v2, v15

    :cond_d
    move-object v15, v1

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    const/4 v2, 0x2

    if-ne v13, v2, :cond_c

    and-int v2, v4, v21

    if-eqz v2, :cond_10

    .line 36
    invoke-static {v7, v9, v8}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 37
    iget v4, v8, Lfn1;->a:I

    if-ltz v4, :cond_f

    if-nez v4, :cond_e

    .line 38
    iput-object v3, v8, Lfn1;->c:Ljava/lang/Object;

    goto :goto_e

    .line 39
    :cond_e
    invoke-static {v2, v4, v7}, Lem60;->h(II[B)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lfn1;->c:Ljava/lang/Object;

    goto :goto_d

    .line 40
    :cond_f
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    .line 41
    :cond_10
    invoke-static {v7, v9, v8}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 42
    iget v4, v8, Lfn1;->a:I

    if-ltz v4, :cond_12

    if-nez v4, :cond_11

    .line 43
    iput-object v3, v8, Lfn1;->c:Ljava/lang/Object;

    goto :goto_e

    .line 44
    :cond_11
    new-instance v3, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v2, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v3, v8, Lfn1;->c:Ljava/lang/Object;

    :goto_d
    add-int/2addr v2, v4

    .line 45
    :goto_e
    invoke-virtual {v1, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v9, v29, v24

    move/from16 v5, p4

    move v1, v2

    :goto_f
    move-object v3, v7

    goto :goto_c

    .line 46
    :cond_12
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    :pswitch_7
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    if-nez v13, :cond_c

    .line 47
    invoke-static {v7, v9, v8}, Ljl60;->t([BILfn1;)I

    move-result v1

    .line 48
    iget-wide v2, v8, Lfn1;->b:J

    cmp-long v2, v2, v22

    if-eqz v2, :cond_13

    move/from16 v2, v27

    goto :goto_10

    :cond_13
    const/4 v2, 0x0

    .line 49
    :goto_10
    sget-object v3, Lfi70;->c:Lmf30;

    invoke-virtual {v3, v15, v5, v6, v2}, Lmf30;->o(Ljava/lang/Object;JZ)V

    :goto_11
    or-int v9, v29, v24

    move/from16 v5, p4

    goto :goto_f

    :pswitch_8
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    const/4 v2, 0x5

    if-ne v13, v2, :cond_c

    .line 50
    invoke-static {v9, v7}, Ljl60;->r(I[B)I

    move-result v2

    invoke-virtual {v1, v15, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_11

    :pswitch_9
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v20

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object v15, v2

    move/from16 v2, v27

    if-ne v13, v2, :cond_c

    move-wide v3, v5

    .line 51
    invoke-static {v9, v7}, Ljl60;->u(I[B)J

    move-result-wide v5

    move-object v2, v15

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_12
    add-int/lit8 v1, v9, 0x8

    :goto_13
    or-int v9, v29, v24

    :goto_14
    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v8

    goto/16 :goto_8

    :pswitch_a
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v20

    move-wide/from16 v3, v25

    const/16 v17, -0x1

    if-nez v13, :cond_d

    .line 52
    invoke-static {v7, v9, v8}, Ljl60;->s([BILfn1;)I

    move-result v5

    .line 53
    iget v6, v8, Lfn1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v9, v29, v24

    move v1, v5

    move-object v3, v7

    move-object v7, v8

    move v4, v11

    move v6, v12

    move/from16 v8, v28

    move/from16 v5, p4

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v15

    move/from16 v9, v20

    move-wide/from16 v3, v25

    const/16 v17, -0x1

    if-nez v13, :cond_d

    .line 54
    invoke-static {v7, v9, v8}, Ljl60;->t([BILfn1;)I

    move-result v9

    .line 55
    iget-wide v5, v8, Lfn1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v29, v24

    move v3, v9

    move v9, v1

    move v1, v3

    goto :goto_14

    :pswitch_c
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v9, v20

    move-wide/from16 v3, v25

    const/4 v1, 0x5

    const/16 v17, -0x1

    if-ne v13, v1, :cond_14

    .line 56
    invoke-static {v9, v7}, Ljl60;->r(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 57
    sget-object v5, Lfi70;->c:Lmf30;

    invoke-virtual {v5, v2, v3, v4, v1}, Lmf30;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_13

    :pswitch_d
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v9, v20

    move-wide/from16 v3, v25

    move/from16 v1, v27

    const/16 v17, -0x1

    if-ne v13, v1, :cond_14

    .line 58
    invoke-static {v9, v7}, Ljl60;->u(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 59
    sget-object v1, Lfi70;->c:Lmf30;

    invoke-virtual/range {v1 .. v6}, Lmf30;->m(Ljava/lang/Object;JD)V

    goto/16 :goto_12

    :cond_14
    :goto_15
    move v1, v14

    move-object v14, v2

    move v2, v1

    move/from16 v10, p5

    move-object v1, v7

    move v3, v9

    move/from16 v25, v29

    const/16 v18, 0x0

    move-object v9, v8

    move/from16 v8, v28

    goto/16 :goto_30

    :cond_15
    move-wide/from16 v5, v25

    const/16 v17, -0x1

    const/16 v7, 0x1b

    if-ne v1, v7, :cond_1a

    const/4 v7, 0x2

    if-ne v13, v7, :cond_18

    .line 60
    invoke-virtual {v15, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah70;

    .line 61
    move-object v3, v1

    check-cast v3, Lyf70;

    .line 62
    iget-boolean v3, v3, Lyf70;->a:Z

    if-nez v3, :cond_17

    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_16

    const/16 v3, 0xa

    goto :goto_16

    :cond_16
    shl-int/lit8 v3, v3, 0x1

    .line 64
    :goto_16
    check-cast v1, Lsh70;

    invoke-virtual {v1, v3}, Lsh70;->b(I)Lsh70;

    move-result-object v1

    .line 65
    invoke-virtual {v15, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v1

    .line 66
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v1

    move v3, v14

    move-object v14, v2

    move v2, v3

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    .line 67
    invoke-static/range {v1 .. v7}, Ljl60;->q(Luh70;I[BIILah70;Lfn1;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move v4, v11

    move v6, v12

    goto/16 :goto_0

    :cond_18
    move/from16 v30, v14

    move-object v14, v2

    move/from16 v2, v30

    move/from16 v24, v8

    move/from16 v25, v9

    move v9, v2

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_28

    :cond_1a
    move/from16 v30, v14

    move-object v14, v2

    move/from16 v2, v30

    const/16 v7, 0x31

    if-gt v1, v7, :cond_4a

    move/from16 v24, v8

    int-to-long v7, v4

    .line 68
    invoke-virtual {v15, v14, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lah70;

    move/from16 v25, v2

    .line 69
    move-object v2, v4

    check-cast v2, Lyf70;

    .line 70
    iget-boolean v2, v2, Lyf70;->a:Z

    if-nez v2, :cond_1b

    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v27, 0x1

    shl-int/lit8 v2, v2, 0x1

    .line 72
    check-cast v4, Lsh70;

    invoke-virtual {v4, v2}, Lsh70;->b(I)Lsh70;

    move-result-object v4

    .line 73
    invoke-virtual {v15, v14, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v6, v4

    packed-switch v1, :pswitch_data_1

    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    :goto_17
    move/from16 v1, v20

    :cond_1c
    :goto_18
    const/16 v18, 0x0

    goto/16 :goto_24

    :pswitch_e
    const/4 v1, 0x3

    if-ne v13, v1, :cond_1f

    .line 74
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v2

    and-int/lit8 v1, v25, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object v4, v6

    move v6, v1

    .line 75
    invoke-interface {v2}, Luh70;->zza()Lwg70;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v13, v4

    move/from16 v4, v20

    move/from16 v8, v25

    .line 76
    invoke-static/range {v1 .. v7}, Ljl60;->n(Ljava/lang/Object;Luh70;[BIIILfn1;)I

    move-result v19

    .line 77
    invoke-interface {v2, v1}, Luh70;->b(Ljava/lang/Object;)V

    .line 78
    iput-object v1, v7, Lfn1;->c:Ljava/lang/Object;

    .line 79
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    :goto_19
    if-ge v1, v5, :cond_1e

    move/from16 v20, v4

    .line 80
    invoke-static {v3, v1, v7}, Ljl60;->s([BILfn1;)I

    move-result v4

    move/from16 v19, v1

    .line 81
    iget v1, v7, Lfn1;->a:I

    if-ne v8, v1, :cond_1d

    .line 82
    invoke-interface {v2}, Luh70;->zza()Lwg70;

    move-result-object v1

    move/from16 v25, v9

    move/from16 v9, v20

    .line 83
    invoke-static/range {v1 .. v7}, Ljl60;->n(Ljava/lang/Object;Luh70;[BIIILfn1;)I

    move-result v4

    .line 84
    invoke-interface {v2, v1}, Luh70;->b(Ljava/lang/Object;)V

    .line 85
    iput-object v1, v7, Lfn1;->c:Ljava/lang/Object;

    .line 86
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    move v4, v9

    move/from16 v9, v25

    goto :goto_19

    :cond_1d
    move/from16 v25, v9

    move/from16 v9, v20

    goto :goto_1a

    :cond_1e
    move/from16 v19, v1

    move/from16 v25, v9

    move v9, v4

    :goto_1a
    move-object v4, v3

    move-object v6, v7

    move v1, v9

    move/from16 v2, v19

    :goto_1b
    const/16 v18, 0x0

    move v9, v8

    goto/16 :goto_25

    :cond_1f
    move/from16 v5, p4

    move/from16 v8, v25

    move/from16 v25, v9

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    :goto_1c
    move v9, v8

    goto :goto_17

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, v25

    const/4 v2, 0x2

    move/from16 v25, v9

    move/from16 v9, v20

    if-eq v13, v2, :cond_22

    if-eqz v13, :cond_21

    :cond_20
    move-object v4, v3

    move-object v6, v7

    move v1, v9

    const/16 v18, 0x0

    :goto_1d
    move v9, v8

    goto/16 :goto_24

    .line 87
    :cond_21
    invoke-static {}, Lz760;->v()V

    const/16 v18, 0x0

    return v18

    :cond_22
    const/16 v18, 0x0

    .line 88
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, v25

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v25, v9

    move/from16 v9, v20

    if-eq v13, v2, :cond_24

    if-eqz v13, :cond_23

    :goto_1e
    move-object v4, v3

    move-object v6, v7

    move v1, v9

    goto :goto_1d

    .line 89
    :cond_23
    invoke-static {}, Lz760;->v()V

    return v18

    .line 90
    :cond_24
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, v25

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v25, v9

    move/from16 v9, v20

    if-eq v13, v2, :cond_26

    if-eqz v13, :cond_25

    goto :goto_1e

    .line 91
    :cond_25
    invoke-static {}, Lz760;->v()V

    return v18

    .line 92
    :cond_26
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_12
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v4, v6

    move/from16 v8, v25

    const/4 v2, 0x2

    move/from16 v25, v9

    move/from16 v9, v20

    if-ne v13, v2, :cond_20

    .line 93
    invoke-static {v3, v9, v7}, Ljl60;->s([BILfn1;)I

    move-result v1

    .line 94
    iget v2, v7, Lfn1;->a:I

    if-ltz v2, :cond_2d

    .line 95
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_2c

    if-nez v2, :cond_27

    .line 96
    sget-object v2, Ldg70;->b:Lgg70;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 97
    :cond_27
    invoke-static {v1, v2, v3}, Ldg70;->g(II[B)Lgg70;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1f
    add-int/2addr v1, v2

    :goto_20
    if-ge v1, v5, :cond_2b

    .line 98
    invoke-static {v3, v1, v7}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 99
    iget v6, v7, Lfn1;->a:I

    if-ne v8, v6, :cond_2b

    .line 100
    invoke-static {v3, v2, v7}, Ljl60;->s([BILfn1;)I

    move-result v1

    .line 101
    iget v2, v7, Lfn1;->a:I

    if-ltz v2, :cond_2a

    .line 102
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_29

    if-nez v2, :cond_28

    .line 103
    sget-object v2, Ldg70;->b:Lgg70;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 104
    :cond_28
    invoke-static {v1, v2, v3}, Ldg70;->g(II[B)Lgg70;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 105
    :cond_29
    invoke-static {}, Leh70;->g()Leh70;

    move-result-object v0

    throw v0

    .line 106
    :cond_2a
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    :cond_2b
    move v2, v1

    move-object v4, v3

    move-object v6, v7

    move v1, v9

    goto/16 :goto_1b

    .line 107
    :cond_2c
    invoke-static {}, Leh70;->g()Leh70;

    move-result-object v0

    throw v0

    .line 108
    :cond_2d
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v4, v6

    move/from16 v8, v25

    const/4 v2, 0x2

    move/from16 v25, v9

    move/from16 v9, v20

    if-ne v13, v2, :cond_2f

    .line 109
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v1

    move-object v6, v4

    move v2, v8

    move v4, v9

    .line 110
    invoke-static/range {v1 .. v7}, Ljl60;->q(Luh70;I[BIILah70;Lfn1;)I

    move-result v1

    move v9, v2

    move/from16 v20, v4

    move-object v6, v7

    move-object v4, v3

    move v2, v1

    move/from16 v1, v20

    :cond_2e
    const/16 v18, 0x0

    goto/16 :goto_25

    :cond_2f
    move-object v4, v3

    move-object v6, v7

    move/from16 v20, v9

    goto/16 :goto_1c

    :pswitch_14
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move/from16 v1, v20

    const/4 v2, 0x2

    move-wide/from16 v19, v7

    move-object v7, v6

    move-object/from16 v6, p6

    if-ne v13, v2, :cond_1c

    const-wide/32 v26, 0x20000000

    and-long v19, v19, v26

    cmp-long v2, v19, v22

    if-nez v2, :cond_34

    .line 111
    invoke-static {v4, v1, v6}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 112
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_33

    if-nez v8, :cond_30

    .line 113
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 114
    :cond_30
    new-instance v13, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v2, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 115
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/2addr v2, v8

    :goto_22
    if-ge v2, v5, :cond_2e

    .line 116
    invoke-static {v4, v2, v6}, Ljl60;->s([BILfn1;)I

    move-result v8

    .line 117
    iget v10, v6, Lfn1;->a:I

    if-ne v9, v10, :cond_2e

    .line 118
    invoke-static {v4, v8, v6}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 119
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_32

    if-nez v8, :cond_31

    .line 120
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 121
    :cond_31
    new-instance v10, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v2, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 122
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 123
    :cond_32
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    .line 124
    :cond_33
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    .line 125
    :cond_34
    invoke-static {v4, v1, v6}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 126
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_3a

    if-nez v8, :cond_35

    .line 127
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_35
    add-int v10, v2, v8

    .line 128
    invoke-static {v2, v10, v4}, Lem60;->i(II[B)Z

    move-result v13

    if-eqz v13, :cond_39

    .line 129
    new-instance v13, Ljava/lang/String;

    move/from16 p3, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v2, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 130
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p3

    :goto_23
    if-ge v2, v5, :cond_2e

    .line 131
    invoke-static {v4, v2, v6}, Ljl60;->s([BILfn1;)I

    move-result v8

    .line 132
    iget v10, v6, Lfn1;->a:I

    if-ne v9, v10, :cond_2e

    .line 133
    invoke-static {v4, v8, v6}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 134
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_38

    if-nez v8, :cond_36

    .line 135
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_36
    add-int v10, v2, v8

    .line 136
    invoke-static {v2, v10, v4}, Lem60;->i(II[B)Z

    move-result v13

    if-eqz v13, :cond_37

    .line 137
    new-instance v13, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v2, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 138
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, p4

    move v2, v10

    goto :goto_23

    .line 139
    :cond_37
    invoke-static {}, Leh70;->c()Leh70;

    move-result-object v0

    throw v0

    .line 140
    :cond_38
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    .line 141
    :cond_39
    invoke-static {}, Leh70;->c()Leh70;

    move-result-object v0

    throw v0

    .line 142
    :cond_3a
    invoke-static {}, Leh70;->e()Leh70;

    move-result-object v0

    throw v0

    :pswitch_15
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    if-eq v13, v2, :cond_3c

    if-eqz v13, :cond_3b

    goto/16 :goto_18

    .line 143
    :cond_3b
    invoke-static {}, Lz760;->v()V

    const/16 v18, 0x0

    return v18

    :cond_3c
    const/16 v18, 0x0

    .line 144
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_16
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-eq v13, v2, :cond_3e

    const/4 v2, 0x5

    if-eq v13, v2, :cond_3d

    goto/16 :goto_24

    .line 145
    :cond_3d
    invoke-static {}, Lz760;->v()V

    return v18

    .line 146
    :cond_3e
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_17
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-eq v13, v2, :cond_40

    const/4 v2, 0x1

    if-eq v13, v2, :cond_3f

    goto/16 :goto_24

    .line 147
    :cond_3f
    invoke-static {}, Lz760;->v()V

    return v18

    .line 148
    :cond_40
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_18
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-eq v13, v2, :cond_42

    if-eqz v13, :cond_41

    goto :goto_24

    .line 149
    :cond_41
    invoke-static {}, Lz760;->v()V

    return v18

    .line 150
    :cond_42
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_19
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-eq v13, v2, :cond_44

    if-eqz v13, :cond_43

    goto :goto_24

    .line 151
    :cond_43
    invoke-static {}, Lz760;->v()V

    return v18

    .line 152
    :cond_44
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_1a
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-eq v13, v2, :cond_46

    const/4 v2, 0x5

    if-eq v13, v2, :cond_45

    goto :goto_24

    .line 153
    :cond_45
    invoke-static {}, Lz760;->v()V

    return v18

    .line 154
    :cond_46
    invoke-static {}, Lz760;->v()V

    return v18

    :pswitch_1b
    move/from16 v1, v25

    move/from16 v25, v9

    move v9, v1

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move/from16 v1, v20

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-eq v13, v2, :cond_49

    const/4 v2, 0x1

    if-eq v13, v2, :cond_48

    :goto_24
    move v2, v1

    :goto_25
    if-ne v2, v1, :cond_47

    move/from16 v10, p5

    move v3, v2

    move-object v1, v4

    move v2, v9

    move/from16 v8, v24

    move-object v9, v6

    goto/16 :goto_30

    :cond_47
    move/from16 v5, p4

    move v1, v2

    move-object v3, v4

    move-object v7, v6

    :goto_26
    move v4, v11

    move v6, v12

    move-object v2, v14

    move/from16 v8, v24

    :goto_27
    move v14, v9

    move/from16 v9, v25

    goto/16 :goto_0

    .line 155
    :cond_48
    invoke-static {}, Lz760;->v()V

    return v18

    .line 156
    :cond_49
    invoke-static {}, Lz760;->v()V

    return v18

    :cond_4a
    move/from16 v24, v8

    move/from16 v25, v9

    move v9, v2

    const/16 v2, 0x32

    if-ne v1, v2, :cond_4d

    const/4 v2, 0x2

    if-ne v13, v2, :cond_19

    .line 157
    invoke-virtual {v0, v12}, Llh70;->F(I)Ljava/lang/Object;

    move-result-object v0

    .line 158
    invoke-virtual {v15, v14, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 159
    move-object v2, v1

    check-cast v2, Lkh70;

    .line 160
    iget-boolean v2, v2, Lkh70;->a:Z

    if-nez v2, :cond_4b

    .line 161
    sget-object v2, Lkh70;->b:Lkh70;

    .line 162
    invoke-virtual {v2}, Lkh70;->b()Lkh70;

    move-result-object v2

    .line 163
    invoke-static {v2, v1}, Lnl60;->c(Ljava/lang/Object;Ljava/lang/Object;)Lkh70;

    .line 164
    invoke-virtual {v15, v14, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_4b
    if-eqz v0, :cond_4c

    .line 165
    invoke-static {}, Lz760;->v()V

    const/16 v18, 0x0

    return v18

    .line 166
    :cond_4c
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :goto_28
    move-object/from16 v1, p2

    move/from16 v10, p5

    move v2, v9

    move/from16 v3, v20

    move/from16 v8, v24

    move-object/from16 v9, p6

    goto/16 :goto_30

    :cond_4d
    const/16 v18, 0x0

    add-int/lit8 v2, v12, 0x2

    .line 167
    aget v2, p3, v2

    const v16, 0xfffff

    and-int v2, v2, v16

    int-to-long v7, v2

    packed-switch v1, :pswitch_data_2

    :cond_4e
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    move-object/from16 v9, p6

    goto/16 :goto_2e

    :pswitch_1c
    const/4 v1, 0x3

    if-ne v13, v1, :cond_4e

    .line 168
    invoke-virtual {v0, v14, v11, v12}, Llh70;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v9, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 169
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    .line 170
    invoke-static/range {v1 .. v7}, Ljl60;->n(Ljava/lang/Object;Luh70;[BIIILfn1;)I

    move-result v2

    move-object v5, v1

    move-object v1, v7

    .line 171
    invoke-virtual {v0, v14, v11, v12, v5}, Llh70;->q(Ljava/lang/Object;IILjava/lang/Object;)V

    move v10, v4

    move/from16 v19, v9

    move-object v9, v1

    move-object v1, v3

    goto/16 :goto_2f

    :pswitch_1d
    move-object/from16 v3, p2

    move-object/from16 v1, p6

    move/from16 v4, v20

    if-nez v13, :cond_4f

    .line 172
    invoke-static {v3, v4, v1}, Ljl60;->t([BILfn1;)I

    move-result v2

    move/from16 v19, v9

    .line 173
    iget-wide v9, v1, Lfn1;->b:J

    invoke-static {v9, v10}, Ljk6;->m0(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v14, v5, v6, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 174
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_29
    move-object v9, v1

    move-object v1, v3

    move v10, v4

    goto/16 :goto_2f

    :cond_4f
    move/from16 v19, v9

    :cond_50
    move-object v9, v1

    move-object v1, v3

    move v10, v4

    goto/16 :goto_2e

    :pswitch_1e
    move-object/from16 v3, p2

    move-object/from16 v1, p6

    move/from16 v19, v9

    move/from16 v4, v20

    if-nez v13, :cond_50

    .line 175
    invoke-static {v3, v4, v1}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 176
    iget v9, v1, Lfn1;->a:I

    ushr-int/lit8 v10, v9, 0x1

    const/16 v27, 0x1

    and-int/lit8 v9, v9, 0x1

    neg-int v9, v9

    xor-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v14, v5, v6, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 177
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_1f
    move-object/from16 v3, p2

    move-object/from16 v1, p6

    move/from16 v19, v9

    move/from16 v4, v20

    if-nez v13, :cond_50

    .line 178
    invoke-static {v3, v4, v1}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 179
    iget v9, v1, Lfn1;->a:I

    .line 180
    invoke-virtual {v0, v12}, Llh70;->D(I)V

    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v14, v5, v6, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 182
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_20
    move-object/from16 v3, p2

    move-object/from16 v1, p6

    move/from16 v19, v9

    move/from16 v4, v20

    const/4 v2, 0x2

    if-ne v13, v2, :cond_50

    .line 183
    invoke-static {v3, v4, v1}, Ljl60;->p([BILfn1;)I

    move-result v2

    .line 184
    iget-object v9, v1, Lfn1;->c:Ljava/lang/Object;

    invoke-virtual {v15, v14, v5, v6, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 185
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_21
    move-object/from16 v3, p2

    move-object/from16 v1, p6

    move/from16 v19, v9

    move/from16 v4, v20

    const/4 v2, 0x2

    if-ne v13, v2, :cond_50

    .line 186
    invoke-virtual {v0, v14, v11, v12}, Llh70;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 187
    invoke-virtual {v0, v12}, Llh70;->E(I)Luh70;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 188
    invoke-static/range {v1 .. v6}, Ljl60;->o(Ljava/lang/Object;Luh70;[BIILfn1;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    move v10, v4

    move-object v9, v6

    .line 189
    invoke-virtual {v0, v14, v11, v12, v3}, Llh70;->q(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_22
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    const/4 v2, 0x2

    move-object/from16 v9, p6

    if-ne v13, v2, :cond_55

    .line 190
    invoke-static {v1, v10, v9}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 191
    iget v13, v9, Lfn1;->a:I

    if-nez v13, :cond_51

    .line 192
    invoke-virtual {v15, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2b

    :cond_51
    and-int v3, v4, v21

    if-eqz v3, :cond_53

    add-int v3, v2, v13

    .line 193
    invoke-static {v2, v3, v1}, Lem60;->i(II[B)Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_2a

    .line 194
    :cond_52
    invoke-static {}, Leh70;->c()Leh70;

    move-result-object v0

    throw v0

    .line 195
    :cond_53
    :goto_2a
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v13, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 196
    invoke-virtual {v15, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v13

    .line 197
    :goto_2b
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :pswitch_23
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    move-object/from16 v9, p6

    if-nez v13, :cond_55

    .line 198
    invoke-static {v1, v10, v9}, Ljl60;->t([BILfn1;)I

    move-result v2

    .line 199
    iget-wide v3, v9, Lfn1;->b:J

    cmp-long v3, v3, v22

    if-eqz v3, :cond_54

    const/16 v27, 0x1

    goto :goto_2c

    :cond_54
    move/from16 v27, v18

    :goto_2c
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v15, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 200
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :pswitch_24
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    const/4 v2, 0x5

    move-object/from16 v9, p6

    if-ne v13, v2, :cond_55

    .line 201
    invoke-static {v10, v1}, Ljl60;->r(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v14, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v10, 0x4

    .line 202
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2d
    move v2, v6

    goto/16 :goto_2f

    :pswitch_25
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    const/4 v2, 0x1

    move-object/from16 v9, p6

    if-ne v13, v2, :cond_55

    .line 203
    invoke-static {v10, v1}, Ljl60;->u(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v14, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v10, 0x8

    .line 204
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_26
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    move-object/from16 v9, p6

    if-nez v13, :cond_55

    .line 205
    invoke-static {v1, v10, v9}, Ljl60;->s([BILfn1;)I

    move-result v2

    .line 206
    iget v3, v9, Lfn1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 207
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2f

    :pswitch_27
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    move-object/from16 v9, p6

    if-nez v13, :cond_55

    .line 208
    invoke-static {v1, v10, v9}, Ljl60;->t([BILfn1;)I

    move-result v2

    .line 209
    iget-wide v3, v9, Lfn1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 210
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2f

    :pswitch_28
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    const/4 v2, 0x5

    move-object/from16 v9, p6

    if-ne v13, v2, :cond_55

    .line 211
    invoke-static {v10, v1}, Ljl60;->r(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 212
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v15, v14, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v10, 0x4

    .line 213
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_29
    move-object/from16 v1, p2

    move/from16 v19, v9

    move/from16 v10, v20

    const/4 v2, 0x1

    move-object/from16 v9, p6

    if-ne v13, v2, :cond_55

    .line 214
    invoke-static {v10, v1}, Ljl60;->u(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v15, v14, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v10, 0x8

    .line 216
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2d

    :cond_55
    :goto_2e
    move v2, v10

    :goto_2f
    if-ne v2, v10, :cond_59

    move/from16 v10, p5

    move v3, v2

    move/from16 v2, v19

    move/from16 v8, v24

    :goto_30
    if-ne v2, v10, :cond_57

    if-nez v10, :cond_56

    goto :goto_32

    :cond_56
    move-object v1, v14

    move v14, v2

    move-object v2, v1

    move/from16 v5, p4

    move v1, v3

    move/from16 v9, v25

    :goto_31
    const v6, 0xfffff

    goto :goto_33

    .line 217
    :cond_57
    :goto_32
    move-object v4, v14

    check-cast v4, Lwg70;

    iget-object v5, v4, Lwg70;->zzb:Ldi70;

    .line 218
    sget-object v6, Ldi70;->f:Ldi70;

    if-ne v5, v6, :cond_58

    .line 219
    invoke-static {}, Ldi70;->e()Ldi70;

    move-result-object v5

    .line 220
    iput-object v5, v4, Lwg70;->zzb:Ldi70;

    :cond_58
    move v4, v2

    move-object v2, v1

    move v1, v4

    move/from16 v4, p4

    move-object v6, v9

    .line 221
    invoke-static/range {v1 .. v6}, Ljl60;->m(I[BIILdi70;Lfn1;)I

    move-result v3

    move v9, v1

    move-object/from16 v7, p6

    move v1, v3

    move v5, v4

    move v4, v11

    move v6, v12

    move-object v2, v14

    move-object/from16 v3, p2

    goto/16 :goto_27

    :cond_59
    move/from16 v10, p5

    move/from16 v9, v19

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v1, v2

    goto/16 :goto_26

    :cond_5a
    move/from16 v10, p5

    move/from16 v24, v8

    move/from16 v25, v9

    goto :goto_31

    :goto_33
    if-eq v8, v6, :cond_5b

    int-to-long v3, v8

    .line 222
    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 223
    :cond_5b
    iget v3, v0, Llh70;->h:I

    :goto_34
    iget v4, v0, Llh70;->i:I

    if-ge v3, v4, :cond_5c

    .line 224
    iget-object v4, v0, Llh70;->g:[I

    aget v4, v4, v3

    const/4 v6, 0x0

    .line 225
    invoke-virtual {v0, v2, v4, v6}, Llh70;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_5c
    if-nez v10, :cond_5e

    if-ne v1, v5, :cond_5d

    goto :goto_35

    .line 226
    :cond_5d
    invoke-static {}, Leh70;->f()Leh70;

    move-result-object v0

    throw v0

    :cond_5e
    if-gt v1, v5, :cond_5f

    if-ne v14, v10, :cond_5f

    :goto_35
    return v1

    .line 227
    :cond_5f
    invoke-static {}, Leh70;->f()Leh70;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final m(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Llh70;->E(I)Luh70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Llh70;->z(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Luh70;->zza()Lwg70;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Llh70;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Llh70;->H(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Luh70;->zza()Lwg70;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final n(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Llh70;->E(I)Luh70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Luh70;->zza()Lwg70;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p3}, Llh70;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p2, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p2

    .line 24
    int-to-long p2, p0

    .line 25
    sget-object p0, Llh70;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Llh70;->H(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Luh70;->zza()Lwg70;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final p(ILcl2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int p0, p1, v2

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {p2, v1}, Lcl2;->k1(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcl2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljk6;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljk6;->X0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p3, p0, p1, p2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p0, p0, Llh70;->f:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    and-int p0, p1, v2

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    invoke-virtual {p2, v1}, Lcl2;->k1(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lcl2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ljk6;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljk6;->V0()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3, p0, p1, p2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    and-int p0, p1, v2

    .line 51
    .line 52
    int-to-long p0, p0

    .line 53
    invoke-virtual {p2}, Lcl2;->F1()Ldg70;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p3, p0, p1, p2}, Lfi70;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final q(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Llh70;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Llh70;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Llh70;->y(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Llh70;->a:[I

    .line 2
    .line 3
    aget p3, p3, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Llh70;->z(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p1}, Lfi70;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Llh70;->D(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p3, p2}, Llh70;->A(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Llh70;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Llh70;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Llh70;->E(I)Luh70;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p3, p1}, Llh70;->A(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Llh70;->H(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Luh70;->zza()Lwg70;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v3}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p3, p1}, Llh70;->w(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Llh70;->H(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Luh70;->zza()Lwg70;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p2, p3, p0}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p3

    .line 80
    :cond_3
    invoke-interface {p2, p0, v3}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Llh70;->a:[I

    .line 85
    .line 86
    aget p0, p0, p3

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "Source subfield "

    .line 93
    .line 94
    const-string p3, " is present but null: "

    .line 95
    .line 96
    invoke-static {p2, p0, p3, p1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final t(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Llh70;->A(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Llh70;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Llh70;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Llh70;->w(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Llh70;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {p2, v0, v1}, Lfi70;->h(Ljava/lang/Object;J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, p0, v0, v1}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llh70;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p1}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Llh70;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Llh70;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llh70;->E(I)Luh70;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p2, v1, p1}, Llh70;->B(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Llh70;->H(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Luh70;->zza()Lwg70;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Llh70;->y(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Llh70;->H(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Luh70;->zza()Lwg70;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "Source subfield "

    .line 95
    .line 96
    const-string p3, " is present but null: "

    .line 97
    .line 98
    invoke-static {p2, p0, p3, p1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final y(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Llh70;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, p2, v0, v1}, Lfi70;->a(Ljava/lang/Object;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Llh70;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final zza()Lwg70;
    .locals 0

    .line 1
    iget-object p0, p0, Llh70;->e:Lxf70;

    .line 2
    .line 3
    check-cast p0, Lwg70;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwg70;->p()Lwg70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
