.class public final synthetic Li5x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lq4a;
.implements Lr0b;
.implements Ld8r;
.implements Lb8r;
.implements Llzk;
.implements Luyk;
.implements Lbqu;
.implements Lecy;
.implements Ls19;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li5x;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic d(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic h(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public static synthetic k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lkj3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-direct {v0, p0, p1}, Lkj3;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static synthetic l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lpey;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public static synthetic o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static synthetic p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method


# virtual methods
.method public a(Lcdv;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcdv;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvfy;

    .line 2
    .line 3
    iget-object p0, p1, Lvfy;->b:Lxe4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array v0, p0, [Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/database/Cursor;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lc92;->a()Lnd9;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lnd9;->L(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Lmqu;->b(I)Llqu;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lnd9;->c:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v3, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    iput-object v3, v2, Lnd9;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Lnd9;->h()Lc92;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public b(Ly7r;)Llcv;
    .locals 4

    .line 1
    iget-byte p0, p0, Li5x;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La4y;

    .line 7
    .line 8
    invoke-static {}, Lozk;->A()Lnzk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lw3y;->z()Lv3y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lg4y;->c(La4y;)Lc4y;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lc0h;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 29
    .line 30
    check-cast v2, Lw3y;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lw3y;->C(Lc4y;)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, La4y;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lc0h;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 41
    .line 42
    check-cast v2, Lw3y;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lw3y;->B(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, La4y;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lc0h;->e()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 57
    .line 58
    check-cast v2, Lw3y;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lw3y;->D(Lzb4;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lw3y;

    .line 68
    .line 69
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lg4y;->g:Lo3c;

    .line 77
    .line 78
    iget-object p1, p1, La4y;->c:Lz3y;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lv1r;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lozk;

    .line 94
    .line 95
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_0
    check-cast p1, Lh3y;

    .line 101
    .line 102
    invoke-static {}, Lozk;->A()Lnzk;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ld3y;->z()Lc3y;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lj3y;->y()Li3y;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Ln3y;->h:Lo3c;

    .line 120
    .line 121
    iget-object v3, p1, Lh3y;->d:Lf3y;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lrwh;

    .line 128
    .line 129
    invoke-virtual {v1}, Lc0h;->e()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 133
    .line 134
    check-cast v3, Lj3y;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lj3y;->z(Lrwh;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lj3y;

    .line 144
    .line 145
    invoke-virtual {v0}, Lc0h;->e()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 149
    .line 150
    check-cast v2, Ld3y;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ld3y;->C(Lj3y;)V

    .line 153
    .line 154
    .line 155
    iget v1, p1, Lh3y;->a:I

    .line 156
    .line 157
    invoke-virtual {v0}, Lc0h;->e()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 161
    .line 162
    check-cast v2, Ld3y;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ld3y;->B(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Lh3y;->b:Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-static {v1}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lc0h;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 177
    .line 178
    check-cast v2, Ld3y;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ld3y;->D(Lzb4;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ld3y;

    .line 188
    .line 189
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Ln3y;->g:Lo3c;

    .line 197
    .line 198
    iget-object p1, p1, Lh3y;->c:Lg3y;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lv1r;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lozk;

    .line 214
    .line 215
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public e(Llcv;)Ly7r;
    .locals 3

    .line 1
    iget-byte p0, p0, Li5x;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lozk;

    .line 10
    .line 11
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lw3y;->A(Ldc4;Ljsc;)Lw3y;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {}, La4y;->b()Lx3y;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lg4y;->h:Lo3c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lw3y;->x()Lc4y;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lc4y;->z()Lrwh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ly3y;

    .line 54
    .line 55
    iput-object v2, v0, Lx3y;->c:Ly3y;

    .line 56
    .line 57
    invoke-virtual {p1}, Lw3y;->x()Lc4y;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lc4y;->x()Lrwh;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ly3y;

    .line 70
    .line 71
    iput-object v1, v0, Lx3y;->d:Ly3y;

    .line 72
    .line 73
    invoke-virtual {p1}, Lw3y;->y()Ldc4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ldc4;->g()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lx3y;->b:Ljava/math/BigInteger;

    .line 86
    .line 87
    invoke-virtual {p1}, Lw3y;->w()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lx3y;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Lw3y;->x()Lc4y;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lc4y;->y()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Lx3y;->b(I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lg4y;->g:Lo3c;

    .line 109
    .line 110
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lz3y;

    .line 119
    .line 120
    iput-object p0, v0, Lx3y;->f:Lz3y;

    .line 121
    .line 122
    invoke-virtual {v0}, Lx3y;->a()La4y;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    const-string p1, "Parsing RsaSsaPssParameters failed: "

    .line 129
    .line 130
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    .line 135
    .line 136
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object v0

    .line 144
    :pswitch_0
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lozk;

    .line 147
    .line 148
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    :try_start_1
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {p1, v1}, Ld3y;->A(Ldc4;Ljsc;)Ld3y;

    .line 169
    .line 170
    .line 171
    move-result-object p1
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    invoke-static {}, Lh3y;->b()Le3y;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Ln3y;->h:Lo3c;

    .line 177
    .line 178
    invoke-virtual {p1}, Ld3y;->x()Lj3y;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lj3y;->x()Lrwh;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lf3y;

    .line 191
    .line 192
    iput-object v1, v0, Le3y;->c:Lf3y;

    .line 193
    .line 194
    invoke-virtual {p1}, Ld3y;->y()Ldc4;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ldc4;->g()[B

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Le3y;->b:Ljava/math/BigInteger;

    .line 207
    .line 208
    invoke-virtual {p1}, Ld3y;->w()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, v0, Le3y;->a:Ljava/lang/Integer;

    .line 217
    .line 218
    sget-object p1, Ln3y;->g:Lo3c;

    .line 219
    .line 220
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1, p0}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lg3y;

    .line 229
    .line 230
    iput-object p0, v0, Le3y;->d:Lg3y;

    .line 231
    .line 232
    invoke-virtual {v0}, Le3y;->a()Lh3y;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_1

    .line 237
    :catch_1
    move-exception p0

    .line 238
    const-string p1, "Parsing RsaSsaPkcs1Parameters failed: "

    .line 239
    .line 240
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: "

    .line 245
    .line 246
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-object v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(D)D
    .locals 0

    .line 1
    return-wide p1
.end method

.method public g(Ldv1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Li5x;->a:B

    .line 2
    .line 3
    sget-object v0, Lz3y;->d:Lz3y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "RSA"

    .line 7
    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Li4y;

    .line 12
    .line 13
    sget-object p0, Lo4y;->a:Lo3c;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lm4y;->b(Li4y;)Lm4y;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    sget-object v1, La1c;->f:La1c;

    .line 21
    .line 22
    iget-object v1, v1, La1c;->a:Lz0c;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/KeyFactory;

    .line 29
    .line 30
    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    .line 31
    .line 32
    iget-object v3, p1, Li4y;->j:Ljava/math/BigInteger;

    .line 33
    .line 34
    iget-object v4, p1, Li4y;->i:La4y;

    .line 35
    .line 36
    iget-object v5, v4, La4y;->b:Ljava/math/BigInteger;

    .line 37
    .line 38
    invoke-direct {v2, v3, v5}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Ljava/security/interfaces/RSAPublicKey;

    .line 47
    .line 48
    new-instance v5, Ln4y;

    .line 49
    .line 50
    iget-object v1, v4, La4y;->d:Ly3y;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Lq3c;

    .line 58
    .line 59
    iget-object v1, v4, La4y;->e:Ly3y;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v8, p0

    .line 66
    check-cast v8, Lq3c;

    .line 67
    .line 68
    iget v9, v4, La4y;->f:I

    .line 69
    .line 70
    iget-object p0, p1, Li4y;->k:Lmc4;

    .line 71
    .line 72
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object p0, v4, La4y;->c:Lz3y;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    sget-object p0, Lo4y;->c:[B

    .line 85
    .line 86
    :goto_0
    move-object v11, p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    sget-object p0, Lo4y;->b:[B

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    invoke-direct/range {v5 .. v11}, Ln4y;-><init>(Ljava/security/interfaces/RSAPublicKey;Lq3c;Lq3c;I[B[B)V

    .line 92
    .line 93
    .line 94
    move-object p0, v5

    .line 95
    :goto_2
    return-object p0

    .line 96
    :sswitch_0
    check-cast p1, Le4y;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p1}, Lrpb;->b(Le4y;)Lrpb;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :catch_1
    sget-object p0, La1c;->f:La1c;

    .line 105
    .line 106
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 107
    .line 108
    invoke-interface {p0, v2}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/security/KeyFactory;

    .line 113
    .line 114
    new-instance v3, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 115
    .line 116
    iget-object v4, p1, Le4y;->i:Li4y;

    .line 117
    .line 118
    iget-object v5, p1, Le4y;->i:Li4y;

    .line 119
    .line 120
    iget-object v4, v4, Li4y;->j:Ljava/math/BigInteger;

    .line 121
    .line 122
    iget-object v6, v5, Li4y;->i:La4y;

    .line 123
    .line 124
    iget-object v12, v5, Li4y;->i:La4y;

    .line 125
    .line 126
    iget-object v5, v6, La4y;->b:Ljava/math/BigInteger;

    .line 127
    .line 128
    iget-object v6, p1, Le4y;->j:Ls1y;

    .line 129
    .line 130
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/math/BigInteger;

    .line 133
    .line 134
    iget-object v7, p1, Le4y;->k:Ls1y;

    .line 135
    .line 136
    iget-object v7, v7, Ls1y;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Ljava/math/BigInteger;

    .line 139
    .line 140
    iget-object v8, p1, Le4y;->l:Ls1y;

    .line 141
    .line 142
    iget-object v8, v8, Ls1y;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Ljava/math/BigInteger;

    .line 145
    .line 146
    iget-object v9, p1, Le4y;->m:Ls1y;

    .line 147
    .line 148
    iget-object v9, v9, Ls1y;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/math/BigInteger;

    .line 151
    .line 152
    iget-object v10, p1, Le4y;->n:Ls1y;

    .line 153
    .line 154
    iget-object v10, v10, Ls1y;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ljava/math/BigInteger;

    .line 157
    .line 158
    iget-object v11, p1, Le4y;->o:Ls1y;

    .line 159
    .line 160
    iget-object v11, v11, Ls1y;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Ljava/math/BigInteger;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v11}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 172
    .line 173
    new-instance v3, Lrpb;

    .line 174
    .line 175
    sget-object v4, Lo4y;->a:Lo3c;

    .line 176
    .line 177
    iget-object v5, v12, La4y;->d:Ly3y;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lq3c;

    .line 184
    .line 185
    sget-object v5, Lo4y;->a:Lo3c;

    .line 186
    .line 187
    iget-object v6, v12, La4y;->e:Ly3y;

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lq3c;

    .line 194
    .line 195
    iget v6, v12, La4y;->f:I

    .line 196
    .line 197
    invoke-virtual {p1}, Ljxz;->Q()Lmc4;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 202
    .line 203
    .line 204
    iget-object p1, v12, La4y;->c:Lz3y;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lpv20;->a()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_2

    .line 217
    .line 218
    invoke-static {v4}, Lv150;->d(Lq3c;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_1

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Lv150;->b(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lv150;->c(Ljava/math/BigInteger;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, La1c;->f:La1c;

    .line 246
    .line 247
    iget-object p1, p1, La1c;->a:Lz0c;

    .line 248
    .line 249
    invoke-interface {p1, v2}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/security/KeyFactory;

    .line 254
    .line 255
    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    .line 256
    .line 257
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-direct {v0, v1, p0}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 273
    .line 274
    move-object p0, v3

    .line 275
    :goto_3
    return-object p0

    .line 276
    :cond_1
    const-string p0, "sigHash and mgf1Hash must be the same"

    .line 277
    .line 278
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_2
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 283
    .line 284
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :sswitch_1
    check-cast p1, Lp3y;

    .line 289
    .line 290
    invoke-static {p1}, Lu3y;->b(Lp3y;)Lzev;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :sswitch_2
    check-cast p1, Ll3y;

    .line 296
    .line 297
    sget p0, Lds30;->a:I

    .line 298
    .line 299
    const-string p0, "java.vendor"

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v3, "The Android Project"

    .line 306
    .line 307
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_4

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_3

    .line 322
    .line 323
    move-object p0, v1

    .line 324
    goto :goto_4

    .line 325
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    const/16 v0, 0x15

    .line 336
    .line 337
    if-gt p0, v0, :cond_4

    .line 338
    .line 339
    :goto_5
    move-object v9, v1

    .line 340
    goto :goto_6

    .line 341
    :cond_4
    invoke-static {}, Lzg60;->o0()Ljava/security/Provider;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto :goto_5

    .line 346
    :goto_6
    if-eqz v9, :cond_5

    .line 347
    .line 348
    invoke-static {v2, v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    goto :goto_7

    .line 353
    :cond_5
    sget-object p0, La1c;->f:La1c;

    .line 354
    .line 355
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 356
    .line 357
    invoke-interface {p0, v2}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/security/KeyFactory;

    .line 362
    .line 363
    :goto_7
    new-instance v0, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 364
    .line 365
    iget-object v10, p1, Ll3y;->i:Lp3y;

    .line 366
    .line 367
    iget-object v1, v10, Lp3y;->j:Ljava/math/BigInteger;

    .line 368
    .line 369
    iget-object v11, v10, Lp3y;->i:Lh3y;

    .line 370
    .line 371
    iget-object v2, v11, Lh3y;->b:Ljava/math/BigInteger;

    .line 372
    .line 373
    iget-object v3, p1, Ll3y;->j:Ls1y;

    .line 374
    .line 375
    iget-object v3, v3, Ls1y;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Ljava/math/BigInteger;

    .line 378
    .line 379
    iget-object v4, p1, Ll3y;->k:Ls1y;

    .line 380
    .line 381
    iget-object v4, v4, Ls1y;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Ljava/math/BigInteger;

    .line 384
    .line 385
    iget-object v5, p1, Ll3y;->l:Ls1y;

    .line 386
    .line 387
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v5, Ljava/math/BigInteger;

    .line 390
    .line 391
    iget-object v6, p1, Ll3y;->m:Ls1y;

    .line 392
    .line 393
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v6, Ljava/math/BigInteger;

    .line 396
    .line 397
    iget-object v7, p1, Ll3y;->n:Ls1y;

    .line 398
    .line 399
    iget-object v7, v7, Ls1y;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v7, Ljava/math/BigInteger;

    .line 402
    .line 403
    iget-object v8, p1, Ll3y;->o:Ls1y;

    .line 404
    .line 405
    iget-object v8, v8, Ls1y;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v8, Ljava/math/BigInteger;

    .line 408
    .line 409
    invoke-direct/range {v0 .. v8}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    move-object v4, p0

    .line 417
    check-cast v4, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 418
    .line 419
    if-eqz v9, :cond_6

    .line 420
    .line 421
    invoke-static {v10, v9}, Lt3y;->b(Lp3y;Ljava/security/Provider;)Lt3y;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    :goto_8
    move-object v8, p0

    .line 426
    goto :goto_9

    .line 427
    :cond_6
    invoke-static {v10}, Lu3y;->b(Lp3y;)Lzev;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    goto :goto_8

    .line 432
    :goto_9
    new-instance v3, Lr3y;

    .line 433
    .line 434
    iget-object v5, v11, Lh3y;->d:Lf3y;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljxz;->Q()Lmc4;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iget-object p0, v11, Lh3y;->c:Lg3y;

    .line 445
    .line 446
    sget-object p1, Lg3y;->d:Lg3y;

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eqz p0, :cond_7

    .line 453
    .line 454
    sget-object p0, Lr3y;->h:[B

    .line 455
    .line 456
    :goto_a
    move-object v7, p0

    .line 457
    goto :goto_b

    .line 458
    :cond_7
    sget-object p0, Lr3y;->g:[B

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :goto_b
    invoke-direct/range {v3 .. v9}, Lr3y;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lf3y;[B[BLzev;Ljava/security/Provider;)V

    .line 462
    .line 463
    .line 464
    iget-object p0, v3, Lr3y;->b:Ljava/lang/String;

    .line 465
    .line 466
    iget-object p1, v3, Lr3y;->f:Ljava/security/Provider;

    .line 467
    .line 468
    if-eqz p1, :cond_8

    .line 469
    .line 470
    invoke-static {p0, p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    goto :goto_c

    .line 475
    :cond_8
    sget-object p1, La1c;->d:La1c;

    .line 476
    .line 477
    iget-object p1, p1, La1c;->a:Lz0c;

    .line 478
    .line 479
    invoke-interface {p1, p0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Ljava/security/Signature;

    .line 484
    .line 485
    :goto_c
    iget-object p1, v3, Lr3y;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 488
    .line 489
    .line 490
    sget-object p1, Lr3y;->i:[B

    .line 491
    .line 492
    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v3, Lr3y;->d:[B

    .line 496
    .line 497
    array-length v1, v0

    .line 498
    if-lez v1, :cond_9

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    .line 501
    .line 502
    .line 503
    :cond_9
    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    iget-object v0, v3, Lr3y;->c:[B

    .line 508
    .line 509
    array-length v1, v0

    .line 510
    if-lez v1, :cond_a

    .line 511
    .line 512
    filled-new-array {v0, p0}, [[B

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-static {p0}, Lyn60;->A([[B)[B

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    :cond_a
    :try_start_2
    iget-object v0, v3, Lr3y;->e:Lzev;

    .line 521
    .line 522
    invoke-interface {v0, p0, p1}, Lzev;->a([B[B)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :catch_2
    move-exception v0

    .line 527
    move-object p0, v0

    .line 528
    const-string p1, "RSA signature computation error"

    .line 529
    .line 530
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :goto_d
    return-object v3

    .line 534
    nop

    .line 535
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lmhz;)Ldv1;
    .locals 10

    .line 1
    iget-byte p0, p0, Li5x;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "Only version 0 keys are accepted"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    check-cast p1, Lkcv;

    .line 11
    .line 12
    sparse-switch p0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 26
    .line 27
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lf4y;->F(Ldc4;Ljsc;)Lf4y;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lf4y;->D()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lf4y;->B()Lj4y;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lj4y;->A()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lj4y;->y()Ldc4;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ldc4;->g()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0}, Lj4y;->x()Ldc4;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ldc4;->g()[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {}, La4y;->b()Lx3y;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lg4y;->h:Lo3c;

    .line 84
    .line 85
    invoke-virtual {v0}, Lj4y;->z()Lc4y;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Lc4y;->z()Lrwh;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v8, v9}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ly3y;

    .line 98
    .line 99
    iput-object v9, v7, Lx3y;->c:Ly3y;

    .line 100
    .line 101
    invoke-virtual {v0}, Lj4y;->z()Lc4y;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Lc4y;->x()Lrwh;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v8, v9}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ly3y;

    .line 114
    .line 115
    iput-object v8, v7, Lx3y;->d:Ly3y;

    .line 116
    .line 117
    iput-object v6, v7, Lx3y;->b:Ljava/math/BigInteger;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, v7, Lx3y;->a:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Lj4y;->z()Lc4y;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lc4y;->y()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v7, v0}, Lx3y;->b(I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lg4y;->g:Lo3c;

    .line 137
    .line 138
    iget-object v5, p1, Lkcv;->e:Lv1r;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lz3y;

    .line 145
    .line 146
    iput-object v0, v7, Lx3y;->f:Lz3y;

    .line 147
    .line 148
    invoke-virtual {v7}, Lx3y;->a()La4y;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v5, Lm2q;

    .line 153
    .line 154
    invoke-direct {v5, v2, v1}, Lm2q;-><init>(BZ)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v5, Lm2q;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, v5, Lm2q;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object p1, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 162
    .line 163
    iput-object p1, v5, Lm2q;->d:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v5}, Lm2q;->p()Li4y;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Lvp9;

    .line 170
    .line 171
    const/4 v1, 0x7

    .line 172
    invoke-direct {v0, v1}, Lvp9;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v0, Lvp9;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, v0, Lvp9;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v4, v0, Lvp9;->e:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v4, v0, Lvp9;->f:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v4, v0, Lvp9;->g:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v4, v0, Lvp9;->h:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p1, v0, Lvp9;->b:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p0}, Lf4y;->A()Ldc4;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lg4y;->a(Ldc4;)Ls1y;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0}, Lf4y;->C()Ldc4;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lg4y;->a(Ldc4;)Ls1y;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object p1, v0, Lvp9;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v1, v0, Lvp9;->e:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {p0}, Lf4y;->x()Ldc4;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lg4y;->a(Ldc4;)Ls1y;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v0, Lvp9;->c:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p0}, Lf4y;->y()Ldc4;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lg4y;->a(Ldc4;)Ls1y;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0}, Lf4y;->z()Ldc4;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lg4y;->a(Ldc4;)Ls1y;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object p1, v0, Lvp9;->f:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v1, v0, Lvp9;->g:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p0}, Lf4y;->w()Ldc4;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lg4y;->a(Ldc4;)Ls1y;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Lvp9;->h:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v0}, Lvp9;->p()Le4y;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_0

    .line 254
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 255
    .line 256
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 261
    .line 262
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    :catch_0
    const-string p0, "Parsing RsaSsaPssPrivateKey failed"

    .line 267
    .line 268
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_2
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    .line 273
    .line 274
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_0
    return-object v4

    .line 278
    :sswitch_0
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 279
    .line 280
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    :try_start_1
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 289
    .line 290
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {p0, v0}, Lj4y;->C(Ldc4;Ljsc;)Lj4y;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lj4y;->A()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_3

    .line 303
    .line 304
    invoke-virtual {p0}, Lj4y;->y()Ldc4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ldc4;->g()[B

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {}, La4y;->b()Lx3y;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v6, Lg4y;->h:Lo3c;

    .line 325
    .line 326
    invoke-virtual {p0}, Lj4y;->z()Lc4y;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Lc4y;->z()Lrwh;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v6, v7}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Ly3y;

    .line 339
    .line 340
    iput-object v7, v5, Lx3y;->c:Ly3y;

    .line 341
    .line 342
    invoke-virtual {p0}, Lj4y;->z()Lc4y;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Lc4y;->x()Lrwh;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v6, v7}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ly3y;

    .line 355
    .line 356
    iput-object v6, v5, Lx3y;->d:Ly3y;

    .line 357
    .line 358
    invoke-virtual {p0}, Lj4y;->x()Ldc4;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Ldc4;->g()[B

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v6}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iput-object v6, v5, Lx3y;->b:Ljava/math/BigInteger;

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v5, Lx3y;->a:Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p0}, Lj4y;->z()Lc4y;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Lc4y;->y()I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-virtual {v5, p0}, Lx3y;->b(I)V

    .line 387
    .line 388
    .line 389
    sget-object p0, Lg4y;->g:Lo3c;

    .line 390
    .line 391
    iget-object v3, p1, Lkcv;->e:Lv1r;

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Lz3y;

    .line 398
    .line 399
    iput-object p0, v5, Lx3y;->f:Lz3y;

    .line 400
    .line 401
    invoke-virtual {v5}, Lx3y;->a()La4y;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    new-instance v3, Lm2q;

    .line 406
    .line 407
    invoke-direct {v3, v2, v1}, Lm2q;-><init>(BZ)V

    .line 408
    .line 409
    .line 410
    iput-object p0, v3, Lm2q;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v0, v3, Lm2q;->c:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 415
    .line 416
    iput-object p0, v3, Lm2q;->d:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v3}, Lm2q;->p()Li4y;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_1

    .line 423
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 424
    .line 425
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p0
    :try_end_1
    .catch Lp2k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 429
    :catch_1
    const-string p0, "Parsing RsaSsaPssPublicKey failed"

    .line 430
    .line 431
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_4
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    .line 436
    .line 437
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :goto_1
    return-object v4

    .line 441
    :sswitch_1
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 442
    .line 443
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 444
    .line 445
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_7

    .line 450
    .line 451
    :try_start_2
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 452
    .line 453
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {p0, v1}, Lm3y;->F(Ldc4;Ljsc;)Lm3y;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p0}, Lm3y;->D()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_6

    .line 466
    .line 467
    invoke-virtual {p0}, Lm3y;->B()Lq3y;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Lq3y;->A()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_5

    .line 476
    .line 477
    invoke-virtual {v1}, Lq3y;->y()Ldc4;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Ldc4;->g()[B

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v1}, Lq3y;->x()Ldc4;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5}, Ldc4;->g()[B

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {}, Lh3y;->b()Le3y;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    sget-object v7, Ln3y;->h:Lo3c;

    .line 510
    .line 511
    invoke-virtual {v1}, Lq3y;->z()Lj3y;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Lj3y;->x()Lrwh;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v7, v1}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lf3y;

    .line 524
    .line 525
    iput-object v1, v6, Le3y;->c:Lf3y;

    .line 526
    .line 527
    iput-object v5, v6, Le3y;->b:Ljava/math/BigInteger;

    .line 528
    .line 529
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v6, Le3y;->a:Ljava/lang/Integer;

    .line 534
    .line 535
    sget-object v1, Ln3y;->g:Lo3c;

    .line 536
    .line 537
    iget-object v3, p1, Lkcv;->e:Lv1r;

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lg3y;

    .line 544
    .line 545
    iput-object v1, v6, Le3y;->d:Lg3y;

    .line 546
    .line 547
    invoke-virtual {v6}, Le3y;->a()Lh3y;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v3, Ldlt;

    .line 552
    .line 553
    invoke-direct {v3, v0}, Ldlt;-><init>(B)V

    .line 554
    .line 555
    .line 556
    iput-object v1, v3, Ldlt;->b:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v2, v3, Ldlt;->c:Ljava/lang/Object;

    .line 559
    .line 560
    iget-object p1, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 561
    .line 562
    iput-object p1, v3, Ldlt;->d:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-virtual {v3}, Ldlt;->h()Lp3y;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    new-instance v0, Lh8d;

    .line 569
    .line 570
    const/4 v1, 0x6

    .line 571
    invoke-direct {v0, v1}, Lh8d;-><init>(B)V

    .line 572
    .line 573
    .line 574
    iput-object v4, v0, Lh8d;->c:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v4, v0, Lh8d;->d:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v4, v0, Lh8d;->e:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v4, v0, Lh8d;->f:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v4, v0, Lh8d;->g:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v4, v0, Lh8d;->h:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object p1, v0, Lh8d;->b:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-virtual {p0}, Lm3y;->A()Ldc4;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-static {p1}, Ln3y;->a(Ldc4;)Ls1y;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-virtual {p0}, Lm3y;->C()Ldc4;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Ln3y;->a(Ldc4;)Ls1y;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object p1, v0, Lh8d;->d:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v1, v0, Lh8d;->e:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {p0}, Lm3y;->x()Ldc4;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-static {p1}, Ln3y;->a(Ldc4;)Ls1y;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    iput-object p1, v0, Lh8d;->c:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {p0}, Lm3y;->y()Ldc4;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-static {p1}, Ln3y;->a(Ldc4;)Ls1y;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {p0}, Lm3y;->z()Ldc4;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Ln3y;->a(Ldc4;)Ls1y;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iput-object p1, v0, Lh8d;->f:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v1, v0, Lh8d;->g:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-virtual {p0}, Lm3y;->w()Ldc4;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-static {p0}, Ln3y;->a(Ldc4;)Ls1y;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    iput-object p0, v0, Lh8d;->h:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v0}, Lh8d;->a()Ll3y;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    goto :goto_2

    .line 653
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 654
    .line 655
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw p0

    .line 659
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 660
    .line 661
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw p0
    :try_end_2
    .catch Lp2k; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 665
    :catch_2
    const-string p0, "Parsing RsaSsaPkcs1PrivateKey failed"

    .line 666
    .line 667
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_2

    .line 671
    :cond_7
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    .line 672
    .line 673
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :goto_2
    return-object v4

    .line 677
    :sswitch_2
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 678
    .line 679
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 680
    .line 681
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_9

    .line 686
    .line 687
    :try_start_3
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 688
    .line 689
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {p0, v1}, Lq3y;->C(Ldc4;Ljsc;)Lq3y;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {p0}, Lq3y;->A()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-nez v1, :cond_8

    .line 702
    .line 703
    invoke-virtual {p0}, Lq3y;->y()Ldc4;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Ldc4;->g()[B

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-static {}, Lh3y;->b()Le3y;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    sget-object v5, Ln3y;->h:Lo3c;

    .line 724
    .line 725
    invoke-virtual {p0}, Lq3y;->z()Lj3y;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v6}, Lj3y;->x()Lrwh;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v5, v6}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Lf3y;

    .line 738
    .line 739
    iput-object v5, v3, Le3y;->c:Lf3y;

    .line 740
    .line 741
    invoke-virtual {p0}, Lq3y;->x()Ldc4;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    invoke-static {p0}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    iput-object p0, v3, Le3y;->b:Ljava/math/BigInteger;

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    iput-object p0, v3, Le3y;->a:Ljava/lang/Integer;

    .line 760
    .line 761
    sget-object p0, Ln3y;->g:Lo3c;

    .line 762
    .line 763
    iget-object v2, p1, Lkcv;->e:Lv1r;

    .line 764
    .line 765
    invoke-virtual {p0, v2}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    check-cast p0, Lg3y;

    .line 770
    .line 771
    iput-object p0, v3, Le3y;->d:Lg3y;

    .line 772
    .line 773
    invoke-virtual {v3}, Le3y;->a()Lh3y;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    new-instance v2, Ldlt;

    .line 778
    .line 779
    invoke-direct {v2, v0}, Ldlt;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object p0, v2, Ldlt;->b:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v1, v2, Ldlt;->c:Ljava/lang/Object;

    .line 785
    .line 786
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 787
    .line 788
    iput-object p0, v2, Ldlt;->d:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual {v2}, Ldlt;->h()Lp3y;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    goto :goto_3

    .line 795
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 796
    .line 797
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw p0
    :try_end_3
    .catch Lp2k; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 801
    :catch_3
    const-string p0, "Parsing RsaSsaPkcs1PublicKey failed"

    .line 802
    .line 803
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_3

    .line 807
    :cond_9
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    .line 808
    .line 809
    invoke-static {p0, p1}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :goto_3
    return-object v4

    .line 813
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Ldv1;)Lkcv;
    .locals 3

    .line 1
    iget-byte p0, p0, Li5x;->a:B

    .line 2
    .line 3
    sget-object v0, Lkvk;->e:Lkvk;

    .line 4
    .line 5
    sget-object v1, Lkvk;->d:Lkvk;

    .line 6
    .line 7
    sparse-switch p0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Le4y;

    .line 11
    .line 12
    invoke-static {}, Lf4y;->E()Ld4y;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lc0h;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc0h;->b:Lo0h;

    .line 20
    .line 21
    check-cast v0, Lf4y;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf4y;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Le4y;->i:Li4y;

    .line 27
    .line 28
    invoke-static {v0}, Lg4y;->d(Li4y;)Lj4y;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lc0h;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 36
    .line 37
    check-cast v2, Lf4y;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lf4y;->M(Lj4y;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Le4y;->j:Ls1y;

    .line 43
    .line 44
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-static {v0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lc0h;->e()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 56
    .line 57
    check-cast v2, Lf4y;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lf4y;->I(Lzb4;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Le4y;->k:Ls1y;

    .line 63
    .line 64
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/math/BigInteger;

    .line 67
    .line 68
    invoke-static {v0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lc0h;->e()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 76
    .line 77
    check-cast v2, Lf4y;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lf4y;->L(Lzb4;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Le4y;->l:Ls1y;

    .line 83
    .line 84
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/math/BigInteger;

    .line 87
    .line 88
    invoke-static {v0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lc0h;->e()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 96
    .line 97
    check-cast v2, Lf4y;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lf4y;->N(Lzb4;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Le4y;->m:Ls1y;

    .line 103
    .line 104
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/math/BigInteger;

    .line 107
    .line 108
    invoke-static {v0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lc0h;->e()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 116
    .line 117
    check-cast v2, Lf4y;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lf4y;->J(Lzb4;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Le4y;->n:Ls1y;

    .line 123
    .line 124
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/math/BigInteger;

    .line 127
    .line 128
    invoke-static {v0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lc0h;->e()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 136
    .line 137
    check-cast v2, Lf4y;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lf4y;->K(Lzb4;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Le4y;->o:Ls1y;

    .line 143
    .line 144
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-static {v0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lc0h;->e()V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 156
    .line 157
    check-cast v2, Lf4y;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lf4y;->H(Lzb4;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lf4y;

    .line 167
    .line 168
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v0, Lg4y;->g:Lo3c;

    .line 173
    .line 174
    iget-object v2, p1, Le4y;->i:Li4y;

    .line 175
    .line 176
    iget-object v2, v2, Li4y;->i:La4y;

    .line 177
    .line 178
    iget-object v2, v2, La4y;->c:Lz3y;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lv1r;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljxz;->r()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 191
    .line 192
    invoke-static {v2, p0, v1, v0, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_0
    check-cast p1, Li4y;

    .line 198
    .line 199
    invoke-static {p1}, Lg4y;->d(Li4y;)Lj4y;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v1, Lg4y;->g:Lo3c;

    .line 208
    .line 209
    iget-object v2, p1, Li4y;->i:La4y;

    .line 210
    .line 211
    iget-object v2, v2, La4y;->c:Lz3y;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lv1r;

    .line 218
    .line 219
    iget-object p1, p1, Li4y;->l:Ljava/lang/Integer;

    .line 220
    .line 221
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 222
    .line 223
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :sswitch_1
    check-cast p1, Ll3y;

    .line 229
    .line 230
    invoke-static {}, Lm3y;->E()Lk3y;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lc0h;->e()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lc0h;->b:Lo0h;

    .line 238
    .line 239
    check-cast v0, Lm3y;

    .line 240
    .line 241
    invoke-virtual {v0}, Lm3y;->O()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Ll3y;->i:Lp3y;

    .line 245
    .line 246
    invoke-static {v0}, Ln3y;->c(Lp3y;)Lq3y;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lc0h;->e()V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 254
    .line 255
    check-cast v2, Lm3y;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Lm3y;->M(Lq3y;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p1, Ll3y;->j:Ls1y;

    .line 261
    .line 262
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/math/BigInteger;

    .line 265
    .line 266
    invoke-static {v0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0}, Lc0h;->e()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 274
    .line 275
    check-cast v2, Lm3y;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lm3y;->I(Lzb4;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p1, Ll3y;->k:Ls1y;

    .line 281
    .line 282
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljava/math/BigInteger;

    .line 285
    .line 286
    invoke-static {v0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p0}, Lc0h;->e()V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 294
    .line 295
    check-cast v2, Lm3y;

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lm3y;->L(Lzb4;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p1, Ll3y;->l:Ls1y;

    .line 301
    .line 302
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/math/BigInteger;

    .line 305
    .line 306
    invoke-static {v0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p0}, Lc0h;->e()V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 314
    .line 315
    check-cast v2, Lm3y;

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Lm3y;->N(Lzb4;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p1, Ll3y;->m:Ls1y;

    .line 321
    .line 322
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/math/BigInteger;

    .line 325
    .line 326
    invoke-static {v0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p0}, Lc0h;->e()V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 334
    .line 335
    check-cast v2, Lm3y;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lm3y;->J(Lzb4;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p1, Ll3y;->n:Ls1y;

    .line 341
    .line 342
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/math/BigInteger;

    .line 345
    .line 346
    invoke-static {v0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0}, Lc0h;->e()V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 354
    .line 355
    check-cast v2, Lm3y;

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lm3y;->K(Lzb4;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p1, Ll3y;->o:Ls1y;

    .line 361
    .line 362
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/math/BigInteger;

    .line 365
    .line 366
    invoke-static {v0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p0}, Lc0h;->e()V

    .line 371
    .line 372
    .line 373
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 374
    .line 375
    check-cast v2, Lm3y;

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Lm3y;->H(Lzb4;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lm3y;

    .line 385
    .line 386
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    sget-object v0, Ln3y;->g:Lo3c;

    .line 391
    .line 392
    iget-object v2, p1, Ll3y;->i:Lp3y;

    .line 393
    .line 394
    iget-object v2, v2, Lp3y;->i:Lh3y;

    .line 395
    .line 396
    iget-object v2, v2, Lh3y;->c:Lg3y;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lv1r;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljxz;->r()Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 409
    .line 410
    invoke-static {v2, p0, v1, v0, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :sswitch_2
    check-cast p1, Lp3y;

    .line 416
    .line 417
    invoke-static {p1}, Ln3y;->c(Lp3y;)Lq3y;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    sget-object v1, Ln3y;->g:Lo3c;

    .line 426
    .line 427
    iget-object v2, p1, Lp3y;->i:Lh3y;

    .line 428
    .line 429
    iget-object v2, v2, Lh3y;->c:Lg3y;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lv1r;

    .line 436
    .line 437
    iget-object p1, p1, Lp3y;->l:Ljava/lang/Integer;

    .line 438
    .line 439
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 440
    .line 441
    invoke-static {v2, p0, v0, v1, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    nop

    .line 447
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
