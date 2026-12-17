.class public final Lmw60;
.super Lads_mobile_sdk/yu;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmw60;->i:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lads_mobile_sdk/yu;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JD)V
    .locals 6

    iget-byte v0, p0, Lmw60;->i:B

    packed-switch v0, :pswitch_data_0

    .line 156
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    return-void

    :pswitch_0
    move-wide v4, p4

    .line 157
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_1
    move-wide v4, p4

    .line 158
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;JF)V
    .locals 1

    iget-byte v0, p0, Lmw60;->i:B

    packed-switch v0, :pswitch_data_0

    .line 159
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    return-void

    .line 160
    :pswitch_0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p4, p2, p3}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;IJ)V

    return-void

    .line 161
    :pswitch_1
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p4, p2, p3}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;JZ)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmw60;->i:B

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const-wide/16 v2, -0x4

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lsun/misc/Unsafe;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-boolean p0, Lads_mobile_sdk/pm3;->e:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    int-to-byte p0, p4

    .line 23
    and-long/2addr v2, p2

    .line 24
    sget-object p4, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 25
    .line 26
    iget-object v0, p4, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsun/misc/Unsafe;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    long-to-int p2, p2

    .line 35
    not-int p2, p2

    .line 36
    and-int/lit8 p2, p2, 0x3

    .line 37
    .line 38
    shl-int/lit8 p2, p2, 0x3

    .line 39
    .line 40
    shl-int p3, v1, p2

    .line 41
    .line 42
    not-int p3, p3

    .line 43
    and-int/2addr p3, v0

    .line 44
    and-int/2addr p0, v1

    .line 45
    shl-int/2addr p0, p2

    .line 46
    or-int/2addr p0, p3

    .line 47
    invoke-virtual {p4, p1, p0, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;IJ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    int-to-byte p0, p4

    .line 52
    and-long/2addr v2, p2

    .line 53
    sget-object p4, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 54
    .line 55
    iget-object v0, p4, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lsun/misc/Unsafe;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    long-to-int p2, p2

    .line 64
    and-int/lit8 p2, p2, 0x3

    .line 65
    .line 66
    shl-int/lit8 p2, p2, 0x3

    .line 67
    .line 68
    shl-int p3, v1, p2

    .line 69
    .line 70
    not-int p3, p3

    .line 71
    and-int/2addr p3, v0

    .line 72
    and-int/2addr p0, v1

    .line 73
    shl-int/2addr p0, p2

    .line 74
    or-int/2addr p0, p3

    .line 75
    invoke-virtual {p4, p1, p0, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;IJ)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_1
    sget-boolean p0, Lads_mobile_sdk/pm3;->e:Z

    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    int-to-byte p0, p4

    .line 84
    and-long/2addr v2, p2

    .line 85
    sget-object p4, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 86
    .line 87
    iget-object v0, p4, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lsun/misc/Unsafe;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    long-to-int p2, p2

    .line 96
    not-int p2, p2

    .line 97
    and-int/lit8 p2, p2, 0x3

    .line 98
    .line 99
    shl-int/lit8 p2, p2, 0x3

    .line 100
    .line 101
    shl-int p3, v1, p2

    .line 102
    .line 103
    not-int p3, p3

    .line 104
    and-int/2addr p3, v0

    .line 105
    and-int/2addr p0, v1

    .line 106
    shl-int/2addr p0, p2

    .line 107
    or-int/2addr p0, p3

    .line 108
    invoke-virtual {p4, p1, p0, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;IJ)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    int-to-byte p0, p4

    .line 113
    and-long/2addr v2, p2

    .line 114
    sget-object p4, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 115
    .line 116
    iget-object v0, p4, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    long-to-int p2, p2

    .line 125
    and-int/lit8 p2, p2, 0x3

    .line 126
    .line 127
    shl-int/lit8 p2, p2, 0x3

    .line 128
    .line 129
    shl-int p3, v1, p2

    .line 130
    .line 131
    not-int p3, p3

    .line 132
    and-int/2addr p3, v0

    .line 133
    and-int/2addr p0, v1

    .line 134
    shl-int/2addr p0, p2

    .line 135
    or-int/2addr p0, p3

    .line 136
    invoke-virtual {p4, p1, p0, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/Object;IJ)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Z
    .locals 5

    iget-byte v0, p0, Lmw60;->i:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lads_mobile_sdk/yu;->a()Z

    move-result p0

    return p0

    .line 162
    :pswitch_0
    invoke-super {p0}, Lads_mobile_sdk/yu;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 164
    const-string v0, "getByte"

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    const-string v0, "putByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    const-string v0, "getBoolean"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    const-string v0, "putBoolean"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    const-string v0, "getFloat"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    const-string v0, "putFloat"

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    const-string v0, "getDouble"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    const-string v0, "putDouble"

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 172
    invoke-static {p0}, Lads_mobile_sdk/pm3;->a(Ljava/lang/Throwable;)V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JLjava/lang/Object;)Z
    .locals 8

    iget-byte v0, p0, Lmw60;->i:B

    const-wide/16 v1, -0x4

    const-wide/16 v3, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 141
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    .line 142
    :pswitch_0
    sget-boolean p0, Lads_mobile_sdk/pm3;->e:Z

    if-eqz p0, :cond_0

    and-long v0, p1, v1

    .line 143
    sget-object p0, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 144
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 145
    invoke-virtual {p0, p3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p1

    and-long/2addr p1, v3

    shl-long/2addr p1, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    and-long v0, p1, v1

    .line 146
    sget-object p0, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 147
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 148
    invoke-virtual {p0, p3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    and-long/2addr p1, v3

    shl-long/2addr p1, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    return v6

    .line 149
    :pswitch_1
    sget-boolean p0, Lads_mobile_sdk/pm3;->e:Z

    if-eqz p0, :cond_2

    and-long v0, p1, v1

    .line 150
    sget-object p0, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 151
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 152
    invoke-virtual {p0, p3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p1

    and-long/2addr p1, v3

    shl-long/2addr p1, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    and-long v0, p1, v1

    .line 153
    sget-object p0, Lads_mobile_sdk/pm3;->c:Lads_mobile_sdk/yu;

    .line 154
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    .line 155
    invoke-virtual {p0, p3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    and-long/2addr p1, v3

    shl-long/2addr p1, v5

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JLjava/lang/Object;)D
    .locals 1

    iget-byte v0, p0, Lmw60;->i:B

    packed-switch v0, :pswitch_data_0

    .line 113
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0

    .line 114
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    .line 115
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    .line 116
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lmw60;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lads_mobile_sdk/yu;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const-string v0, "copyMemory"

    .line 12
    .line 13
    invoke-super {p0}, Lads_mobile_sdk/yu;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsun/misc/Unsafe;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "getByte"

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    const-string v1, "putByte"

    .line 41
    .line 42
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    const-string v1, "getInt"

    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    const-string v1, "putInt"

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    const-string v1, "getLong"

    .line 72
    .line 73
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    const-string v1, "putLong"

    .line 81
    .line 82
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    filled-new-array {v3, v3, v3}, [Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    const-class v1, Ljava/lang/Object;

    .line 97
    .line 98
    filled-new-array {v1, v3, v1, v3, v3}, [Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-static {p0}, Lads_mobile_sdk/pm3;->a(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JLjava/lang/Object;)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lmw60;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsun/misc/Unsafe;

    .line 9
    .line 10
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lsun/misc/Unsafe;

    .line 31
    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
