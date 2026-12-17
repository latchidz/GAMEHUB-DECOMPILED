.class public final Ltt10;
.super Lvt10;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Levd;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltt10;->d:B

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lvt10;-><init>(Levd;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Levd;->b(Ljava/lang/String;)Llvd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltt10;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Levd;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltt10;->d:B

    invoke-direct {p0, p1, p2}, Lvt10;-><init>(Levd;Ljava/lang/String;)V

    iput-object p3, p0, Ltt10;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bindLong(IJ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvt10;->a()V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x19

    .line 12
    .line 13
    const-string p1, "column index out of range"

    .line 14
    .line 15
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 21
    .line 22
    .line 23
    check-cast v1, Llvd;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lkvd;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lut10;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lut10;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bindNull(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvt10;->a()V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x19

    .line 12
    .line 13
    const-string p1, "column index out of range"

    .line 14
    .line 15
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 21
    .line 22
    .line 23
    check-cast v1, Llvd;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lkvd;->bindNull(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lut10;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lut10;->bindNull(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bindText(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvt10;->a()V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x19

    .line 15
    .line 16
    const-string p1, "column index out of range"

    .line 17
    .line 18
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lvt10;->a()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Llvd;

    .line 30
    .line 31
    iget-object p0, v1, Lkvd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Lut10;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lut10;->bindText(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v2, p0, Lvt10;->c:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Llvd;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkvd;->close()V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lvt10;->c:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lut10;

    .line 21
    .line 22
    invoke-virtual {v1}, Lut10;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvt10;->d0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lut10;

    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->d0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvt10;->a()V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :pswitch_1
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lut10;

    .line 18
    .line 19
    invoke-virtual {p0}, Lut10;->getColumnCount()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvt10;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut10;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lut10;->getColumnName(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 4

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvt10;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut10;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lut10;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getText(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvt10;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut10;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lut10;->getText(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvt10;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ldnn;->T(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut10;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lut10;->isNull(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvt10;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ltt10;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lut10;

    .line 13
    .line 14
    invoke-virtual {p0}, Lut10;->reset()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final step()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvt10;->a:Levd;

    .line 5
    .line 6
    iget-object v3, p0, Ltt10;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    check-cast v3, Lst10;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Levd;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Levd;->c:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/reflect/Method;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    filled-new-array {v0, v3, v0, v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p0, "Required value was null."

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v2}, Levd;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v2}, Levd;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v2}, Levd;->d()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {v2}, Levd;->i()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Levd;->d()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return v4

    .line 123
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 124
    .line 125
    .line 126
    check-cast v3, Llvd;

    .line 127
    .line 128
    iget-object p0, v3, Llvd;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :pswitch_1
    check-cast v3, Lut10;

    .line 135
    .line 136
    invoke-virtual {v3}, Lut10;->step()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {v3, v4}, Lut10;->getText(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v3, "wal"

    .line 145
    .line 146
    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v1, v2, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 159
    .line 160
    .line 161
    :goto_1
    return p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltt10;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lvt10;->v0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lvt10;->a()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Llvd;

    .line 16
    .line 17
    iget-object p0, v1, Lkvd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v1, Lut10;

    .line 26
    .line 27
    invoke-virtual {v1}, Lut10;->v0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
