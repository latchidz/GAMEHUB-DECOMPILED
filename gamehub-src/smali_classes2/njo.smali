.class public final Lnjo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lujy;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lt6;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Luuz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lnjo;->k:[I

    .line 5
    .line 6
    invoke-static {}, Lof30;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lnjo;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILt6;[IIILuuz;Lxxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjo;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lnjo;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lnjo;->c:I

    .line 9
    .line 10
    iput p4, p0, Lnjo;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lp0h;

    .line 13
    .line 14
    iput-boolean p1, p0, Lnjo;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lnjo;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lnjo;->h:I

    .line 19
    .line 20
    iput p8, p0, Lnjo;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Lnjo;->j:Luuz;

    .line 23
    .line 24
    iput-object p5, p0, Lnjo;->e:Lt6;

    .line 25
    .line 26
    return-void
.end method

.method public static A(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    const-string v3, "Field "

    .line 34
    .line 35
    const-string v4, " for "

    .line 36
    .line 37
    invoke-static {v3, p1, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " not found. Known fields are "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public static D(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static n(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lp0h;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lp0h;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp0h;->e()Z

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

.method public static u(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lnjo;->a:[I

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
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, p0, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lnjo;->a:[I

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
    invoke-static {p1, p2, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lnjo;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lnjo;->n(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lp0h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lp0h;

    .line 16
    .line 17
    iget v2, v0, Lp0h;->b:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int v4, v3, v3

    .line 26
    .line 27
    or-int/2addr v2, v4

    .line 28
    iput v2, v0, Lp0h;->b:I

    .line 29
    .line 30
    iput v1, v0, Lt6;->a:I

    .line 31
    .line 32
    iget v2, v0, Lp0h;->b:I

    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    iput v2, v0, Lp0h;->b:I

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lnjo;->a:[I

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    move v3, v1

    .line 41
    :goto_0
    if-ge v3, v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lnjo;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const v5, 0xfffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v5, v4

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v4}, Lnjo;->D(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v7, 0x9

    .line 57
    .line 58
    sget-object v8, Lnjo;->l:Lsun/misc/Unsafe;

    .line 59
    .line 60
    if-eq v4, v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x3c

    .line 63
    .line 64
    if-eq v4, v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x44

    .line 67
    .line 68
    if-eq v4, v7, :cond_2

    .line 69
    .line 70
    packed-switch v4, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move-object v7, v4

    .line 81
    check-cast v7, Lvrn;

    .line 82
    .line 83
    iput-boolean v1, v7, Lvrn;->a:Z

    .line 84
    .line 85
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    invoke-static {v5, v6, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lscv;

    .line 94
    .line 95
    iget-boolean v5, v4, Lscv;->a:Z

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iput-boolean v1, v4, Lscv;->a:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    aget v4, v0, v3

    .line 103
    .line 104
    invoke-virtual {p0, p1, v4, v3}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lnjo;->k(I)Lujy;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v4, v5}, Lujy;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lnjo;->k(I)Lujy;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v4, v5}, Lujy;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object p0, p0, Lnjo;->j:Luuz;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p1, Lp0h;

    .line 148
    .line 149
    iget-object p0, p1, Lp0h;->c:Lne30;

    .line 150
    .line 151
    iget-boolean p1, p0, Lne30;->d:Z

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iput-boolean v1, p0, Lne30;->d:Z

    .line 156
    .line 157
    :cond_6
    :goto_2
    return-void

    .line 158
    nop

    .line 159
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

.method public final b(Ljava/lang/Object;)Z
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
    iget v5, p0, Lnjo;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 12
    .line 13
    iget-object v5, p0, Lnjo;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lnjo;->E(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lnjo;->a:[I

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
    sget-object v3, Lnjo;->l:Lsun/misc/Unsafe;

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
    invoke-virtual/range {v7 .. v12}, Lnjo;->m(Ljava/lang/Object;IIII)Z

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
    invoke-static {v5}, Lnjo;->D(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    if-eq p0, p1, :cond_d

    .line 73
    .line 74
    const/16 p1, 0x11

    .line 75
    .line 76
    if-eq p0, p1, :cond_d

    .line 77
    .line 78
    const/16 p1, 0x1b

    .line 79
    .line 80
    if-eq p0, p1, :cond_a

    .line 81
    .line 82
    const/16 p1, 0x3c

    .line 83
    .line 84
    if-eq p0, p1, :cond_9

    .line 85
    .line 86
    const/16 p1, 0x44

    .line 87
    .line 88
    if-eq p0, p1, :cond_9

    .line 89
    .line 90
    const/16 p1, 0x31

    .line 91
    .line 92
    if-eq p0, p1, :cond_a

    .line 93
    .line 94
    const/16 p1, 0x32

    .line 95
    .line 96
    if-eq p0, p1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    and-int p0, v5, v0

    .line 101
    .line 102
    int-to-long p0, p0

    .line 103
    invoke-static {p0, p1, v8}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lvrn;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    div-int/lit8 v9, v9, 0x3

    .line 118
    .line 119
    mul-int/lit8 v9, v9, 0x2

    .line 120
    .line 121
    iget-object p1, v7, Lnjo;->b:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object p1, p1, v9

    .line 124
    .line 125
    check-cast p1, Lqrn;

    .line 126
    .line 127
    iget-object p1, p1, Lqrn;->a:Lnd9;

    .line 128
    .line 129
    iget-object p1, p1, Lnd9;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Luz50;

    .line 132
    .line 133
    iget-object p1, p1, Luz50;->a:Lxz50;

    .line 134
    .line 135
    sget-object v3, Lxz50;->j:Lxz50;

    .line 136
    .line 137
    if-eq p1, v3, :cond_6

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x0

    .line 150
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    sget-object p1, Lpcv;->b:Lpcv;

    .line 163
    .line 164
    move-object v4, v3

    .line 165
    check-cast v4, Lp0h;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {p1, v4}, Lpcv;->a(Ljava/lang/Class;)Lujy;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_8
    invoke-interface {p1, v3}, Lujy;->b(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    aget p0, v13, v9

    .line 183
    .line 184
    invoke-virtual {v7, v8, p0, v9}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_e

    .line 189
    .line 190
    invoke-virtual {v7, v9}, Lnjo;->k(I)Lujy;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    and-int p1, v5, v0

    .line 195
    .line 196
    int-to-long v3, p1

    .line 197
    invoke-static {v3, v4, v8}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p0, p1}, Lujy;->b(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_e

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    and-int p0, v5, v0

    .line 209
    .line 210
    int-to-long p0, p0

    .line 211
    invoke-static {p0, p1, v8}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    invoke-virtual {v7, v9}, Lnjo;->k(I)Lujy;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    move v3, v1

    .line 229
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-ge v3, v4, :cond_e

    .line 234
    .line 235
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {p1, v4}, Lujy;->b(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_c

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_d
    invoke-virtual/range {v7 .. v12}, Lnjo;->m(Ljava/lang/Object;IIII)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_e

    .line 254
    .line 255
    invoke-virtual {v7, v9}, Lnjo;->k(I)Lujy;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    and-int p1, v5, v0

    .line 260
    .line 261
    int-to-long v3, p1

    .line 262
    invoke-static {v3, v4, v8}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p0, p1}, Lujy;->b(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_e

    .line 271
    .line 272
    :goto_3
    return v1

    .line 273
    :cond_e
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    move-object p0, v7

    .line 276
    move-object p1, v8

    .line 277
    move v3, v10

    .line 278
    move v4, v11

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_f
    return v6
.end method

.method public final c()Lp0h;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjo;->e:Lt6;

    .line 2
    .line 3
    check-cast p0, Lp0h;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp0h;->f()Lp0h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lnjo;->n(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Lz0k;->a:[B

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lnjo;->a:[I

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lnjo;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v3, v2

    .line 26
    int-to-long v6, v3

    .line 27
    aget v1, v1, v0

    .line 28
    .line 29
    invoke-static {v2}, Lnjo;->D(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lnjo;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    move-object v5, p1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v6, v7, v2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v1, v0}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lnjo;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {p1, v6, v7, v2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v1, v0}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    sget-object v1, Lcky;->a:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-static {v6, v7, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Loy70;->I(Ljava/lang/Object;Ljava/lang/Object;)Lvrn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v6, v7, v1}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    invoke-static {v6, v7, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lscv;

    .line 104
    .line 105
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lscv;

    .line 110
    .line 111
    iget v3, v1, Lscv;->c:I

    .line 112
    .line 113
    iget v4, v2, Lscv;->c:I

    .line 114
    .line 115
    if-lez v3, :cond_2

    .line 116
    .line 117
    if-lez v4, :cond_2

    .line 118
    .line 119
    iget-boolean v5, v1, Lscv;->a:Z

    .line 120
    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    add-int/2addr v4, v3

    .line 124
    invoke-virtual {v1, v4}, Lscv;->f(I)Lscv;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_1
    invoke-virtual {v1, v2}, Lscv;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    if-lez v3, :cond_3

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_3
    invoke-static {p1, v6, v7, v2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lnjo;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-static {v6, v7, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {p1, v6, v7, v1, v2}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {p1, v1, v6, v7}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v6, v7, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-static {p1, v6, v7, v1, v2}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {p1, v1, v6, v7}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {p1, v1, v6, v7}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {p1, v1, v6, v7}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {p1, v6, v7, v1}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lnjo;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {p1, v6, v7, v1}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    sget-object v1, Lof30;->c:Lmf30;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v7, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, p1, v6, v7, v2}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {p1, v1, v6, v7}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v6, v7, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {p1, v6, v7, v1, v2}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {p1, v1, v6, v7}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v6, v7, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {p1, v6, v7, v1, v2}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    invoke-static {v6, v7, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {p1, v6, v7, v1, v2}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_0

    .line 405
    .line 406
    sget-object v1, Lof30;->c:Lmf30;

    .line 407
    .line 408
    invoke-virtual {v1, v6, v7, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, p1, v6, v7, v2}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lnjo;->B(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v4, Lof30;->c:Lmf30;

    .line 427
    .line 428
    invoke-virtual {v4, v6, v7, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    move-object v5, p1

    .line 433
    invoke-virtual/range {v4 .. v9}, Lmf30;->g(Ljava/lang/Object;JD)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, v5}, Lnjo;->B(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 440
    .line 441
    move-object p1, v5

    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_4
    move-object v5, p1

    .line 445
    iget-object p0, p0, Lnjo;->j:Luuz;

    .line 446
    .line 447
    invoke-static {p0, v5, p2}, Lcky;->b(Luuz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_5
    move-object v5, p1

    .line 452
    const-string p0, "Mutating immutable message: "

    .line 453
    .line 454
    invoke-static {v5, p0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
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

.method public final e(Lp0h;Lp0h;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lnjo;->a:[I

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
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lnjo;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-static {v6}, Lnjo;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x32

    .line 21
    .line 22
    if-le v7, v8, :cond_0

    .line 23
    .line 24
    const/16 v8, 0x45

    .line 25
    .line 26
    if-ge v7, v8, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    and-int/2addr v6, v4

    .line 31
    int-to-long v8, v6

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    .line 38
    .line 39
    aget v6, v0, v6

    .line 40
    .line 41
    and-int/2addr v4, v6

    .line 42
    int-to-long v6, v4

    .line 43
    invoke-static {v6, v7, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    move v5, v2

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_1
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_2
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v4, v6}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-static {v8, v9, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-static {v8, v9, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    cmp-long v4, v6, v8

    .line 137
    .line 138
    if-nez v4, :cond_1

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    invoke-static {v8, v9, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v8, v9, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ne v4, v6, :cond_1

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    invoke-static {v8, v9, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    invoke-static {v8, v9, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    cmp-long v4, v6, v8

    .line 175
    .line 176
    if-nez v4, :cond_1

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    invoke-static {v8, v9, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v8, v9, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ne v4, v6, :cond_1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_1

    .line 203
    .line 204
    invoke-static {v8, v9, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v8, v9, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-ne v4, v6, :cond_1

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_1

    .line 221
    .line 222
    invoke-static {v8, v9, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v8, v9, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v4, v6, :cond_1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_1

    .line 239
    .line 240
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v4, v6}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_1

    .line 261
    .line 262
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v4, v6}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_1

    .line 283
    .line 284
    invoke-static {v8, v9, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v8, v9, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v4, v6}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_1

    .line 305
    .line 306
    sget-object v4, Lof30;->c:Lmf30;

    .line 307
    .line 308
    invoke-virtual {v4, v8, v9, p1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v4, v8, v9, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ne v6, v4, :cond_1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_1

    .line 325
    .line 326
    invoke-static {v8, v9, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v8, v9, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v4, v6, :cond_1

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_1

    .line 343
    .line 344
    invoke-static {v8, v9, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    invoke-static {v8, v9, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    cmp-long v4, v6, v8

    .line 353
    .line 354
    if-nez v4, :cond_1

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_1

    .line 363
    .line 364
    invoke-static {v8, v9, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v8, v9, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-ne v4, v6, :cond_1

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_1

    .line 380
    .line 381
    invoke-static {v8, v9, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    invoke-static {v8, v9, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    cmp-long v4, v6, v8

    .line 390
    .line 391
    if-nez v4, :cond_1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_1

    .line 399
    .line 400
    invoke-static {v8, v9, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    invoke-static {v8, v9, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    cmp-long v4, v6, v8

    .line 409
    .line 410
    if-nez v4, :cond_1

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1

    .line 418
    .line 419
    sget-object v4, Lof30;->c:Lmf30;

    .line 420
    .line 421
    invoke-virtual {v4, v8, v9, p1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-virtual {v4, v8, v9, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-ne v6, v4, :cond_1

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lnjo;->h(Lp0h;Lp0h;I)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_1

    .line 445
    .line 446
    sget-object v4, Lof30;->c:Lmf30;

    .line 447
    .line 448
    invoke-virtual {v4, v8, v9, p1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    invoke-virtual {v4, v8, v9, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    cmp-long v4, v6, v8

    .line 465
    .line 466
    if-nez v4, :cond_1

    .line 467
    .line 468
    :goto_1
    if-nez v5, :cond_2

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x3

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_3
    iget v1, p0, Lnjo;->i:I

    .line 476
    .line 477
    :goto_3
    iget-object v3, p0, Lnjo;->g:[I

    .line 478
    .line 479
    array-length v6, v3

    .line 480
    if-ge v1, v6, :cond_7

    .line 481
    .line 482
    aget v3, v3, v1

    .line 483
    .line 484
    add-int/lit8 v6, v3, 0x2

    .line 485
    .line 486
    aget v6, v0, v6

    .line 487
    .line 488
    and-int/2addr v6, v4

    .line 489
    int-to-long v6, v6

    .line 490
    invoke-static {v6, v7, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-static {v6, v7, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ne v8, v6, :cond_6

    .line 499
    .line 500
    invoke-virtual {p0, p1, v2, v3}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_4

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_4
    invoke-virtual {p0, v3}, Lnjo;->E(I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    and-int/2addr v3, v4

    .line 512
    int-to-long v6, v3

    .line 513
    invoke-static {v6, v7, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v6, v7, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v3, v6}, Lcky;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_5

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_6
    return v2

    .line 532
    :cond_7
    iget-object p0, p0, Lnjo;->j:Luuz;

    .line 533
    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object p0, p1, Lp0h;->c:Lne30;

    .line 538
    .line 539
    iget-object p1, p2, Lp0h;->c:Lne30;

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Lne30;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-nez p0, :cond_8

    .line 546
    .line 547
    :goto_5
    return v2

    .line 548
    :cond_8
    return v5

    .line 549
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

.method public final f(Ljava/lang/Object;Lcl2;Lksc;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lz0k;->a:[B

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lnjo;->n(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_f

    .line 19
    .line 20
    iget-object v8, v1, Lnjo;->j:Luuz;

    .line 21
    .line 22
    iget-object v9, v1, Lnjo;->g:[I

    .line 23
    .line 24
    iget v10, v1, Lnjo;->i:I

    .line 25
    .line 26
    iget v11, v1, Lnjo;->h:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move-object v12, v0

    .line 30
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcl2;->k()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Lnjo;->v(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v13, 0x0

    .line 39
    if-gez v3, :cond_5

    .line 40
    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    :goto_1
    if-ge v11, v10, :cond_0

    .line 47
    .line 48
    aget v0, v9, v11

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2, v12}, Lnjo;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v11, v11, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-eqz v12, :cond_c

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :goto_2
    move-object v0, v2

    .line 62
    check-cast v0, Lp0h;

    .line 63
    .line 64
    iput-object v12, v0, Lp0h;->c:Lne30;

    .line 65
    .line 66
    goto/16 :goto_13

    .line 67
    .line 68
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-nez v12, :cond_2

    .line 72
    .line 73
    invoke-static {v2}, Luuz;->g(Ljava/lang/Object;)Lne30;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v12, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v6, v1

    .line 81
    move-object/from16 v18, v9

    .line 82
    .line 83
    move v1, v10

    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :cond_2
    :goto_3
    invoke-static {v13, v4, v12}, Luuz;->h(ILcl2;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_4
    if-ge v11, v10, :cond_4

    .line 94
    .line 95
    aget v0, v9, v11

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2, v12}, Lnjo;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    if-eqz v12, :cond_c

    .line 104
    .line 105
    :goto_5
    goto :goto_2

    .line 106
    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Lnjo;->E(I)I

    .line 107
    .line 108
    .line 109
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :try_start_3
    invoke-static {v6}, Lnjo;->D(I)I

    .line 111
    .line 112
    .line 113
    move-result v7
    :try_end_3
    .catch Ln2k; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 114
    const v16, 0xfffff

    .line 115
    .line 116
    .line 117
    sget-object v14, Lnjo;->l:Lsun/misc/Unsafe;

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    packed-switch v7, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    if-nez v12, :cond_6

    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Luuz;->g(Ljava/lang/Object;)Lne30;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v12, v0

    .line 133
    goto :goto_7

    .line 134
    :catch_0
    move-object v6, v1

    .line 135
    move-object/from16 v18, v9

    .line 136
    .line 137
    move/from16 v19, v10

    .line 138
    .line 139
    :goto_6
    move-object v9, v4

    .line 140
    move-object v10, v5

    .line 141
    goto/16 :goto_11

    .line 142
    .line 143
    :cond_6
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v4, v12}, Luuz;->h(ILcl2;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0
    :try_end_4
    .catch Ln2k; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    :goto_8
    if-ge v11, v10, :cond_7

    .line 153
    .line 154
    aget v0, v9, v11

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2, v12}, Lnjo;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_7
    if-eqz v12, :cond_c

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object v6, v1

    .line 166
    move-object/from16 v18, v9

    .line 167
    .line 168
    move/from16 v19, v10

    .line 169
    .line 170
    :goto_9
    move-object v9, v4

    .line 171
    move-object v10, v5

    .line 172
    goto/16 :goto_10

    .line 173
    .line 174
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->t(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lt6;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lnjo;->k(I)Lujy;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const/4 v15, 0x3

    .line 185
    invoke-virtual {v4, v15}, Lcl2;->z0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v6, v7, v5}, Lcl2;->p(Ljava/lang/Object;Lujy;Lksc;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lnjo;->E(I)I

    .line 192
    .line 193
    .line 194
    move-result v7
    :try_end_5
    .catch Ln2k; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    and-int v7, v7, v16

    .line 196
    .line 197
    move-object/from16 v18, v9

    .line 198
    .line 199
    move/from16 v19, v10

    .line 200
    .line 201
    int-to-long v9, v7

    .line 202
    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    :goto_a
    move-object v6, v1

    .line 209
    goto :goto_9

    .line 210
    :goto_b
    move-object v6, v1

    .line 211
    :goto_c
    move/from16 v1, v19

    .line 212
    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :catch_1
    :goto_d
    move-object v6, v1

    .line 216
    goto :goto_6

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object/from16 v18, v9

    .line 219
    .line 220
    move/from16 v19, v10

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :catch_2
    move-object/from16 v18, v9

    .line 224
    .line 225
    move/from16 v19, v10

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :pswitch_1
    move-object/from16 v18, v9

    .line 229
    .line 230
    move/from16 v19, v10

    .line 231
    .line 232
    invoke-static {v6}, Lnjo;->u(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Lgk6;

    .line 242
    .line 243
    invoke-virtual {v9}, Lgk6;->A()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    goto :goto_b

    .line 260
    :pswitch_2
    move-object/from16 v18, v9

    .line 261
    .line 262
    move/from16 v19, v10

    .line 263
    .line 264
    invoke-static {v6}, Lnjo;->u(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 269
    .line 270
    .line 271
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lgk6;

    .line 274
    .line 275
    invoke-virtual {v9}, Lgk6;->z()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :pswitch_3
    move-object/from16 v18, v9

    .line 291
    .line 292
    move/from16 v19, v10

    .line 293
    .line 294
    invoke-static {v6}, Lnjo;->u(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    invoke-virtual {v4, v15}, Lcl2;->z0(I)V

    .line 299
    .line 300
    .line 301
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, Lgk6;

    .line 304
    .line 305
    invoke-virtual {v9}, Lgk6;->y()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :pswitch_4
    move-object/from16 v18, v9

    .line 321
    .line 322
    move/from16 v19, v10

    .line 323
    .line 324
    invoke-static {v6}, Lnjo;->u(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    const/4 v9, 0x5

    .line 329
    invoke-virtual {v4, v9}, Lcl2;->z0(I)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v9, Lgk6;

    .line 335
    .line 336
    invoke-virtual {v9}, Lgk6;->x()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :pswitch_5
    move-object/from16 v18, v9

    .line 353
    .line 354
    move/from16 v19, v10

    .line 355
    .line 356
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v4, Lcl2;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v7, Lgk6;

    .line 362
    .line 363
    invoke-virtual {v7}, Lgk6;->i()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v1, v3}, Lnjo;->j(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6}, Lnjo;->u(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v2, v9, v10, v6}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_a

    .line 385
    .line 386
    :pswitch_6
    move-object/from16 v18, v9

    .line 387
    .line 388
    move/from16 v19, v10

    .line 389
    .line 390
    invoke-static {v6}, Lnjo;->u(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 395
    .line 396
    .line 397
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v9, Lgk6;

    .line 400
    .line 401
    invoke-virtual {v9}, Lgk6;->E()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :pswitch_7
    move-object/from16 v18, v9

    .line 418
    .line 419
    move/from16 v19, v10

    .line 420
    .line 421
    invoke-static {v6}, Lnjo;->u(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    invoke-virtual {v4}, Lcl2;->x()Lyb4;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :pswitch_8
    move-object/from16 v18, v9

    .line 438
    .line 439
    move/from16 v19, v10

    .line 440
    .line 441
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->t(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lt6;

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Lnjo;->k(I)Lujy;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/4 v9, 0x2

    .line 452
    invoke-virtual {v4, v9}, Lcl2;->z0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v6, v7, v5}, Lcl2;->s(Ljava/lang/Object;Lujy;Lksc;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Lnjo;->E(I)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    and-int v7, v7, v16

    .line 463
    .line 464
    int-to-long v9, v7

    .line 465
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :pswitch_9
    move-object/from16 v18, v9

    .line 474
    .line 475
    move/from16 v19, v10

    .line 476
    .line 477
    invoke-virtual {v1, v6, v4, v2}, Lnjo;->y(ILcl2;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_a

    .line 484
    .line 485
    :pswitch_a
    move-object/from16 v18, v9

    .line 486
    .line 487
    move/from16 v19, v10

    .line 488
    .line 489
    invoke-static {v6}, Lnjo;->u(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 494
    .line 495
    .line 496
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v9, Lgk6;

    .line 499
    .line 500
    invoke-virtual {v9}, Lgk6;->g()Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_a

    .line 515
    .line 516
    :pswitch_b
    move-object/from16 v18, v9

    .line 517
    .line 518
    move/from16 v19, v10

    .line 519
    .line 520
    invoke-static {v6}, Lnjo;->u(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    const/4 v9, 0x5

    .line 525
    invoke-virtual {v4, v9}, Lcl2;->z0(I)V

    .line 526
    .line 527
    .line 528
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v9, Lgk6;

    .line 531
    .line 532
    invoke-virtual {v9}, Lgk6;->j()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :pswitch_c
    move-object/from16 v18, v9

    .line 549
    .line 550
    move/from16 v19, v10

    .line 551
    .line 552
    invoke-static {v6}, Lnjo;->u(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    invoke-virtual {v4, v15}, Lcl2;->z0(I)V

    .line 557
    .line 558
    .line 559
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v9, Lgk6;

    .line 562
    .line 563
    invoke-virtual {v9}, Lgk6;->k()J

    .line 564
    .line 565
    .line 566
    move-result-wide v9

    .line 567
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :pswitch_d
    move-object/from16 v18, v9

    .line 580
    .line 581
    move/from16 v19, v10

    .line 582
    .line 583
    invoke-static {v6}, Lnjo;->u(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 588
    .line 589
    .line 590
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v9, Lgk6;

    .line 593
    .line 594
    invoke-virtual {v9}, Lgk6;->m()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :pswitch_e
    move-object/from16 v18, v9

    .line 611
    .line 612
    move/from16 v19, v10

    .line 613
    .line 614
    invoke-static {v6}, Lnjo;->u(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 619
    .line 620
    .line 621
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v9, Lgk6;

    .line 624
    .line 625
    invoke-virtual {v9}, Lgk6;->F()J

    .line 626
    .line 627
    .line 628
    move-result-wide v9

    .line 629
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :pswitch_f
    move-object/from16 v18, v9

    .line 642
    .line 643
    move/from16 v19, v10

    .line 644
    .line 645
    invoke-static {v6}, Lnjo;->u(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v6

    .line 649
    invoke-virtual {v4, v13}, Lcl2;->z0(I)V

    .line 650
    .line 651
    .line 652
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v9, Lgk6;

    .line 655
    .line 656
    invoke-virtual {v9}, Lgk6;->n()J

    .line 657
    .line 658
    .line 659
    move-result-wide v9

    .line 660
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :pswitch_10
    move-object/from16 v18, v9

    .line 673
    .line 674
    move/from16 v19, v10

    .line 675
    .line 676
    invoke-static {v6}, Lnjo;->u(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    const/4 v9, 0x5

    .line 681
    invoke-virtual {v4, v9}, Lcl2;->z0(I)V

    .line 682
    .line 683
    .line 684
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v9, Lgk6;

    .line 687
    .line 688
    invoke-virtual {v9}, Lgk6;->l()F

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :pswitch_11
    move-object/from16 v18, v9

    .line 705
    .line 706
    move/from16 v19, v10

    .line 707
    .line 708
    invoke-static {v6}, Lnjo;->u(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v6

    .line 712
    invoke-virtual {v4, v15}, Lcl2;->z0(I)V

    .line 713
    .line 714
    .line 715
    iget-object v9, v4, Lcl2;->e:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v9, Lgk6;

    .line 718
    .line 719
    invoke-virtual {v9}, Lgk6;->h()D

    .line 720
    .line 721
    .line 722
    move-result-wide v9

    .line 723
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-static {v2, v6, v7, v9}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v2, v0, v3}, Lnjo;->C(Ljava/lang/Object;II)V
    :try_end_6
    .catch Ln2k; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 731
    .line 732
    .line 733
    goto/16 :goto_a

    .line 734
    .line 735
    :pswitch_12
    move-object/from16 v18, v9

    .line 736
    .line 737
    move/from16 v19, v10

    .line 738
    .line 739
    :try_start_7
    iget-object v0, v1, Lnjo;->b:[Ljava/lang/Object;

    .line 740
    .line 741
    div-int/lit8 v6, v3, 0x3

    .line 742
    .line 743
    const/16 v17, 0x2

    .line 744
    .line 745
    mul-int/lit8 v6, v6, 0x2

    .line 746
    .line 747
    aget-object v0, v0, v6

    .line 748
    .line 749
    move-object v6, v4

    .line 750
    move-object v4, v0

    .line 751
    invoke-virtual/range {v1 .. v6}, Lnjo;->p(Ljava/lang/Object;ILjava/lang/Object;Lksc;Lcl2;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    move-object/from16 v9, p2

    .line 757
    .line 758
    move-object/from16 v10, p3

    .line 759
    .line 760
    move-object v6, v1

    .line 761
    goto/16 :goto_10

    .line 762
    .line 763
    :catchall_3
    move-exception v0

    .line 764
    move-object/from16 v2, p1

    .line 765
    .line 766
    goto/16 :goto_b

    .line 767
    .line 768
    :catch_3
    move-object/from16 v2, p1

    .line 769
    .line 770
    move-object/from16 v9, p2

    .line 771
    .line 772
    move-object/from16 v10, p3

    .line 773
    .line 774
    :goto_e
    move-object v6, v1

    .line 775
    goto/16 :goto_11

    .line 776
    .line 777
    :pswitch_13
    move v7, v3

    .line 778
    move-object/from16 v18, v9

    .line 779
    .line 780
    move/from16 v19, v10

    .line 781
    .line 782
    invoke-static {v6}, Lnjo;->u(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    invoke-virtual {v1, v7}, Lnjo;->k(I)Lujy;

    .line 787
    .line 788
    .line 789
    move-result-object v6
    :try_end_7
    .catch Ln2k; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 790
    move-object/from16 v2, p1

    .line 791
    .line 792
    move-object/from16 v5, p2

    .line 793
    .line 794
    move-object/from16 v7, p3

    .line 795
    .line 796
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lnjo;->w(Ljava/lang/Object;JLcl2;Lujy;Lksc;)V
    :try_end_8
    .catch Ln2k; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 797
    .line 798
    .line 799
    move-object v4, v5

    .line 800
    goto/16 :goto_f

    .line 801
    .line 802
    :catch_4
    move-object/from16 v10, p3

    .line 803
    .line 804
    move-object v6, v1

    .line 805
    move-object v9, v5

    .line 806
    goto/16 :goto_11

    .line 807
    .line 808
    :pswitch_14
    move-object/from16 v18, v9

    .line 809
    .line 810
    move/from16 v19, v10

    .line 811
    .line 812
    :try_start_9
    invoke-static {v6}, Lnjo;->u(I)J

    .line 813
    .line 814
    .line 815
    move-result-wide v5

    .line 816
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v4, v0}, Lcl2;->l0(Lscv;)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :catch_5
    move-object/from16 v10, p3

    .line 825
    .line 826
    move-object v6, v1

    .line 827
    move-object v9, v4

    .line 828
    goto/16 :goto_11

    .line 829
    .line 830
    :pswitch_15
    move-object/from16 v18, v9

    .line 831
    .line 832
    move/from16 v19, v10

    .line 833
    .line 834
    invoke-static {v6}, Lnjo;->u(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v5

    .line 838
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v4, v0}, Lcl2;->i0(Lscv;)V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :pswitch_16
    move-object/from16 v18, v9

    .line 847
    .line 848
    move/from16 v19, v10

    .line 849
    .line 850
    invoke-static {v6}, Lnjo;->u(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v4, v0}, Lcl2;->f0(Lscv;)V

    .line 859
    .line 860
    .line 861
    goto :goto_f

    .line 862
    :pswitch_17
    move-object/from16 v18, v9

    .line 863
    .line 864
    move/from16 v19, v10

    .line 865
    .line 866
    invoke-static {v6}, Lnjo;->u(I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v5

    .line 870
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v4, v0}, Lcl2;->c0(Lscv;)V

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :pswitch_18
    move v7, v3

    .line 879
    move-object/from16 v18, v9

    .line 880
    .line 881
    move/from16 v19, v10

    .line 882
    .line 883
    invoke-static {v6}, Lnjo;->u(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v4, v3}, Lcl2;->I(Lscv;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v7}, Lnjo;->j(I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v2, v0, v3, v12, v8}, Lcky;->a(Ljava/lang/Object;ILscv;Ljava/lang/Object;Luuz;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    :goto_f
    move-object/from16 v10, p3

    .line 901
    .line 902
    move-object v6, v1

    .line 903
    move-object v9, v4

    .line 904
    goto/16 :goto_10

    .line 905
    .line 906
    :pswitch_19
    move-object/from16 v18, v9

    .line 907
    .line 908
    move/from16 v19, v10

    .line 909
    .line 910
    invoke-static {v6}, Lnjo;->u(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v5

    .line 914
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v4, v0}, Lcl2;->t0(Lscv;)V

    .line 919
    .line 920
    .line 921
    goto :goto_f

    .line 922
    :pswitch_1a
    move-object/from16 v18, v9

    .line 923
    .line 924
    move/from16 v19, v10

    .line 925
    .line 926
    invoke-static {v6}, Lnjo;->u(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v5

    .line 930
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v4, v0}, Lcl2;->w(Lscv;)V

    .line 935
    .line 936
    .line 937
    goto :goto_f

    .line 938
    :pswitch_1b
    move-object/from16 v18, v9

    .line 939
    .line 940
    move/from16 v19, v10

    .line 941
    .line 942
    invoke-static {v6}, Lnjo;->u(I)J

    .line 943
    .line 944
    .line 945
    move-result-wide v5

    .line 946
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v4, v0}, Lcl2;->N(Lscv;)V

    .line 951
    .line 952
    .line 953
    goto :goto_f

    .line 954
    :pswitch_1c
    move-object/from16 v18, v9

    .line 955
    .line 956
    move/from16 v19, v10

    .line 957
    .line 958
    invoke-static {v6}, Lnjo;->u(I)J

    .line 959
    .line 960
    .line 961
    move-result-wide v5

    .line 962
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v4, v0}, Lcl2;->Q(Lscv;)V

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :pswitch_1d
    move-object/from16 v18, v9

    .line 971
    .line 972
    move/from16 v19, v10

    .line 973
    .line 974
    invoke-static {v6}, Lnjo;->u(I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v5

    .line 978
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v4, v0}, Lcl2;->W(Lscv;)V

    .line 983
    .line 984
    .line 985
    goto :goto_f

    .line 986
    :pswitch_1e
    move-object/from16 v18, v9

    .line 987
    .line 988
    move/from16 v19, v10

    .line 989
    .line 990
    invoke-static {v6}, Lnjo;->u(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v5

    .line 994
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v4, v0}, Lcl2;->w0(Lscv;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :pswitch_1f
    move-object/from16 v18, v9

    .line 1003
    .line 1004
    move/from16 v19, v10

    .line 1005
    .line 1006
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v4, v0}, Lcl2;->Z(Lscv;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :pswitch_20
    move-object/from16 v18, v9

    .line 1019
    .line 1020
    move/from16 v19, v10

    .line 1021
    .line 1022
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v5

    .line 1026
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v4, v0}, Lcl2;->T(Lscv;)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_f

    .line 1034
    .line 1035
    :pswitch_21
    move-object/from16 v18, v9

    .line 1036
    .line 1037
    move/from16 v19, v10

    .line 1038
    .line 1039
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v5

    .line 1043
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v4, v0}, Lcl2;->F(Lscv;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_f

    .line 1051
    .line 1052
    :pswitch_22
    move-object/from16 v18, v9

    .line 1053
    .line 1054
    move/from16 v19, v10

    .line 1055
    .line 1056
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v5

    .line 1060
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v4, v0}, Lcl2;->l0(Lscv;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_f

    .line 1068
    .line 1069
    :pswitch_23
    move-object/from16 v18, v9

    .line 1070
    .line 1071
    move/from16 v19, v10

    .line 1072
    .line 1073
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v5

    .line 1077
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v4, v0}, Lcl2;->i0(Lscv;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_f

    .line 1085
    .line 1086
    :pswitch_24
    move-object/from16 v18, v9

    .line 1087
    .line 1088
    move/from16 v19, v10

    .line 1089
    .line 1090
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v5

    .line 1094
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v4, v0}, Lcl2;->f0(Lscv;)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_f

    .line 1102
    .line 1103
    :pswitch_25
    move-object/from16 v18, v9

    .line 1104
    .line 1105
    move/from16 v19, v10

    .line 1106
    .line 1107
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v5

    .line 1111
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v4, v0}, Lcl2;->c0(Lscv;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_f

    .line 1119
    .line 1120
    :pswitch_26
    move v7, v3

    .line 1121
    move-object/from16 v18, v9

    .line 1122
    .line 1123
    move/from16 v19, v10

    .line 1124
    .line 1125
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v5

    .line 1129
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v4, v3}, Lcl2;->I(Lscv;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v7}, Lnjo;->j(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2, v0, v3, v12, v8}, Lcky;->a(Ljava/lang/Object;ILscv;Ljava/lang/Object;Luuz;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_f

    .line 1143
    .line 1144
    :pswitch_27
    move-object/from16 v18, v9

    .line 1145
    .line 1146
    move/from16 v19, v10

    .line 1147
    .line 1148
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v5

    .line 1152
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v4, v0}, Lcl2;->t0(Lscv;)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_f

    .line 1160
    .line 1161
    :pswitch_28
    move-object/from16 v18, v9

    .line 1162
    .line 1163
    move/from16 v19, v10

    .line 1164
    .line 1165
    invoke-static {v6}, Lnjo;->u(I)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    invoke-static {v5, v6, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v4, v0}, Lcl2;->C(Lscv;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_f

    .line 1177
    .line 1178
    :pswitch_29
    move v7, v3

    .line 1179
    move-object/from16 v18, v9

    .line 1180
    .line 1181
    move/from16 v19, v10

    .line 1182
    .line 1183
    invoke-virtual {v1, v7}, Lnjo;->k(I)Lujy;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5
    :try_end_9
    .catch Ln2k; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1187
    move v3, v6

    .line 1188
    move-object/from16 v6, p3

    .line 1189
    .line 1190
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lnjo;->x(Ljava/lang/Object;ILcl2;Lujy;Lksc;)V
    :try_end_a
    .catch Ln2k; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1191
    .line 1192
    .line 1193
    move-object v9, v4

    .line 1194
    move-object v10, v6

    .line 1195
    move-object v6, v1

    .line 1196
    goto/16 :goto_10

    .line 1197
    .line 1198
    :catch_6
    move-object v9, v4

    .line 1199
    move-object v10, v6

    .line 1200
    goto/16 :goto_e

    .line 1201
    .line 1202
    :pswitch_2a
    move v3, v6

    .line 1203
    move-object/from16 v18, v9

    .line 1204
    .line 1205
    move/from16 v19, v10

    .line 1206
    .line 1207
    move-object v6, v1

    .line 1208
    move-object v9, v4

    .line 1209
    move-object v10, v5

    .line 1210
    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Lnjo;->z(ILcl2;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_10

    .line 1214
    .line 1215
    :catchall_4
    move-exception v0

    .line 1216
    goto/16 :goto_c

    .line 1217
    .line 1218
    :pswitch_2b
    move v3, v6

    .line 1219
    move-object/from16 v18, v9

    .line 1220
    .line 1221
    move/from16 v19, v10

    .line 1222
    .line 1223
    move-object v6, v1

    .line 1224
    move-object v9, v4

    .line 1225
    move-object v10, v5

    .line 1226
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v0

    .line 1230
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v9, v0}, Lcl2;->w(Lscv;)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_10

    .line 1238
    .line 1239
    :pswitch_2c
    move v3, v6

    .line 1240
    move-object/from16 v18, v9

    .line 1241
    .line 1242
    move/from16 v19, v10

    .line 1243
    .line 1244
    move-object v6, v1

    .line 1245
    move-object v9, v4

    .line 1246
    move-object v10, v5

    .line 1247
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v0

    .line 1251
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v9, v0}, Lcl2;->N(Lscv;)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_10

    .line 1259
    .line 1260
    :pswitch_2d
    move v3, v6

    .line 1261
    move-object/from16 v18, v9

    .line 1262
    .line 1263
    move/from16 v19, v10

    .line 1264
    .line 1265
    move-object v6, v1

    .line 1266
    move-object v9, v4

    .line 1267
    move-object v10, v5

    .line 1268
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v0

    .line 1272
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v9, v0}, Lcl2;->Q(Lscv;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_10

    .line 1280
    .line 1281
    :pswitch_2e
    move v3, v6

    .line 1282
    move-object/from16 v18, v9

    .line 1283
    .line 1284
    move/from16 v19, v10

    .line 1285
    .line 1286
    move-object v6, v1

    .line 1287
    move-object v9, v4

    .line 1288
    move-object v10, v5

    .line 1289
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v0

    .line 1293
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v9, v0}, Lcl2;->W(Lscv;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_10

    .line 1301
    .line 1302
    :pswitch_2f
    move v3, v6

    .line 1303
    move-object/from16 v18, v9

    .line 1304
    .line 1305
    move/from16 v19, v10

    .line 1306
    .line 1307
    move-object v6, v1

    .line 1308
    move-object v9, v4

    .line 1309
    move-object v10, v5

    .line 1310
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v0

    .line 1314
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v9, v0}, Lcl2;->w0(Lscv;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_10

    .line 1322
    .line 1323
    :pswitch_30
    move v3, v6

    .line 1324
    move-object/from16 v18, v9

    .line 1325
    .line 1326
    move/from16 v19, v10

    .line 1327
    .line 1328
    move-object v6, v1

    .line 1329
    move-object v9, v4

    .line 1330
    move-object v10, v5

    .line 1331
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v0

    .line 1335
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v9, v0}, Lcl2;->Z(Lscv;)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_10

    .line 1343
    .line 1344
    :pswitch_31
    move v3, v6

    .line 1345
    move-object/from16 v18, v9

    .line 1346
    .line 1347
    move/from16 v19, v10

    .line 1348
    .line 1349
    move-object v6, v1

    .line 1350
    move-object v9, v4

    .line 1351
    move-object v10, v5

    .line 1352
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v0

    .line 1356
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v9, v0}, Lcl2;->T(Lscv;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_10

    .line 1364
    .line 1365
    :pswitch_32
    move v3, v6

    .line 1366
    move-object/from16 v18, v9

    .line 1367
    .line 1368
    move/from16 v19, v10

    .line 1369
    .line 1370
    move-object v6, v1

    .line 1371
    move-object v9, v4

    .line 1372
    move-object v10, v5

    .line 1373
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v0

    .line 1377
    invoke-static {v0, v1, v2}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v9, v0}, Lcl2;->F(Lscv;)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_10

    .line 1385
    .line 1386
    :pswitch_33
    move-object v6, v1

    .line 1387
    move v7, v3

    .line 1388
    move-object/from16 v18, v9

    .line 1389
    .line 1390
    move/from16 v19, v10

    .line 1391
    .line 1392
    move-object v9, v4

    .line 1393
    move-object v10, v5

    .line 1394
    invoke-virtual {v6, v7, v2}, Lnjo;->s(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Lt6;

    .line 1399
    .line 1400
    invoke-virtual {v6, v7}, Lnjo;->k(I)Lujy;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    const/4 v15, 0x3

    .line 1405
    invoke-virtual {v9, v15}, Lcl2;->z0(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9, v0, v1, v10}, Lcl2;->p(Ljava/lang/Object;Lujy;Lksc;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6, v7}, Lnjo;->E(I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    and-int v1, v1, v16

    .line 1416
    .line 1417
    int-to-long v3, v1

    .line 1418
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_10

    .line 1425
    .line 1426
    :pswitch_34
    move v7, v3

    .line 1427
    move v3, v6

    .line 1428
    move-object/from16 v18, v9

    .line 1429
    .line 1430
    move/from16 v19, v10

    .line 1431
    .line 1432
    move-object v6, v1

    .line 1433
    move-object v9, v4

    .line 1434
    move-object v10, v5

    .line 1435
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v0

    .line 1439
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Lgk6;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Lgk6;->A()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v3

    .line 1450
    invoke-static {v2, v0, v1, v3, v4}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_10

    .line 1457
    .line 1458
    :pswitch_35
    move v7, v3

    .line 1459
    move v3, v6

    .line 1460
    move-object/from16 v18, v9

    .line 1461
    .line 1462
    move/from16 v19, v10

    .line 1463
    .line 1464
    move-object v6, v1

    .line 1465
    move-object v9, v4

    .line 1466
    move-object v10, v5

    .line 1467
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v0

    .line 1471
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v3, Lgk6;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Lgk6;->z()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    invoke-static {v2, v3, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_10

    .line 1489
    .line 1490
    :pswitch_36
    move v7, v3

    .line 1491
    move v3, v6

    .line 1492
    move-object/from16 v18, v9

    .line 1493
    .line 1494
    move/from16 v19, v10

    .line 1495
    .line 1496
    move-object v6, v1

    .line 1497
    move-object v9, v4

    .line 1498
    move-object v10, v5

    .line 1499
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v0

    .line 1503
    invoke-virtual {v9, v15}, Lcl2;->z0(I)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v3, Lgk6;

    .line 1509
    .line 1510
    invoke-virtual {v3}, Lgk6;->y()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v3

    .line 1514
    invoke-static {v2, v0, v1, v3, v4}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_10

    .line 1521
    .line 1522
    :pswitch_37
    move v7, v3

    .line 1523
    move v3, v6

    .line 1524
    move-object/from16 v18, v9

    .line 1525
    .line 1526
    move/from16 v19, v10

    .line 1527
    .line 1528
    move-object v6, v1

    .line 1529
    move-object v9, v4

    .line 1530
    move-object v10, v5

    .line 1531
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v0

    .line 1535
    const/4 v3, 0x5

    .line 1536
    invoke-virtual {v9, v3}, Lcl2;->z0(I)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v3, Lgk6;

    .line 1542
    .line 1543
    invoke-virtual {v3}, Lgk6;->x()I

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    invoke-static {v2, v3, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_10

    .line 1554
    .line 1555
    :pswitch_38
    move v7, v3

    .line 1556
    move v3, v6

    .line 1557
    move-object/from16 v18, v9

    .line 1558
    .line 1559
    move/from16 v19, v10

    .line 1560
    .line 1561
    move-object v6, v1

    .line 1562
    move-object v9, v4

    .line 1563
    move-object v10, v5

    .line 1564
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v0, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Lgk6;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Lgk6;->i()I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    invoke-virtual {v6, v7}, Lnjo;->j(I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v3

    .line 1582
    invoke-static {v2, v0, v3, v4}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_10

    .line 1589
    .line 1590
    :pswitch_39
    move v7, v3

    .line 1591
    move v3, v6

    .line 1592
    move-object/from16 v18, v9

    .line 1593
    .line 1594
    move/from16 v19, v10

    .line 1595
    .line 1596
    move-object v6, v1

    .line 1597
    move-object v9, v4

    .line 1598
    move-object v10, v5

    .line 1599
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v0

    .line 1603
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v3, Lgk6;

    .line 1609
    .line 1610
    invoke-virtual {v3}, Lgk6;->E()I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    invoke-static {v2, v3, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_10

    .line 1621
    .line 1622
    :pswitch_3a
    move v7, v3

    .line 1623
    move v3, v6

    .line 1624
    move-object/from16 v18, v9

    .line 1625
    .line 1626
    move/from16 v19, v10

    .line 1627
    .line 1628
    move-object v6, v1

    .line 1629
    move-object v9, v4

    .line 1630
    move-object v10, v5

    .line 1631
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v0

    .line 1635
    invoke-virtual {v9}, Lcl2;->x()Lyb4;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    invoke-static {v2, v0, v1, v3}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_10

    .line 1646
    .line 1647
    :pswitch_3b
    move-object v6, v1

    .line 1648
    move v7, v3

    .line 1649
    move-object/from16 v18, v9

    .line 1650
    .line 1651
    move/from16 v19, v10

    .line 1652
    .line 1653
    move-object v9, v4

    .line 1654
    move-object v10, v5

    .line 1655
    invoke-virtual {v6, v7, v2}, Lnjo;->s(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Lt6;

    .line 1660
    .line 1661
    invoke-virtual {v6, v7}, Lnjo;->k(I)Lujy;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    const/4 v3, 0x2

    .line 1666
    invoke-virtual {v9, v3}, Lcl2;->z0(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9, v0, v1, v10}, Lcl2;->s(Ljava/lang/Object;Lujy;Lksc;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v6, v7}, Lnjo;->E(I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    and-int v1, v1, v16

    .line 1677
    .line 1678
    int-to-long v3, v1

    .line 1679
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    goto/16 :goto_10

    .line 1686
    .line 1687
    :pswitch_3c
    move v7, v3

    .line 1688
    move v3, v6

    .line 1689
    move-object/from16 v18, v9

    .line 1690
    .line 1691
    move/from16 v19, v10

    .line 1692
    .line 1693
    move-object v6, v1

    .line 1694
    move-object v9, v4

    .line 1695
    move-object v10, v5

    .line 1696
    invoke-virtual {v6, v3, v9, v2}, Lnjo;->y(ILcl2;Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_10

    .line 1703
    .line 1704
    :pswitch_3d
    move v7, v3

    .line 1705
    move v3, v6

    .line 1706
    move-object/from16 v18, v9

    .line 1707
    .line 1708
    move/from16 v19, v10

    .line 1709
    .line 1710
    move-object v6, v1

    .line 1711
    move-object v9, v4

    .line 1712
    move-object v10, v5

    .line 1713
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v0

    .line 1717
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1718
    .line 1719
    .line 1720
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v3, Lgk6;

    .line 1723
    .line 1724
    invoke-virtual {v3}, Lgk6;->g()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v3

    .line 1728
    sget-object v4, Lof30;->c:Lmf30;

    .line 1729
    .line 1730
    invoke-virtual {v4, v2, v0, v1, v3}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    goto/16 :goto_10

    .line 1737
    .line 1738
    :pswitch_3e
    move v7, v3

    .line 1739
    move v3, v6

    .line 1740
    move-object/from16 v18, v9

    .line 1741
    .line 1742
    move/from16 v19, v10

    .line 1743
    .line 1744
    move-object v6, v1

    .line 1745
    move-object v9, v4

    .line 1746
    move-object v10, v5

    .line 1747
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v0

    .line 1751
    const/4 v3, 0x5

    .line 1752
    invoke-virtual {v9, v3}, Lcl2;->z0(I)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v3, Lgk6;

    .line 1758
    .line 1759
    invoke-virtual {v3}, Lgk6;->j()I

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    invoke-static {v2, v3, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    goto/16 :goto_10

    .line 1770
    .line 1771
    :pswitch_3f
    move v7, v3

    .line 1772
    move v3, v6

    .line 1773
    move-object/from16 v18, v9

    .line 1774
    .line 1775
    move/from16 v19, v10

    .line 1776
    .line 1777
    move-object v6, v1

    .line 1778
    move-object v9, v4

    .line 1779
    move-object v10, v5

    .line 1780
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v0

    .line 1784
    invoke-virtual {v9, v15}, Lcl2;->z0(I)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v3, Lgk6;

    .line 1790
    .line 1791
    invoke-virtual {v3}, Lgk6;->k()J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v3

    .line 1795
    invoke-static {v2, v0, v1, v3, v4}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_10

    .line 1802
    .line 1803
    :pswitch_40
    move v7, v3

    .line 1804
    move v3, v6

    .line 1805
    move-object/from16 v18, v9

    .line 1806
    .line 1807
    move/from16 v19, v10

    .line 1808
    .line 1809
    move-object v6, v1

    .line 1810
    move-object v9, v4

    .line 1811
    move-object v10, v5

    .line 1812
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v0

    .line 1816
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v3, Lgk6;

    .line 1822
    .line 1823
    invoke-virtual {v3}, Lgk6;->m()I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    invoke-static {v2, v3, v0, v1}, Lof30;->m(Ljava/lang/Object;IJ)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_10

    .line 1834
    .line 1835
    :pswitch_41
    move v7, v3

    .line 1836
    move v3, v6

    .line 1837
    move-object/from16 v18, v9

    .line 1838
    .line 1839
    move/from16 v19, v10

    .line 1840
    .line 1841
    move-object v6, v1

    .line 1842
    move-object v9, v4

    .line 1843
    move-object v10, v5

    .line 1844
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v0

    .line 1848
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v3, Lgk6;

    .line 1854
    .line 1855
    invoke-virtual {v3}, Lgk6;->F()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v3

    .line 1859
    invoke-static {v2, v0, v1, v3, v4}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    goto/16 :goto_10

    .line 1866
    .line 1867
    :pswitch_42
    move v7, v3

    .line 1868
    move v3, v6

    .line 1869
    move-object/from16 v18, v9

    .line 1870
    .line 1871
    move/from16 v19, v10

    .line 1872
    .line 1873
    move-object v6, v1

    .line 1874
    move-object v9, v4

    .line 1875
    move-object v10, v5

    .line 1876
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v0

    .line 1880
    invoke-virtual {v9, v13}, Lcl2;->z0(I)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v3, Lgk6;

    .line 1886
    .line 1887
    invoke-virtual {v3}, Lgk6;->n()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v3

    .line 1891
    invoke-static {v2, v0, v1, v3, v4}, Lof30;->n(Ljava/lang/Object;JJ)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_10

    .line 1898
    :pswitch_43
    move v7, v3

    .line 1899
    move v3, v6

    .line 1900
    move-object/from16 v18, v9

    .line 1901
    .line 1902
    move/from16 v19, v10

    .line 1903
    .line 1904
    move-object v6, v1

    .line 1905
    move-object v9, v4

    .line 1906
    move-object v10, v5

    .line 1907
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v0

    .line 1911
    const/4 v3, 0x5

    .line 1912
    invoke-virtual {v9, v3}, Lcl2;->z0(I)V

    .line 1913
    .line 1914
    .line 1915
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v3, Lgk6;

    .line 1918
    .line 1919
    invoke-virtual {v3}, Lgk6;->l()F

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    sget-object v4, Lof30;->c:Lmf30;

    .line 1924
    .line 1925
    invoke-virtual {v4, v2, v0, v1, v3}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_10

    .line 1932
    :pswitch_44
    move v7, v3

    .line 1933
    move v3, v6

    .line 1934
    move-object/from16 v18, v9

    .line 1935
    .line 1936
    move/from16 v19, v10

    .line 1937
    .line 1938
    move-object v6, v1

    .line 1939
    move-object v9, v4

    .line 1940
    move-object v10, v5

    .line 1941
    invoke-static {v3}, Lnjo;->u(I)J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v0

    .line 1945
    invoke-virtual {v9, v15}, Lcl2;->z0(I)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v3, v9, Lcl2;->e:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v3, Lgk6;

    .line 1951
    .line 1952
    invoke-virtual {v3}, Lgk6;->h()D

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v4
    :try_end_b
    .catch Ln2k; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1956
    move-wide v2, v0

    .line 1957
    :try_start_c
    sget-object v0, Lof30;->c:Lmf30;
    :try_end_c
    .catch Ln2k; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1958
    .line 1959
    move-object/from16 v1, p1

    .line 1960
    .line 1961
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lmf30;->g(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Ln2k; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1962
    .line 1963
    .line 1964
    move-object v2, v1

    .line 1965
    :try_start_e
    invoke-virtual {v6, v7, v2}, Lnjo;->B(ILjava/lang/Object;)V
    :try_end_e
    .catch Ln2k; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1966
    .line 1967
    .line 1968
    :cond_9
    :goto_10
    move/from16 v1, v19

    .line 1969
    .line 1970
    goto :goto_14

    .line 1971
    :catchall_5
    move-exception v0

    .line 1972
    move-object v2, v1

    .line 1973
    goto/16 :goto_c

    .line 1974
    .line 1975
    :catch_7
    move-object v2, v1

    .line 1976
    goto :goto_11

    .line 1977
    :catchall_6
    move-exception v0

    .line 1978
    move-object/from16 v2, p1

    .line 1979
    .line 1980
    goto/16 :goto_c

    .line 1981
    .line 1982
    :catch_8
    move-object/from16 v2, p1

    .line 1983
    .line 1984
    goto :goto_11

    .line 1985
    :catchall_7
    move-exception v0

    .line 1986
    move-object v6, v1

    .line 1987
    move-object/from16 v18, v9

    .line 1988
    .line 1989
    move/from16 v19, v10

    .line 1990
    .line 1991
    goto/16 :goto_c

    .line 1992
    .line 1993
    :catch_9
    :goto_11
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    if-nez v12, :cond_a

    .line 1997
    .line 1998
    invoke-static {v2}, Luuz;->g(Ljava/lang/Object;)Lne30;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    move-object v12, v0

    .line 2003
    :cond_a
    invoke-static {v13, v9, v12}, Luuz;->h(ILcl2;Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2007
    if-nez v0, :cond_9

    .line 2008
    .line 2009
    move/from16 v1, v19

    .line 2010
    .line 2011
    :goto_12
    if-ge v11, v1, :cond_b

    .line 2012
    .line 2013
    aget v0, v18, v11

    .line 2014
    .line 2015
    invoke-virtual {v6, v0, v2, v12}, Lnjo;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    add-int/lit8 v11, v11, 0x1

    .line 2019
    .line 2020
    goto :goto_12

    .line 2021
    :cond_b
    if-eqz v12, :cond_c

    .line 2022
    .line 2023
    goto/16 :goto_5

    .line 2024
    .line 2025
    :cond_c
    :goto_13
    return-void

    .line 2026
    :goto_14
    move-object v4, v9

    .line 2027
    move-object v5, v10

    .line 2028
    move-object/from16 v9, v18

    .line 2029
    .line 2030
    move v10, v1

    .line 2031
    move-object v1, v6

    .line 2032
    goto/16 :goto_0

    .line 2033
    .line 2034
    :goto_15
    if-ge v11, v1, :cond_d

    .line 2035
    .line 2036
    aget v3, v18, v11

    .line 2037
    .line 2038
    invoke-virtual {v6, v3, v2, v12}, Lnjo;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    add-int/lit8 v11, v11, 0x1

    .line 2042
    .line 2043
    goto :goto_15

    .line 2044
    :cond_d
    if-eqz v12, :cond_e

    .line 2045
    .line 2046
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2047
    .line 2048
    .line 2049
    move-object v1, v2

    .line 2050
    check-cast v1, Lp0h;

    .line 2051
    .line 2052
    iput-object v12, v1, Lp0h;->c:Lne30;

    .line 2053
    .line 2054
    :cond_e
    throw v0

    .line 2055
    :cond_f
    const-string v0, "Mutating immutable message: "

    .line 2056
    .line 2057
    invoke-static {v2, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    return-void

    .line 2065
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

.method public final g(Lp0h;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lnjo;->a:[I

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
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lnjo;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v5}, Lnjo;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v7, 0x32

    .line 21
    .line 22
    if-le v6, v7, :cond_0

    .line 23
    .line 24
    const/16 v7, 0x45

    .line 25
    .line 26
    if-ge v6, v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    and-int/2addr v4, v5

    .line 31
    int-to-long v4, v4

    .line 32
    const/16 v7, 0x25

    .line 33
    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    .line 40
    .line 41
    invoke-static {v4, v5, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_1
    add-int/2addr v3, v4

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    .line 53
    .line 54
    invoke-static {v4, v5, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    invoke-static {v4, v5, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 74
    .line 75
    add-int/2addr v3, v7

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v4, v5, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Lz0k;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    .line 90
    .line 91
    invoke-static {v4, v5, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Lz0k;->a(J)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v4, v5, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    .line 115
    .line 116
    invoke-static {v4, v5, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {v4, v5, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    .line 129
    .line 130
    invoke-static {v4, v5, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_1

    .line 139
    :pswitch_a
    invoke-static {v4, v5, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    goto :goto_2

    .line 150
    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    .line 164
    .line 165
    sget-object v6, Lof30;->c:Lmf30;

    .line 166
    .line 167
    invoke-virtual {v6, v4, v5, p1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    sget-object v5, Lz0k;->a:[B

    .line 172
    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    const/16 v4, 0x4cf

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    const/16 v4, 0x4d5

    .line 179
    .line 180
    :goto_3
    add-int/2addr v3, v4

    .line 181
    goto :goto_4

    .line 182
    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    .line 183
    .line 184
    invoke-static {v4, v5, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    .line 191
    .line 192
    invoke-static {v4, v5, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-static {v4, v5}, Lz0k;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    .line 203
    .line 204
    invoke-static {v4, v5, p1}, Lof30;->f(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    .line 211
    .line 212
    invoke-static {v4, v5, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-static {v4, v5}, Lz0k;->a(J)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    .line 223
    .line 224
    invoke-static {v4, v5, p1}, Lof30;->g(JLjava/lang/Object;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v4, v5}, Lz0k;->a(J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 235
    .line 236
    sget-object v6, Lof30;->c:Lmf30;

    .line 237
    .line 238
    invoke-virtual {v6, v4, v5, p1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 249
    .line 250
    sget-object v6, Lof30;->c:Lmf30;

    .line 251
    .line 252
    invoke-virtual {v6, v4, v5, p1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Lz0k;->a(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_3
    iget v0, p0, Lnjo;->i:I

    .line 271
    .line 272
    :goto_5
    iget-object v2, p0, Lnjo;->g:[I

    .line 273
    .line 274
    array-length v5, v2

    .line 275
    if-ge v0, v5, :cond_5

    .line 276
    .line 277
    aget v2, v2, v0

    .line 278
    .line 279
    invoke-virtual {p0, p1, v1, v2}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_4

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_4
    mul-int/lit8 v3, v3, 0x35

    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lnjo;->E(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    and-int/2addr v2, v4

    .line 293
    int-to-long v5, v2

    .line 294
    invoke-static {v5, v6, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    add-int/2addr v2, v3

    .line 303
    move v3, v2

    .line 304
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    mul-int/lit8 v3, v3, 0x35

    .line 308
    .line 309
    iget-object p0, p0, Lnjo;->j:Luuz;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p0, p1, Lp0h;->c:Lne30;

    .line 315
    .line 316
    invoke-virtual {p0}, Lne30;->hashCode()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    add-int/2addr p0, v3

    .line 321
    return p0

    .line 322
    nop

    .line 323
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

.method public final h(Lp0h;Lp0h;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lnjo;->l(ILjava/lang/Object;)Z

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

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lnjo;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnjo;->E(I)I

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
    invoke-static {v0, v1, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lnjo;->j(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lls60;->e(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lnjo;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(I)Lujy;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lnjo;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lujy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lpcv;->b:Lpcv;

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
    invoke-virtual {v0, v1}, Lpcv;->a(Ljava/lang/Class;)Lujy;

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

.method public final l(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lnjo;->a:[I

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
    invoke-virtual {p0, p1}, Lnjo;->E(I)I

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
    invoke-static {p0}, Lnjo;->D(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Li5x;->c()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lyb4;->b:Lac4;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lyb4;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Lyb4;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Lyb4;->b:Lac4;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lyb4;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Lof30;->c:Lmf30;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Lof30;->g(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Lof30;->c:Lmf30;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Lof30;->c:Lmf30;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Lof30;->f(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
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

.method public final m(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lnjo;->l(ILjava/lang/Object;)Z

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

.method public final o(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lnjo;->a:[I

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
    invoke-static {v0, v1, p1}, Lof30;->f(JLjava/lang/Object;)I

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

.method public final p(Ljava/lang/Object;ILjava/lang/Object;Lksc;Lcl2;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lnjo;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p2, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p2

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {v0, v1, p1}, Lof30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lvrn;->b:Lvrn;

    .line 17
    .line 18
    invoke-virtual {p0}, Lvrn;->b()Lvrn;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v0, v1, p0}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p0

    .line 27
    check-cast p2, Lvrn;

    .line 28
    .line 29
    iget-boolean p2, p2, Lvrn;->a:Z

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lvrn;->b:Lvrn;

    .line 34
    .line 35
    invoke-virtual {p2}, Lvrn;->b()Lvrn;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, p0}, Loy70;->I(Ljava/lang/Object;Ljava/lang/Object;)Lvrn;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1, p2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p0, p2

    .line 46
    :cond_1
    :goto_0
    check-cast p0, Lvrn;

    .line 47
    .line 48
    check-cast p3, Lqrn;

    .line 49
    .line 50
    iget-object p1, p3, Lqrn;->a:Lnd9;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-virtual {p5, p2}, Lcl2;->z0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p5, Lcl2;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Lgk6;

    .line 59
    .line 60
    invoke-virtual {p3}, Lgk6;->E()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p3, v0}, Lgk6;->f(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p1, Lnd9;->c:Ljava/lang/Object;

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcl2;->k()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const v5, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v4, v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {p3}, Lgk6;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/4 v5, 0x1

    .line 90
    const-string v6, "Unable to parse map entry."

    .line 91
    .line 92
    if-eq v4, v5, :cond_5

    .line 93
    .line 94
    if-eq v4, p2, :cond_4

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {p5}, Lcl2;->B0()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v4, Lq2k;

    .line 104
    .line 105
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :catch_0
    move-exception v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v4, p1, Lnd9;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Luz50;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p5, v4, v5, p4}, Lcl2;->J(Luz50;Ljava/lang/Class;Lksc;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object v4, p1, Lnd9;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Luz50;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {p5, v4, v5, v5}, Lcl2;->J(Luz50;Ljava/lang/Class;Lksc;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2
    :try_end_1
    .catch Ln2k; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    :try_start_2
    invoke-virtual {p5}, Lcl2;->B0()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    new-instance p0, Lq2k;

    .line 144
    .line 145
    invoke-direct {p0, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_7
    :goto_3
    invoke-virtual {p0, v2, v3}, Lvrn;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v0}, Lgk6;->e(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_4
    invoke-virtual {p3, v0}, Lgk6;->e(I)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lnjo;->l(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lnjo;->E(I)I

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
    sget-object v2, Lnjo;->l:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lnjo;->k(I)Lujy;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lnjo;->n(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lujy;->c()Lp0h;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnjo;->B(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lnjo;->n(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lujy;->c()Lp0h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lnjo;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lj1l;->f(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnjo;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p1}, Lnjo;->o(Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p1}, Lnjo;->E(I)I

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
    sget-object v4, Lnjo;->l:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lnjo;->k(I)Lujy;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p2, v1, p1}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lnjo;->n(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lujy;->c()Lp0h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Lnjo;->C(Ljava/lang/Object;II)V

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
    invoke-static {p0}, Lnjo;->n(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lujy;->c()Lp0h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p0, v5}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lj1l;->f(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final s(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnjo;->k(I)Lujy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lnjo;->E(I)I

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
    invoke-virtual {p0, p1, p2}, Lnjo;->l(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lujy;->c()Lp0h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lnjo;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lnjo;->n(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lujy;->c()Lp0h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final t(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lnjo;->k(I)Lujy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lnjo;->o(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lujy;->c()Lp0h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p3}, Lnjo;->E(I)I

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
    sget-object p0, Lnjo;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lnjo;->n(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lujy;->c()Lp0h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lujy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final v(I)I
    .locals 5

    .line 1
    iget v0, p0, Lnjo;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lnjo;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lnjo;->a:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-gt v1, v0, :cond_2

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    if-ge p1, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final w(Ljava/lang/Object;JLcl2;Lujy;Lksc;)V
    .locals 1

    .line 1
    invoke-static {p2, p3, p1}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p4, Lcl2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lgk6;

    .line 8
    .line 9
    iget p2, p4, Lcl2;->b:I

    .line 10
    .line 11
    and-int/lit8 p3, p2, 0x7

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p3, v0, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-interface {p5}, Lujy;->c()Lp0h;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p4, p3, p5, p6}, Lcl2;->p(Ljava/lang/Object;Lujy;Lksc;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p3}, Lujy;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lscv;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgk6;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iget p3, p4, Lcl2;->d:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lgk6;->D()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eq p3, p2, :cond_0

    .line 45
    .line 46
    iput p3, p4, Lcl2;->d:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    invoke-static {}, Lq2k;->b()Ln2k;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0
.end method

.method public final x(Ljava/lang/Object;ILcl2;Lujy;Lksc;)V
    .locals 2

    .line 1
    const p0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p2

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {v0, v1, p1}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p3, Lcl2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lgk6;

    .line 13
    .line 14
    iget p2, p3, Lcl2;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, p2, 0x7

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p4}, Lujy;->c()Lp0h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0, p4, p5}, Lcl2;->s(Ljava/lang/Object;Lujy;Lksc;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v0}, Lujy;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lscv;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgk6;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, p3, Lcl2;->d:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lgk6;->D()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, p2, :cond_0

    .line 50
    .line 51
    iput v0, p3, Lcl2;->d:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lq2k;->b()Ln2k;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
.end method

.method public final y(ILcl2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcl2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgk6;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    const/4 v2, 0x2

    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    and-int p0, p1, v3

    .line 15
    .line 16
    int-to-long p0, p0

    .line 17
    invoke-virtual {p2, v2}, Lcl2;->z0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgk6;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p3, p0, p1, p2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p0, p0, Lnjo;->f:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    and-int p0, p1, v3

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    invoke-virtual {p2, v2}, Lcl2;->z0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lgk6;->B()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p3, p0, p1, p2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    and-int p0, p1, v3

    .line 47
    .line 48
    int-to-long p0, p0

    .line 49
    invoke-virtual {p2}, Lcl2;->x()Lyb4;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p3, p0, p1, p2}, Lof30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final z(ILcl2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/high16 p0, 0x20000000

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    const v0, 0xfffff

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    and-int p0, p1, v0

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p0, p1, p3}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p2, p0, p1}, Lcl2;->p0(Lscv;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    and-int p0, p1, v0

    .line 22
    .line 23
    int-to-long p0, p0

    .line 24
    invoke-static {p0, p1, p3}, Lcuy;->C(JLjava/lang/Object;)Lscv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p2, p0, p1}, Lcl2;->p0(Lscv;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
