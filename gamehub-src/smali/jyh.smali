.class public final Ljyh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtc;


# instance fields
.field public final synthetic a:B

.field public final b:Lm200;

.field public c:Lttc;

.field public d:Lrtc;

.field public e:Landroid/util/Pair;

.field public final f:Lrtc;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Ljyh;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lm200;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const-string v1, "image/heif"

    .line 13
    .line 14
    invoke-direct {p1, v0, v0, v1}, Lm200;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljyh;->b:Lm200;

    .line 18
    .line 19
    new-instance p1, Liyh;

    .line 20
    .line 21
    invoke-direct {p1}, Liyh;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ljyh;->f:Lrtc;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lm200;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string v1, "image/jpeg"

    .line 34
    .line 35
    const v2, 0xffd8

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v2, v0, v1}, Lm200;-><init>(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ljyh;->b:Lm200;

    .line 42
    .line 43
    new-instance p1, Lflk;

    .line 44
    .line 45
    invoke-direct {p1}, Lflk;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ljyh;->f:Lrtc;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lstc;Lycd;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Ljyh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljyh;->b:Lm200;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ljyh;->f:Lrtc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljyh;->d:Lrtc;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    check-cast v5, Lflk;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    :cond_0
    invoke-static {v3}, Lxit;->F(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, p1}, Lflk;->b(Lstc;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v2, v5

    .line 35
    :cond_1
    iput-object v2, p0, Ljyh;->d:Lrtc;

    .line 36
    .line 37
    invoke-interface {p1}, Lstc;->j()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ljyh;->e:Landroid/util/Pair;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Ljyh;->d:Lrtc;

    .line 45
    .line 46
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v0, p0, Ljyh;->e:Landroid/util/Pair;

    .line 55
    .line 56
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-interface {v2, v3, v4, v5, v6}, Lrtc;->c(JJ)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Ljyh;->e:Landroid/util/Pair;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Ljyh;->d:Lrtc;

    .line 70
    .line 71
    iget-object v1, p0, Ljyh;->c:Lttc;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lrtc;->e(Lttc;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Ljyh;->d:Lrtc;

    .line 80
    .line 81
    invoke-interface {p0, p1, p2}, Lrtc;->a(Lstc;Lycd;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_0
    iget-object v0, p0, Ljyh;->d:Lrtc;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    check-cast v5, Liyh;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_4
    invoke-static {v3}, Lxit;->F(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v4}, Ls9k;->l0(Lstc;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    move-object v2, v5

    .line 108
    :cond_5
    iput-object v2, p0, Ljyh;->d:Lrtc;

    .line 109
    .line 110
    invoke-interface {p1}, Lstc;->j()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ljyh;->e:Landroid/util/Pair;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v2, p0, Ljyh;->d:Lrtc;

    .line 118
    .line 119
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iget-object v0, p0, Ljyh;->e:Landroid/util/Pair;

    .line 128
    .line 129
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-interface {v2, v3, v4, v5, v6}, Lrtc;->c(JJ)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Ljyh;->e:Landroid/util/Pair;

    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Ljyh;->d:Lrtc;

    .line 143
    .line 144
    iget-object v1, p0, Ljyh;->c:Lttc;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Lrtc;->e(Lttc;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object p0, p0, Ljyh;->d:Lrtc;

    .line 153
    .line 154
    invoke-interface {p0, p1, p2}, Lrtc;->a(Lstc;Lycd;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lstc;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljyh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ljyh;->f:Lrtc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lflk;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lflk;->b(Lstc;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    check-cast v0, Ldx9;

    .line 23
    .line 24
    iput v1, v0, Ldx9;->f:I

    .line 25
    .line 26
    iget-object p0, p0, Ljyh;->b:Lm200;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lm200;->b(Lstc;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    return v2

    .line 33
    :pswitch_0
    check-cast v3, Liyh;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v2}, Ls9k;->l0(Lstc;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p0, p1

    .line 45
    check-cast p0, Ldx9;

    .line 46
    .line 47
    iput v1, p0, Ldx9;->f:I

    .line 48
    .line 49
    invoke-static {p1, v1}, Ls9k;->l0(Lstc;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    return v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljyh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljyh;->d:Lrtc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lrtc;->c(JJ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ljyh;->e:Landroid/util/Pair;

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Ljyh;->d:Lrtc;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3, p4}, Lrtc;->c(JJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ljyh;->e:Landroid/util/Pair;

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lttc;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljyh;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljyh;->b:Lm200;

    .line 4
    .line 5
    iget-object v2, p0, Ljyh;->f:Lrtc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljyh;->c:Lttc;

    .line 11
    .line 12
    check-cast v2, Lflk;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Ljyh;->d:Lrtc;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lm200;->e(Lttc;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iput-object p1, p0, Ljyh;->c:Lttc;

    .line 23
    .line 24
    check-cast v2, Liyh;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Ljyh;->d:Lrtc;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lm200;->e(Lttc;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljyh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljyh;->f:Lrtc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lflk;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lflk;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Liyh;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Liyh;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
