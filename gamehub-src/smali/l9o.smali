.class public final Ll9o;
.super Lx8o;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final C1:[I

.field public static D1:Z

.field public static E1:Z


# instance fields
.field public A1:I

.field public B1:J

.field public final F0:Landroid/content/Context;

.field public final G0:Z

.field public final H0:Ltzz;

.field public final I0:B

.field public final J0:Z

.field public final K0:Ln950;

.field public final L0:Lrm3;

.field public final M0:Lncd;

.field public final N0:Lnm60;

.field public final O0:J

.field public final P0:Lo950;

.field public final Q0:Ljava/util/PriorityQueue;

.field public final R0:Z

.field public S0:Lt8;

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:Lna50;

.field public Y0:Z

.field public Z0:I

.field public a1:Ljava/util/List;

.field public b1:Landroid/view/Surface;

.field public c1:Lvis;

.field public d1:Lg300;

.field public e1:Z

.field public f1:I

.field public g1:I

.field public h1:J

.field public i1:I

.field public j1:I

.field public k1:I

.field public l1:Lxoy;

.field public m1:J

.field public n1:Z

.field public o1:J

.field public p1:I

.field public q1:J

.field public r1:Landroidx/media3/common/VideoSize;

.field public s1:Landroidx/media3/common/VideoSize;

.field public t1:I

.field public u1:Z

.field public v1:I

.field public w1:Lk9o;

.field public x1:Ll950;

.field public y1:J

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll9o;->C1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lj9o;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lj9o;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p1, Lj9o;->c:Ltu60;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3}, Lx8o;-><init>(Landroid/content/Context;ILp8o;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ll9o;->F0:Landroid/content/Context;

    .line 18
    .line 19
    iget-byte v1, p1, Lj9o;->g:B

    .line 20
    .line 21
    iput-byte v1, p0, Ll9o;->I0:B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Ll9o;->X0:Lna50;

    .line 25
    .line 26
    new-instance v2, Ltzz;

    .line 27
    .line 28
    iget-object v3, p1, Lj9o;->e:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v4, p1, Lj9o;->f:Lxpc;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Ltzz;-><init>(Landroid/os/Handler;Lxpc;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Ll9o;->H0:Ltzz;

    .line 36
    .line 37
    iget-object v2, p0, Ll9o;->X0:Lna50;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    iput-boolean v2, p0, Ll9o;->G0:Z

    .line 47
    .line 48
    new-instance v2, Ln950;

    .line 49
    .line 50
    iget-short v5, p1, Lj9o;->d:S

    .line 51
    .line 52
    int-to-long v5, v5

    .line 53
    invoke-direct {v2, v0, p0, v5, v6}, Ln950;-><init>(Landroid/content/Context;Ll9o;J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Ll9o;->K0:Ln950;

    .line 57
    .line 58
    new-instance v0, Lrm3;

    .line 59
    .line 60
    invoke-direct {v0}, Lrm3;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ll9o;->L0:Lrm3;

    .line 64
    .line 65
    new-instance v0, Lncd;

    .line 66
    .line 67
    new-instance v2, Ltpc;

    .line 68
    .line 69
    const/16 v5, 0x16

    .line 70
    .line 71
    invoke-direct {v2, p0, v5}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2}, Lncd;-><init>(Llcd;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ll9o;->M0:Lncd;

    .line 78
    .line 79
    sget-object v0, Liao;->a:Ljava/util/HashSet;

    .line 80
    .line 81
    const-string v0, "NVIDIA"

    .line 82
    .line 83
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Ll9o;->J0:Z

    .line 90
    .line 91
    sget-object v0, Lg300;->c:Lg300;

    .line 92
    .line 93
    iput-object v0, p0, Ll9o;->d1:Lg300;

    .line 94
    .line 95
    iput v3, p0, Ll9o;->f1:I

    .line 96
    .line 97
    iput v4, p0, Ll9o;->g1:I

    .line 98
    .line 99
    sget-object v0, Landroidx/media3/common/VideoSize;->b:Landroidx/media3/common/VideoSize;

    .line 100
    .line 101
    iput-object v0, p0, Ll9o;->r1:Landroidx/media3/common/VideoSize;

    .line 102
    .line 103
    iput v4, p0, Ll9o;->v1:I

    .line 104
    .line 105
    iput-object v1, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 106
    .line 107
    const/16 v0, -0x3e8

    .line 108
    .line 109
    iput v0, p0, Ll9o;->t1:I

    .line 110
    .line 111
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide v2, p0, Ll9o;->y1:J

    .line 117
    .line 118
    new-instance v0, Lnm60;

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    invoke-direct {v0, v4}, Lnm60;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Ll9o;->N0:Lnm60;

    .line 125
    .line 126
    new-instance v0, Ljava/util/PriorityQueue;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Ll9o;->Q0:Ljava/util/PriorityQueue;

    .line 132
    .line 133
    const-wide/16 v4, -0x3a98

    .line 134
    .line 135
    iput-wide v4, p0, Ll9o;->O0:J

    .line 136
    .line 137
    new-instance v0, Lo950;

    .line 138
    .line 139
    invoke-direct {v0}, Lo950;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ll9o;->P0:Lo950;

    .line 143
    .line 144
    iget-boolean p1, p1, Lj9o;->h:Z

    .line 145
    .line 146
    iput-boolean p1, p0, Ll9o;->R0:Z

    .line 147
    .line 148
    iput-wide v2, p0, Ll9o;->B1:J

    .line 149
    .line 150
    iput-object v1, p0, Ll9o;->l1:Lxoy;

    .line 151
    .line 152
    return-void
.end method

.method public static G0(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-class p0, Ll9o;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v1, Ll9o;->D1:Z

    .line 15
    .line 16
    if-nez v1, :cond_a

    .line 17
    .line 18
    sget-object v1, Liao;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, -0x1

    .line 31
    sparse-switch v2, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v2, "AFTEUFF014"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v4, 0x8

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_1
    const-string v2, "AFTSO001"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v4, 0x7

    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string v2, "AFTEU014"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v4, 0x6

    .line 71
    goto :goto_0

    .line 72
    :sswitch_3
    const-string v2, "AFTEU011"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v4, 0x5

    .line 82
    goto :goto_0

    .line 83
    :sswitch_4
    const-string v2, "AFTR"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/4 v4, 0x4

    .line 93
    goto :goto_0

    .line 94
    :sswitch_5
    const-string v2, "AFTN"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const/4 v4, 0x3

    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string v2, "AFTA"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const/4 v4, 0x2

    .line 115
    goto :goto_0

    .line 116
    :sswitch_7
    const-string v2, "AFTKMST12"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    move v4, v3

    .line 126
    goto :goto_0

    .line 127
    :sswitch_8
    const-string v2, "AFTJMST12"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    move v4, v0

    .line 137
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_0
    move v0, v3

    .line 142
    :goto_1
    :try_start_1
    sput-boolean v0, Ll9o;->E1:Z

    .line 143
    .line 144
    sput-boolean v3, Ll9o;->D1:Z

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    sget-boolean p0, Ll9o;->E1:Z

    .line 151
    .line 152
    return p0

    .line 153
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw v0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x14d76e6c -> :sswitch_8
        -0x132295cd -> :sswitch_7
        0x1e9d52 -> :sswitch_6
        0x1e9d5f -> :sswitch_5
        0x1e9d63 -> :sswitch_4
        0x6a6b6031 -> :sswitch_3
        0x6a6b6034 -> :sswitch_2
        0x6b2deee6 -> :sswitch_1
        0x7e53ab34 -> :sswitch_0
    .end sparse-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static H0(Lu8o;Landroidx/media3/common/Format;)I
    .locals 11

    .line 1
    iget v0, p1, Landroidx/media3/common/Format;->v:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/Format;->w:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "video/hevc"

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-static {p1}, Lck6;->b(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v3, 0x200

    .line 48
    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    if-eq p1, v7, :cond_2

    .line 52
    .line 53
    if-ne p1, v9, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v8

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v10, 0x3

    .line 71
    sparse-switch p1, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    :goto_2
    move v7, v2

    .line 75
    goto :goto_3

    .line 76
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v7, 0x6

    .line 86
    goto :goto_3

    .line 87
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/4 v7, 0x5

    .line 97
    goto :goto_3

    .line 98
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    move v7, v4

    .line 106
    goto :goto_3

    .line 107
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move v7, v10

    .line 117
    goto :goto_3

    .line 118
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v7, v9

    .line 126
    goto :goto_3

    .line 127
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/4 v7, 0x0

    .line 144
    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :pswitch_0
    mul-int/2addr v0, v1

    .line 149
    mul-int/2addr v0, v10

    .line 150
    div-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    return v0

    .line 153
    :pswitch_1
    sget-object p1, Liao;->a:Ljava/util/HashSet;

    .line 154
    .line 155
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 156
    .line 157
    const-string v3, "BRAVIA 4K 2015"

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    const-string v3, "Amazon"

    .line 166
    .line 167
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c

    .line 174
    .line 175
    const-string v3, "KFSOWI"

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_d

    .line 182
    .line 183
    const-string v3, "AFTS"

    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    iget-boolean p0, p0, Lu8o;->f:Z

    .line 192
    .line 193
    if-eqz p0, :cond_c

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    const/16 p0, 0x10

    .line 197
    .line 198
    invoke-static {v0, p0}, Lhs30;->g(II)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {v1, p0}, Lhs30;->g(II)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    mul-int/2addr p0, p1

    .line 207
    mul-int/lit16 p0, p0, 0x300

    .line 208
    .line 209
    div-int/2addr p0, v4

    .line 210
    return p0

    .line 211
    :pswitch_2
    mul-int/2addr v0, v1

    .line 212
    mul-int/2addr v0, v10

    .line 213
    div-int/2addr v0, v4

    .line 214
    const/high16 p0, 0x200000

    .line 215
    .line 216
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_3
    mul-int/2addr v0, v1

    .line 222
    mul-int/2addr v0, v10

    .line 223
    div-int/2addr v0, v4

    .line 224
    return v0

    .line 225
    :cond_d
    :goto_4
    return v2

    .line 226
    nop

    .line 227
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static I0(Landroid/content/Context;Landroidx/media3/common/Format;ZZ)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqlj;->b:Lllj;

    .line 6
    .line 7
    sget-object p0, Lh7x;->e:Lh7x;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Ls9k;->r(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Le9o;->c(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lqlj;->b:Lllj;

    .line 31
    .line 32
    sget-object p0, Lh7x;->e:Lh7x;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0, p2, p3}, Le9o;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p1, p2, p3}, Le9o;->g(Landroidx/media3/common/Format;ZZ)Lh7x;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static J0(Lu8o;Landroidx/media3/common/Format;)I
    .locals 4

    .line 1
    iget v0, p1, Landroidx/media3/common/Format;->p:I

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Landroidx/media3/common/Format;->p:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Ll9o;->H0(Lu8o;Landroidx/media3/common/Format;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx8o;->S:Lu8o;

    .line 2
    .line 3
    iget-object v1, p0, Ll9o;->X0:Lna50;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lu8o;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "c2.mtk.vp9.decoder"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-super {p0}, Lx8o;->A0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final C(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx8o;->C(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ll9o;->X0:Lna50;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lna50;->o(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Ll9o;->K0:Ln950;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ln950;->g(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Ll9o;->P0:Lo950;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lo950;->c(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final C0(Landroidx/media3/common/Format;)I
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lplo;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Lt03;->b(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/media3/common/Format;->s:Ljjb;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object p0, p0, Ll9o;->F0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0, p1, v0, v1}, Ll9o;->I0(Landroid/content/Context;Landroidx/media3/common/Format;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {p0, p1, v1, v1}, Ll9o;->I0(Landroid/content/Context;Landroidx/media3/common/Format;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {v2, v1, v1, v1}, Lt03;->b(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget v4, p1, Landroidx/media3/common/Format;->S:I

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v5, v1, v1, v1}, Lt03;->b(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lu8o;

    .line 70
    .line 71
    invoke-virtual {v4, p0, p1}, Lu8o;->e(Landroid/content/Context;Landroidx/media3/common/Format;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move v6, v2

    .line 78
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ge v6, v7, :cond_7

    .line 83
    .line 84
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lu8o;

    .line 89
    .line 90
    invoke-virtual {v7, p0, p1}, Lu8o;->e(Landroid/content/Context;Landroidx/media3/common/Format;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    move v3, v1

    .line 97
    move v5, v2

    .line 98
    move-object v4, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move v3, v2

    .line 104
    :goto_3
    const/4 v6, 0x3

    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move v7, v6

    .line 110
    :goto_4
    invoke-virtual {v4, p1}, Lu8o;->f(Landroidx/media3/common/Format;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    const/16 v8, 0x10

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/16 v8, 0x8

    .line 120
    .line 121
    :goto_5
    iget-boolean v4, v4, Lu8o;->g:Z

    .line 122
    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    const/16 v4, 0x40

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v4, v1

    .line 129
    :goto_6
    if-eqz v3, :cond_b

    .line 130
    .line 131
    const/16 v3, 0x80

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v3, v1

    .line 135
    :goto_7
    const-string v9, "video/dolby-vision"

    .line 136
    .line 137
    iget-object v10, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_c

    .line 144
    .line 145
    invoke-static {p0}, Ls9k;->r(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_c

    .line 150
    .line 151
    const/16 v3, 0x100

    .line 152
    .line 153
    :cond_c
    if-eqz v5, :cond_d

    .line 154
    .line 155
    invoke-static {p0, p1, v0, v2}, Ll9o;->I0(Landroid/content/Context;Landroidx/media3/common/Format;ZZ)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_d

    .line 164
    .line 165
    sget-object v2, Le9o;->a:Ljava/util/HashMap;

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lq70;

    .line 173
    .line 174
    const/16 v5, 0x14

    .line 175
    .line 176
    invoke-direct {v0, p0, p1, v5}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Loa0;

    .line 180
    .line 181
    invoke-direct {v5, v0, v6}, Loa0;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lu8o;

    .line 192
    .line 193
    invoke-virtual {v0, p0, p1}, Lu8o;->e(Landroid/content/Context;Landroidx/media3/common/Format;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lu8o;->f(Landroidx/media3/common/Format;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_d

    .line 204
    .line 205
    const/16 v1, 0x20

    .line 206
    .line 207
    :cond_d
    or-int p0, v7, v8

    .line 208
    .line 209
    or-int/2addr p0, v1

    .line 210
    or-int/2addr p0, v4

    .line 211
    or-int/2addr p0, v3

    .line 212
    return p0
.end method

.method public final F(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lx8o;->n0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Ll9o;->m1:J

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-wide v4, p0, Lx8o;->w0:J

    .line 22
    .line 23
    cmp-long p0, v4, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    cmp-long p0, p1, v4

    .line 30
    .line 31
    if-lez p0, :cond_3

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    return v1
.end method

.method public final J(Lu8o;Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Lwu9;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lu8o;->b(Landroidx/media3/common/Format;Landroidx/media3/common/Format;)Lwu9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Landroidx/media3/common/Format;->A:F

    .line 6
    .line 7
    iget v2, p3, Landroidx/media3/common/Format;->A:F

    .line 8
    .line 9
    iget v3, v0, Lwu9;->e:I

    .line 10
    .line 11
    iget-object v4, p0, Ll9o;->S0:Lt8;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v5, p3, Landroidx/media3/common/Format;->v:I

    .line 17
    .line 18
    iget v6, v4, Lt8;->b:I

    .line 19
    .line 20
    if-gt v5, v6, :cond_0

    .line 21
    .line 22
    iget v5, p3, Landroidx/media3/common/Format;->w:I

    .line 23
    .line 24
    iget v6, v4, Lt8;->c:I

    .line 25
    .line 26
    if-le v5, v6, :cond_1

    .line 27
    .line 28
    :cond_0
    or-int/lit16 v3, v3, 0x100

    .line 29
    .line 30
    :cond_1
    invoke-static {p1, p3}, Ll9o;->J0(Lu8o;Landroidx/media3/common/Format;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget v4, v4, Lt8;->d:I

    .line 35
    .line 36
    if-le v5, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x40

    .line 39
    .line 40
    :cond_2
    iget p0, p0, Ll9o;->g1:I

    .line 41
    .line 42
    const/high16 v4, -0x80000000

    .line 43
    .line 44
    if-ne p0, v4, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x1f

    .line 50
    .line 51
    if-ge p0, v4, :cond_7

    .line 52
    .line 53
    const/16 v4, 0x1e

    .line 54
    .line 55
    if-ne p0, v4, :cond_4

    .line 56
    .line 57
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "MiTV"

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/high16 p0, -0x40800000    # -1.0f

    .line 69
    .line 70
    cmpl-float v4, v1, p0

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    cmpl-float p0, v2, p0

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget-boolean p0, p1, Lu8o;->f:Z

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    if-eqz p4, :cond_6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    div-float/2addr p0, p4

    .line 95
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    int-to-float p4, p4

    .line 100
    sub-float/2addr p0, p4

    .line 101
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const p4, 0x3c23d70a    # 0.01f

    .line 106
    .line 107
    .line 108
    cmpl-float p0, p0, p4

    .line 109
    .line 110
    if-lez p0, :cond_7

    .line 111
    .line 112
    const/high16 p0, 0x10000

    .line 113
    .line 114
    or-int/2addr v3, p0

    .line 115
    :cond_7
    :goto_0
    move v9, v3

    .line 116
    new-instance v4, Lwu9;

    .line 117
    .line 118
    iget-object v5, p1, Lu8o;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    :goto_1
    move v8, p0

    .line 124
    move-object v6, p2

    .line 125
    move-object v7, p3

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    iget p0, v0, Lwu9;->d:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-direct/range {v4 .. v9}, Lwu9;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 131
    .line 132
    .line 133
    return-object v4
.end method

.method public final K(Ljava/lang/IllegalStateException;Lu8o;)Lt8o;
    .locals 1

    .line 1
    new-instance v0, Lf9o;

    .line 2
    .line 3
    iget-object p0, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lt8o;-><init>(Ljava/lang/IllegalStateException;Lu8o;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final K0(Lu8o;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lna50;->getInputSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Lu8o;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Ll9o;->S0(Lu8o;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lxit;->F(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ll9o;->c1:Lvis;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-boolean v1, v0, Lvis;->a:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lu8o;->f:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lvis;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ll9o;->c1:Lvis;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    :goto_0
    move-object v0, v2

    .line 54
    :cond_4
    if-nez v0, :cond_c

    .line 55
    .line 56
    iget-boolean p1, p1, Lu8o;->f:Z

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lvis;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v2, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sget v2, Lvis;->d:I

    .line 72
    .line 73
    :goto_1
    move v2, v0

    .line 74
    :goto_2
    invoke-static {v2}, Lxit;->F(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Luis;

    .line 78
    .line 79
    const-string v3, "ExoPlayer:PlaceholderSurface"

    .line 80
    .line 81
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    sget p1, Lvis;->d:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move p1, v1

    .line 90
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v2, Luis;->b:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v4, Lpob;

    .line 105
    .line 106
    invoke-direct {v4, v3}, Lpob;-><init>(Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v2, Luis;->a:Lpob;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_0
    iget-object v3, v2, Luis;->b:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {v3, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 119
    .line 120
    .line 121
    :goto_4
    iget-object p1, v2, Luis;->e:Lvis;

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    iget-object p1, v2, Luis;->d:Ljava/lang/RuntimeException;

    .line 126
    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    iget-object p1, v2, Luis;->c:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :catch_0
    move v1, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 149
    .line 150
    .line 151
    :cond_9
    iget-object p1, v2, Luis;->d:Ljava/lang/RuntimeException;

    .line 152
    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    iget-object p1, v2, Luis;->c:Ljava/lang/Error;

    .line 156
    .line 157
    if-nez p1, :cond_a

    .line 158
    .line 159
    iget-object p1, v2, Luis;->e:Lvis;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Ll9o;->c1:Lvis;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_a
    throw p1

    .line 168
    :cond_b
    throw p1

    .line 169
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw p0

    .line 171
    :cond_c
    return-object v0
.end method

.method public final L0(Lu8o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lu8o;->h:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ll9o;->S0(Lu8o;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final M0(Luu9;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt03;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/high16 v0, 0x20000000

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le74;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lt03;->r:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-wide v2, p1, Luu9;->f:J

    .line 29
    .line 30
    iget-object p0, p0, Lx8o;->v0:Lw8o;

    .line 31
    .line 32
    iget-wide p0, p0, Lw8o;->c:J

    .line 33
    .line 34
    sub-long/2addr v2, p0

    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/32 p0, 0x186a0

    .line 37
    .line 38
    .line 39
    cmp-long p0, v0, p0

    .line 40
    .line 41
    if-gtz p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget v0, p0, Ll9o;->i1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lt03;->g:Lgx10;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Ll9o;->h1:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Ll9o;->i1:I

    .line 19
    .line 20
    iget-object v5, p0, Ll9o;->H0:Ltzz;

    .line 21
    .line 22
    iget-object v6, v5, Ltzz;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v7, Lha50;

    .line 29
    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Lha50;-><init>(Ltzz;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Ll9o;->i1:I

    .line 38
    .line 39
    iput-wide v0, p0, Ll9o;->h1:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll9o;->u1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Lk9o;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lk9o;-><init>(Ll9o;Lq8o;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ll9o;->w1:Lk9o;

    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    if-lt p0, v1, :cond_2

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "tunnel-peek"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final P0(Lq8o;IJ)V
    .locals 6

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lq8o;->k(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lx8o;->u0:Lsu9;

    .line 13
    .line 14
    iget p2, p1, Lsu9;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lsu9;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Ll9o;->j1:I

    .line 22
    .line 23
    iget-object p2, p0, Ll9o;->X0:Lna50;

    .line 24
    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Ll9o;->r1:Landroidx/media3/common/VideoSize;

    .line 28
    .line 29
    sget-object p4, Landroidx/media3/common/VideoSize;->b:Landroidx/media3/common/VideoSize;

    .line 30
    .line 31
    invoke-virtual {p2, p4}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    iget-object v1, p0, Ll9o;->H0:Ltzz;

    .line 36
    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    iget-object p4, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    iput-object p2, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ltzz;->e(Landroidx/media3/common/VideoSize;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p2, p0, Ll9o;->K0:Ln950;

    .line 53
    .line 54
    iget p4, p2, Ln950;->e:I

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p4, v0, :cond_1

    .line 58
    .line 59
    move p1, p3

    .line 60
    :cond_1
    iput v0, p2, Ln950;->e:I

    .line 61
    .line 62
    iget-object p4, p2, Ln950;->k:Lgx10;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Lhs30;->M(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p2, Ln950;->g:J

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object p1, v1, Ltzz;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Landroid/os/Handler;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    new-instance v0, Ljk4;

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-direct/range {v0 .. v5}, Ljk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    iput-boolean p3, p0, Ll9o;->e1:Z

    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v3, p0, Ll9o;->H0:Ltzz;

    .line 13
    .line 14
    if-eq v0, p1, :cond_b

    .line 15
    .line 16
    iput-object p1, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 19
    .line 20
    iget-object v2, p0, Ll9o;->K0:Ln950;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ln950;->f(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ll9o;->e1:Z

    .line 29
    .line 30
    iget-byte v4, p0, Lt03;->h:B

    .line 31
    .line 32
    iget-object v5, p0, Lx8o;->L:Lq8o;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v6, p0, Ll9o;->X0:Lna50;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    iget-object v6, p0, Lx8o;->S:Lu8o;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Ll9o;->L0(Lu8o;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    iget-boolean v8, p0, Ll9o;->T0:Z

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Ll9o;->K0(Lu8o;)Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v5, v0}, Lq8o;->i(Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v6, 0x23

    .line 69
    .line 70
    if-lt v0, v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v5}, Lq8o;->f()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lpk;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    move v0, v7

    .line 88
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ltzz;->e(Landroidx/media3/common/VideoSize;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    iput-object v1, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 99
    .line 100
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    invoke-interface {p1}, Lna50;->p()V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 108
    if-ne v4, p1, :cond_a

    .line 109
    .line 110
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lna50;->t(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    invoke-virtual {v2, v0}, Ln950;->c(Z)V

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_4
    invoke-virtual {p0}, Ll9o;->O0()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_b
    if-eqz p1, :cond_d

    .line 126
    .line 127
    iget-object p1, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ltzz;->e(Landroidx/media3/common/VideoSize;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    iget-object v4, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 135
    .line 136
    if-eqz v4, :cond_d

    .line 137
    .line 138
    iget-boolean p0, p0, Ll9o;->e1:Z

    .line 139
    .line 140
    if-eqz p0, :cond_d

    .line 141
    .line 142
    iget-object p0, v3, Ltzz;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroid/os/Handler;

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    new-instance v2, Ljk4;

    .line 153
    .line 154
    const/4 v7, 0x4

    .line 155
    invoke-direct/range {v2 .. v7}, Ljk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_d
    return-void
.end method

.method public final R(Luu9;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll9o;->l1:Lxoy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ll9o;->u1:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    iget-wide v0, p1, Luu9;->f:J

    .line 17
    .line 18
    iget-wide v2, p0, Lt03;->l:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ll9o;->M0(Luu9;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0x20

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final R0(JJZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ll9o;->G0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ll9o;->y1:J

    .line 10
    .line 11
    neg-long v0, v0

    .line 12
    sub-long/2addr p3, v0

    .line 13
    :cond_0
    const-wide/32 v0, -0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_8

    .line 20
    .line 21
    if-nez p5, :cond_8

    .line 22
    .line 23
    iget-object p1, p0, Lt03;->i:Lyfy;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lt03;->k:J

    .line 29
    .line 30
    sub-long v0, p3, v0

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lyfy;->g(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    iput-wide p3, p0, Ll9o;->m1:J

    .line 41
    .line 42
    iget-object p3, p0, Ll9o;->K0:Ln950;

    .line 43
    .line 44
    iget-wide p3, p3, Ln950;->h:J

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long p3, p3, v0

    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    move p3, p4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p3, p2

    .line 59
    :goto_0
    iget-object p5, p0, Ll9o;->Q0:Ljava/util/PriorityQueue;

    .line 60
    .line 61
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v1, p2

    .line 66
    move v2, v1

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, p0, Lt03;->l:J

    .line 84
    .line 85
    cmp-long v3, v3, v5

    .line 86
    .line 87
    if-ltz v3, :cond_3

    .line 88
    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lx8o;->u0:Lsu9;

    .line 101
    .line 102
    if-eqz p6, :cond_5

    .line 103
    .line 104
    iget p5, p3, Lsu9;->d:I

    .line 105
    .line 106
    add-int/2addr p5, p1

    .line 107
    iget p1, p3, Lsu9;->f:I

    .line 108
    .line 109
    iget p6, p0, Ll9o;->k1:I

    .line 110
    .line 111
    add-int/2addr p1, p6

    .line 112
    iput p1, p3, Lsu9;->f:I

    .line 113
    .line 114
    add-int/2addr p5, v1

    .line 115
    add-int/2addr p5, v2

    .line 116
    iput p5, p3, Lsu9;->d:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget p5, p3, Lsu9;->j:I

    .line 120
    .line 121
    add-int/2addr p5, p4

    .line 122
    iput p5, p3, Lsu9;->j:I

    .line 123
    .line 124
    add-int/2addr p1, v1

    .line 125
    iget p3, p0, Ll9o;->k1:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, p3}, Ll9o;->U0(II)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lx8o;->u0:Lsu9;

    .line 131
    .line 132
    iget p3, p1, Lsu9;->d:I

    .line 133
    .line 134
    add-int/2addr p3, v2

    .line 135
    iput p3, p1, Lsu9;->d:I

    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0}, Lx8o;->P()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p0, p0, Ll9o;->X0:Lna50;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-interface {p0, p2}, Lna50;->r(Z)V

    .line 151
    .line 152
    .line 153
    :cond_7
    return p4

    .line 154
    :cond_8
    :goto_3
    return p2
.end method

.method public final S(FLandroidx/media3/common/Format;[Landroidx/media3/common/Format;)F
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p3, v2

    .line 9
    .line 10
    iget v4, v4, Landroidx/media3/common/Format;->A:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v3, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lx8o;->L:Lq8o;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Ll9o;->M0:Lncd;

    .line 32
    .line 33
    invoke-virtual {p3}, Lncd;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v4, v6

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lncd;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float p3, v2

    .line 51
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float v3, v0, p3

    .line 55
    .line 56
    :cond_2
    cmpl-float p3, v3, v1

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    mul-float/2addr v3, p1

    .line 63
    :goto_1
    iget-object p1, p0, Ll9o;->l1:Lxoy;

    .line 64
    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    iget-object p0, p0, Lx8o;->S:Lu8o;

    .line 68
    .line 69
    if-eqz p0, :cond_a

    .line 70
    .line 71
    iget p1, p2, Landroidx/media3/common/Format;->v:I

    .line 72
    .line 73
    iget p2, p2, Landroidx/media3/common/Format;->w:I

    .line 74
    .line 75
    iget-boolean p3, p0, Lu8o;->i:Z

    .line 76
    .line 77
    const v0, -0x800001

    .line 78
    .line 79
    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget p3, p0, Lu8o;->l:F

    .line 84
    .line 85
    cmpl-float v0, p3, v0

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget v0, p0, Lu8o;->j:I

    .line 90
    .line 91
    if-ne v0, p1, :cond_5

    .line 92
    .line 93
    iget v0, p0, Lu8o;->k:I

    .line 94
    .line 95
    if-ne v0, p2, :cond_5

    .line 96
    .line 97
    move v0, p3

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, v4, v5}, Lu8o;->g(IID)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    const/high16 v0, 0x44800000    # 1024.0f

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const/4 p3, 0x0

    .line 111
    :goto_2
    sub-float v2, v0, p3

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/high16 v5, 0x40a00000    # 5.0f

    .line 118
    .line 119
    cmpl-float v4, v4, v5

    .line 120
    .line 121
    if-lez v4, :cond_8

    .line 122
    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v2, v4

    .line 126
    add-float/2addr v2, p3

    .line 127
    float-to-double v4, v2

    .line 128
    invoke-virtual {p0, p1, p2, v4, v5}, Lu8o;->g(IID)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    move p3, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move v0, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move v0, p3

    .line 139
    :goto_3
    iput v0, p0, Lu8o;->l:F

    .line 140
    .line 141
    iput p1, p0, Lu8o;->j:I

    .line 142
    .line 143
    iput p2, p0, Lu8o;->k:I

    .line 144
    .line 145
    :goto_4
    cmpl-float p0, v3, v1

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_9
    return v0

    .line 155
    :cond_a
    return v3
.end method

.method public final S0(Lu8o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll9o;->u1:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p1, Lu8o;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Ll9o;->G0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p1, Lu8o;->f:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lvis;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final T(Landroidx/media3/common/Format;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll9o;->u1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll9o;->F0:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Ll9o;->I0(Landroid/content/Context;Landroidx/media3/common/Format;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Le9o;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lq70;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v1}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Loa0;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p2, p1}, Loa0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final T0(Lq8o;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lq8o;->j(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 13
    .line 14
    iget p1, p0, Lsu9;->f:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lsu9;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public final U(JJZ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll9o;->M0:Lncd;

    .line 4
    .line 5
    iget-boolean v2, v0, Ll9o;->R0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-byte v2, v0, Lt03;->h:B

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const-wide/16 v4, 0x2710

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ll9o;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ll9o;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-wide v2, v0, Ll9o;->B1:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, v2, v6

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    iget-object v2, v0, Ll9o;->X0:Lna50;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v0}, Ll9o;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-wide v1, v0, Ll9o;->B1:J

    .line 59
    .line 60
    sub-long v1, v1, p1

    .line 61
    .line 62
    long-to-float v1, v1

    .line 63
    iget v0, v0, Lx8o;->J:F

    .line 64
    .line 65
    div-float/2addr v1, v0

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, v0

    .line 69
    float-to-long v0, v1

    .line 70
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_4
    :try_start_0
    iget-object v6, v0, Ll9o;->K0:Ln950;

    .line 76
    .line 77
    iget-wide v7, v0, Ll9o;->B1:J

    .line 78
    .line 79
    iget-object v2, v0, Lx8o;->v0:Lw8o;

    .line 80
    .line 81
    iget-wide v13, v2, Lw8o;->b:J

    .line 82
    .line 83
    invoke-virtual {v1}, Lncd;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    iget-wide v1, v1, Lncd;->h:J

    .line 88
    .line 89
    iget-object v3, v0, Ll9o;->L0:Lrm3;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-wide/from16 v9, p1

    .line 95
    .line 96
    move-wide/from16 v11, p3

    .line 97
    .line 98
    move-wide/from16 v19, v1

    .line 99
    .line 100
    move-object/from16 v21, v3

    .line 101
    .line 102
    invoke-virtual/range {v6 .. v21}, Ln950;->a(JJJJZZJJLrm3;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x5

    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    if-eq v1, v2, :cond_5

    .line 110
    .line 111
    return-wide v6

    .line 112
    :cond_5
    iget-object v1, v0, Ll9o;->L0:Lrm3;

    .line 113
    .line 114
    iget-wide v1, v1, Lrm3;->a:J

    .line 115
    .line 116
    iget-object v0, v0, Lt03;->g:Lgx10;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v8, v9}, Lhs30;->M(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    sub-long v8, v8, p3

    .line 130
    .line 131
    add-long/2addr v8, v1

    .line 132
    const-wide/16 v0, 0x61a8

    .line 133
    .line 134
    sub-long/2addr v8, v0

    .line 135
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0
    :try_end_0
    .catch Llpc; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    return-wide v0

    .line 140
    :catch_0
    const-string v0, "MediaCodecVideoRenderer"

    .line 141
    .line 142
    const-string v1, "Error while evaluating frame release action"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    return-wide v4

    .line 148
    :cond_7
    :goto_1
    invoke-super/range {p0 .. p5}, Lx8o;->U(JJZ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    return-wide v0
.end method

.method public final U0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx8o;->u0:Lsu9;

    .line 2
    .line 3
    iget v1, v0, Lsu9;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lsu9;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lsu9;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lsu9;->g:I

    .line 13
    .line 14
    iget p2, p0, Ll9o;->i1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Ll9o;->i1:I

    .line 18
    .line 19
    iget p2, p0, Ll9o;->j1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Ll9o;->j1:I

    .line 23
    .line 24
    iget p1, v0, Lsu9;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lsu9;->i:I

    .line 31
    .line 32
    iget-byte p1, p0, Ll9o;->I0:B

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Ll9o;->i1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ll9o;->N0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final V0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx8o;->u0:Lsu9;

    .line 2
    .line 3
    iget-wide v1, v0, Lsu9;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lsu9;->k:J

    .line 7
    .line 8
    iget v1, v0, Lsu9;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lsu9;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Ll9o;->o1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ll9o;->o1:J

    .line 18
    .line 19
    iget p1, p0, Ll9o;->p1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Ll9o;->p1:I

    .line 24
    .line 25
    return-void
.end method

.method public final W(Lu8o;Landroidx/media3/common/Format;Landroid/media/MediaCrypto;F)Loey;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lu8o;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lt03;->j:[Landroidx/media3/common/Format;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v6, v3, Landroidx/media3/common/Format;->v:I

    .line 15
    .line 16
    iget v7, v3, Landroidx/media3/common/Format;->A:F

    .line 17
    .line 18
    iget-object v8, v3, Landroidx/media3/common/Format;->G:Lgm6;

    .line 19
    .line 20
    iget v9, v3, Landroidx/media3/common/Format;->w:I

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Ll9o;->J0(Lu8o;Landroidx/media3/common/Format;)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v12, 0x5

    .line 28
    const/4 v14, -0x1

    .line 29
    const/4 v15, 0x1

    .line 30
    if-ne v11, v15, :cond_1

    .line 31
    .line 32
    if-eq v10, v14, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p2}, Ll9o;->H0(Lu8o;Landroidx/media3/common/Format;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eq v5, v14, :cond_0

    .line 39
    .line 40
    int-to-float v10, v10

    .line 41
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    mul-float/2addr v10, v11

    .line 44
    float-to-int v10, v10

    .line 45
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    :cond_0
    new-instance v5, Lt8;

    .line 50
    .line 51
    invoke-direct {v5, v6, v9, v10, v12}, Lt8;-><init>(IIIB)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v19, v8

    .line 55
    .line 56
    move v15, v9

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_1
    array-length v11, v5

    .line 60
    move v13, v6

    .line 61
    move v12, v9

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    :goto_0
    if-ge v15, v11, :cond_6

    .line 66
    .line 67
    aget-object v14, v5, v15

    .line 68
    .line 69
    move-object/from16 v18, v5

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget-object v5, v14, Landroidx/media3/common/Format;->G:Lgm6;

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v14}, Landroidx/media3/common/Format;->a()Lasd;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v8, v5, Lasd;->G:Lgm6;

    .line 82
    .line 83
    new-instance v14, Landroidx/media3/common/Format;

    .line 84
    .line 85
    invoke-direct {v14, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1, v3, v14}, Lu8o;->b(Landroidx/media3/common/Format;Landroidx/media3/common/Format;)Lwu9;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move/from16 v19, v11

    .line 93
    .line 94
    iget v11, v14, Landroidx/media3/common/Format;->w:I

    .line 95
    .line 96
    iget v5, v5, Lwu9;->d:I

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget v5, v14, Landroidx/media3/common/Format;->v:I

    .line 101
    .line 102
    move/from16 v20, v15

    .line 103
    .line 104
    const/4 v15, -0x1

    .line 105
    if-eq v5, v15, :cond_4

    .line 106
    .line 107
    if-ne v11, v15, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/16 v17, 0x0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 114
    .line 115
    :goto_2
    or-int v16, v16, v17

    .line 116
    .line 117
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-static {v1, v14}, Ll9o;->J0(Lu8o;Landroidx/media3/common/Format;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    move v10, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move/from16 v20, v15

    .line 136
    .line 137
    const/4 v15, -0x1

    .line 138
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 139
    .line 140
    move v14, v15

    .line 141
    move/from16 v11, v19

    .line 142
    .line 143
    move v15, v5

    .line 144
    move-object/from16 v5, v18

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    if-eqz v16, :cond_11

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 152
    .line 153
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v11, "x"

    .line 160
    .line 161
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v14, "MediaCodecVideoRenderer"

    .line 172
    .line 173
    invoke-static {v14, v5}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-le v9, v6, :cond_7

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/4 v5, 0x0

    .line 181
    :goto_4
    if-eqz v5, :cond_8

    .line 182
    .line 183
    move v15, v9

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move v15, v6

    .line 186
    :goto_5
    move/from16 v16, v5

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    move v5, v6

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move v5, v9

    .line 193
    :goto_6
    int-to-float v2, v5

    .line 194
    move/from16 v17, v2

    .line 195
    .line 196
    int-to-float v2, v15

    .line 197
    div-float v2, v17, v2

    .line 198
    .line 199
    move/from16 v17, v2

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    :goto_7
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object/from16 v19, v8

    .line 205
    .line 206
    const/16 v8, 0x9

    .line 207
    .line 208
    if-ge v2, v8, :cond_10

    .line 209
    .line 210
    sget-object v8, Ll9o;->C1:[I

    .line 211
    .line 212
    aget v8, v8, v2

    .line 213
    .line 214
    move/from16 v20, v2

    .line 215
    .line 216
    int-to-float v2, v8

    .line 217
    mul-float v2, v2, v17

    .line 218
    .line 219
    float-to-int v2, v2

    .line 220
    if-le v8, v15, :cond_10

    .line 221
    .line 222
    if-gt v2, v5, :cond_a

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_a
    move/from16 v21, v2

    .line 226
    .line 227
    if-eqz v16, :cond_b

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    move v2, v8

    .line 231
    :goto_8
    if-eqz v16, :cond_c

    .line 232
    .line 233
    :goto_9
    move/from16 v21, v5

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    move/from16 v8, v21

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_a
    iget-object v5, v1, Lu8o;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-nez v5, :cond_d

    .line 246
    .line 247
    move/from16 v23, v15

    .line 248
    .line 249
    move-object/from16 v3, v18

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_d
    move-object/from16 v22, v5

    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move/from16 v23, v15

    .line 259
    .line 260
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    new-instance v3, Landroid/graphics/Point;

    .line 265
    .line 266
    invoke-static {v2, v5}, Lhs30;->g(II)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    mul-int/2addr v2, v5

    .line 271
    invoke-static {v8, v15}, Lhs30;->g(II)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    mul-int/2addr v5, v15

    .line 276
    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 277
    .line 278
    .line 279
    :goto_b
    if-eqz v3, :cond_e

    .line 280
    .line 281
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 282
    .line 283
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 284
    .line 285
    move v15, v9

    .line 286
    float-to-double v8, v7

    .line 287
    invoke-virtual {v1, v2, v5, v8, v9}, Lu8o;->g(IID)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_e
    move v15, v9

    .line 295
    :cond_f
    add-int/lit8 v2, v20, 0x1

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move v9, v15

    .line 300
    move-object/from16 v8, v19

    .line 301
    .line 302
    move/from16 v5, v21

    .line 303
    .line 304
    move/from16 v15, v23

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_c
    move-object/from16 v3, v18

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_10
    :goto_d
    move v15, v9

    .line 311
    goto :goto_c

    .line 312
    :goto_e
    if-eqz v3, :cond_12

    .line 313
    .line 314
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 315
    .line 316
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 321
    .line 322
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/Format;->a()Lasd;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput v13, v2, Lasd;->v:I

    .line 331
    .line 332
    iput v12, v2, Lasd;->w:I

    .line 333
    .line 334
    new-instance v3, Landroidx/media3/common/Format;

    .line 335
    .line 336
    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v3}, Ll9o;->H0(Lu8o;Landroidx/media3/common/Format;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v3, "Codec max resolution adjusted to: "

    .line 350
    .line 351
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v14, v2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_11
    move-object/from16 v19, v8

    .line 372
    .line 373
    move v15, v9

    .line 374
    :cond_12
    :goto_f
    new-instance v5, Lt8;

    .line 375
    .line 376
    const/4 v2, 0x5

    .line 377
    invoke-direct {v5, v13, v12, v10, v2}, Lt8;-><init>(IIIB)V

    .line 378
    .line 379
    .line 380
    :goto_10
    iput-object v5, v0, Ll9o;->S0:Lt8;

    .line 381
    .line 382
    iget-boolean v2, v0, Ll9o;->u1:Z

    .line 383
    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    iget v2, v0, Ll9o;->v1:I

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_13
    const/4 v2, 0x0

    .line 390
    :goto_11
    new-instance v3, Landroid/media/MediaFormat;

    .line 391
    .line 392
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v8, "mime"

    .line 396
    .line 397
    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v4, "width"

    .line 401
    .line 402
    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    const-string v4, "height"

    .line 406
    .line 407
    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v4, p2

    .line 411
    .line 412
    iget-object v6, v4, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 413
    .line 414
    invoke-static {v3, v6}, Lzuk;->U(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    const/high16 v6, -0x40800000    # -1.0f

    .line 418
    .line 419
    cmpl-float v8, v7, v6

    .line 420
    .line 421
    if-eqz v8, :cond_14

    .line 422
    .line 423
    const-string v8, "frame-rate"

    .line 424
    .line 425
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 426
    .line 427
    .line 428
    :cond_14
    const-string v7, "rotation-degrees"

    .line 429
    .line 430
    iget v8, v4, Landroidx/media3/common/Format;->B:I

    .line 431
    .line 432
    invoke-static {v3, v7, v8}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    if-eqz v19, :cond_15

    .line 436
    .line 437
    const-string v7, "color-transfer"

    .line 438
    .line 439
    move-object/from16 v8, v19

    .line 440
    .line 441
    iget v9, v8, Lgm6;->c:I

    .line 442
    .line 443
    invoke-static {v3, v7, v9}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    const-string v7, "color-standard"

    .line 447
    .line 448
    iget v9, v8, Lgm6;->a:I

    .line 449
    .line 450
    invoke-static {v3, v7, v9}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    const-string v7, "color-range"

    .line 454
    .line 455
    iget v9, v8, Lgm6;->b:I

    .line 456
    .line 457
    invoke-static {v3, v7, v9}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    iget-object v7, v8, Lgm6;->d:[B

    .line 461
    .line 462
    if-eqz v7, :cond_15

    .line 463
    .line 464
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    const-string v8, "hdr-static-info"

    .line 469
    .line 470
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 471
    .line 472
    .line 473
    :cond_15
    const-string v7, "video/dolby-vision"

    .line 474
    .line 475
    iget-object v8, v4, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_16

    .line 482
    .line 483
    invoke-static {v4}, Lck6;->b(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-eqz v7, :cond_16

    .line 488
    .line 489
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v7, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    const-string v8, "profile"

    .line 498
    .line 499
    invoke-static {v3, v8, v7}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    :cond_16
    const-string v7, "max-width"

    .line 503
    .line 504
    iget v8, v5, Lt8;->b:I

    .line 505
    .line 506
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    const-string v7, "max-height"

    .line 510
    .line 511
    iget v8, v5, Lt8;->c:I

    .line 512
    .line 513
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    const-string v7, "max-input-size"

    .line 517
    .line 518
    iget v5, v5, Lt8;->d:I

    .line 519
    .line 520
    invoke-static {v3, v7, v5}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    const-string v5, "priority"

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    cmpl-float v5, p4, v6

    .line 530
    .line 531
    if-eqz v5, :cond_17

    .line 532
    .line 533
    const-string v5, "operating-rate"

    .line 534
    .line 535
    move/from16 v6, p4

    .line 536
    .line 537
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 538
    .line 539
    .line 540
    :cond_17
    iget-boolean v5, v0, Ll9o;->J0:Z

    .line 541
    .line 542
    if-eqz v5, :cond_18

    .line 543
    .line 544
    const-string v5, "no-post-process"

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    const-string v5, "auto-frc"

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_18
    const/4 v6, 0x1

    .line 558
    :goto_12
    if-eqz v2, :cond_19

    .line 559
    .line 560
    const-string v5, "tunneled-playback"

    .line 561
    .line 562
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    const-string v5, "audio-session-id"

    .line 566
    .line 567
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    const/16 v5, 0x23

    .line 573
    .line 574
    if-lt v2, v5, :cond_1a

    .line 575
    .line 576
    iget v2, v0, Ll9o;->t1:I

    .line 577
    .line 578
    neg-int v2, v2

    .line 579
    const/4 v7, 0x0

    .line 580
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const-string v5, "importance"

    .line 585
    .line 586
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    :cond_1a
    invoke-virtual {v0, v3}, Lx8o;->H(Landroid/media/MediaFormat;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {p0 .. p1}, Ll9o;->K0(Lu8o;)Landroid/view/Surface;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-object v2, v0, Ll9o;->X0:Lna50;

    .line 597
    .line 598
    if-eqz v2, :cond_1b

    .line 599
    .line 600
    iget-object v0, v0, Ll9o;->F0:Landroid/content/Context;

    .line 601
    .line 602
    invoke-static {v0}, Lhs30;->J(Landroid/content/Context;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_1b

    .line 607
    .line 608
    const-string v0, "allow-frame-drop"

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    :cond_1b
    new-instance v0, Loey;

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    move-object/from16 v5, p3

    .line 618
    .line 619
    move-object v2, v3

    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    invoke-direct/range {v0 .. v6}, Loey;-><init>(Lu8o;Landroid/media/MediaFormat;Landroidx/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lwr60;)V

    .line 623
    .line 624
    .line 625
    return-object v0
.end method

.method public final X(Luu9;)V
    .locals 9

    .line 1
    iget-object p1, p1, Luu9;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    const/16 v6, -0x4b

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-ne v0, v6, :cond_2

    .line 42
    .line 43
    const/16 v8, 0x3c

    .line 44
    .line 45
    if-ne v1, v8, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    if-ne v3, v8, :cond_2

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-ne v4, v7, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Ll9o;->V0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lx8o;->L:Lq8o;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v4, 0x25

    .line 94
    .line 95
    if-lt v3, v4, :cond_4

    .line 96
    .line 97
    if-ne v0, v6, :cond_4

    .line 98
    .line 99
    const/16 v0, 0x90

    .line 100
    .line 101
    if-ne v1, v0, :cond_4

    .line 102
    .line 103
    if-ne v2, v7, :cond_4

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-array v1, v0, [B

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    if-lez v0, :cond_3

    .line 122
    .line 123
    move v5, v7

    .line 124
    :cond_3
    iput-boolean v5, p0, Ll9o;->W0:Z

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v0, "hdr-st2094-50-info"

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lx8o;->L:Lq8o;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_e

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_c

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_a

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_7

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lx8o;->a(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Ll9o;->l1:Lxoy;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    check-cast p2, Lxoy;

    .line 41
    .line 42
    iput-object p2, p0, Ll9o;->l1:Lxoy;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    if-eq p1, v0, :cond_d

    .line 49
    .line 50
    iget-object p1, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object p1, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Ll9o;->Q0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Ll9o;

    .line 66
    .line 67
    invoke-virtual {p2, v0, p1}, Ll9o;->a(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Ll9o;->t1:I

    .line 81
    .line 82
    iget-object p1, p0, Lx8o;->L:Lq8o;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x23

    .line 91
    .line 92
    if-lt p2, v0, :cond_d

    .line 93
    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    iget p0, p0, Ll9o;->t1:I

    .line 100
    .line 101
    neg-int p0, p0

    .line 102
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const-string v0, "importance"

    .line 107
    .line 108
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p2}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p2, Lg300;

    .line 119
    .line 120
    iget p1, p2, Lg300;->a:I

    .line 121
    .line 122
    if-eqz p1, :cond_d

    .line 123
    .line 124
    iget p1, p2, Lg300;->b:I

    .line 125
    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    iput-object p2, p0, Ll9o;->d1:Lg300;

    .line 129
    .line 130
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 131
    .line 132
    if-eqz p1, :cond_d

    .line 133
    .line 134
    iget-object p0, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p0, p2}, Lna50;->b(Landroid/view/Surface;Lg300;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p2, Ljava/util/List;

    .line 147
    .line 148
    sget-object p1, Lm950;->a:Lh7x;

    .line 149
    .line 150
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 157
    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    invoke-interface {p1}, Lna50;->isInitialized()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object p0, p0, Ll9o;->X0:Lna50;

    .line 168
    .line 169
    invoke-interface {p0}, Lna50;->i()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iput-object p2, p0, Ll9o;->a1:Ljava/util/List;

    .line 174
    .line 175
    iget-object p0, p0, Ll9o;->X0:Lna50;

    .line 176
    .line 177
    if-eqz p0, :cond_d

    .line 178
    .line 179
    invoke-interface {p0, p2}, Lna50;->g(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Ll9o;->g1:I

    .line 193
    .line 194
    iget-object p2, p0, Ll9o;->X0:Lna50;

    .line 195
    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    invoke-interface {p2, p1}, Lna50;->n(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    iget-object p0, p0, Ll9o;->K0:Ln950;

    .line 203
    .line 204
    iget-object p0, p0, Ln950;->b:Lt950;

    .line 205
    .line 206
    iget p2, p0, Lt950;->i:I

    .line 207
    .line 208
    if-ne p2, p1, :cond_9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    iput p1, p0, Lt950;->i:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lt950;->c(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, p0, Ll9o;->f1:I

    .line 227
    .line 228
    iget-object p0, p0, Lx8o;->L:Lq8o;

    .line 229
    .line 230
    if-eqz p0, :cond_d

    .line 231
    .line 232
    invoke-interface {p0, p1}, Lq8o;->g(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget p2, p0, Ll9o;->v1:I

    .line 246
    .line 247
    if-eq p2, p1, :cond_d

    .line 248
    .line 249
    iput p1, p0, Ll9o;->v1:I

    .line 250
    .line 251
    iget-boolean p1, p0, Ll9o;->u1:Z

    .line 252
    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p2, Ll950;

    .line 263
    .line 264
    iput-object p2, p0, Ll9o;->x1:Ll950;

    .line 265
    .line 266
    iget-object p0, p0, Ll9o;->X0:Lna50;

    .line 267
    .line 268
    if-eqz p0, :cond_d

    .line 269
    .line 270
    invoke-interface {p0, p2}, Lna50;->u(Ll950;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_2
    return-void

    .line 274
    :cond_e
    invoke-virtual {p0, p2}, Ll9o;->Q0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Landroidx/media3/common/Format;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lna50;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lna50;->j(Landroidx/media3/common/Format;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Lma50; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v2, p0, Ll9o;->Z0:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lna50;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Ll9o;->Z0:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object p0, p0, Ll9o;->K0:Ln950;

    .line 22
    .line 23
    iget v0, p0, Ln950;->e:I

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iput v1, p0, Ln950;->e:I

    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll9o;->H0:Ltzz;

    .line 9
    .line 10
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lha50;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lha50;-><init>(Ltzz;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ll9o;->H0:Ltzz;

    .line 2
    .line 3
    iget-object v0, v1, Ltzz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    new-instance v0, Lha50;

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lha50;-><init>(Ltzz;Ljava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p5

    .line 23
    :goto_0
    invoke-static {v2}, Ll9o;->G0(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Ll9o;->T0:Z

    .line 28
    .line 29
    iget-object p1, p0, Lx8o;->S:Lu8o;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p2, "video/x-vnd.on2.vp9"

    .line 35
    .line 36
    iget-object p3, p1, Lu8o;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 p4, 0x1

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Lu8o;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 47
    .line 48
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-array p1, p3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 53
    .line 54
    :cond_1
    array-length p2, p1

    .line 55
    move p5, p3

    .line 56
    :goto_1
    if-ge p5, p2, :cond_3

    .line 57
    .line 58
    aget-object v0, p1, p5

    .line 59
    .line 60
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 61
    .line 62
    const/16 v1, 0x4000

    .line 63
    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    move p1, p4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p1, p3

    .line 72
    :goto_2
    iput-boolean p1, p0, Ll9o;->V0:Z

    .line 73
    .line 74
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 p2, 0x25

    .line 77
    .line 78
    if-ge p1, p2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lx8o;->S:Lu8o;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lu8o;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string p2, "video/av01"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move p3, p4

    .line 96
    :cond_4
    iput-boolean p3, p0, Ll9o;->U0:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Ll9o;->O0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final f0(Lak6;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll9o;->H0:Ltzz;

    .line 2
    .line 3
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lia50;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll9o;->H0:Ltzz;

    .line 2
    .line 3
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lha50;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lha50;-><init>(Ltzz;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h0(Ly1b;)Lwu9;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lx8o;->h0(Ly1b;)Lwu9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ll9o;->W0:Z

    .line 7
    .line 8
    iget-object p1, p1, Ly1b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/common/Format;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll9o;->H0:Ltzz;

    .line 16
    .line 17
    iget-object v2, v1, Ltzz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Lha50;

    .line 24
    .line 25
    invoke-direct {v3, v1, p1, v0}, Lha50;-><init>(Ltzz;Landroidx/media3/common/Format;Lwu9;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ll9o;->P0:Lo950;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lo950;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8o;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ll9o;->X0:Lna50;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lna50;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final i0(Landroidx/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ll9o;->f1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lq8o;->g(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Ll9o;->u1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p2, p1, Landroidx/media3/common/Format;->v:I

    .line 16
    .line 17
    iget v0, p1, Landroidx/media3/common/Format;->w:I

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "crop-right"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 30
    .line 31
    const-string v4, "crop-bottom"

    .line 32
    .line 33
    const-string v5, "crop-left"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v2, p2

    .line 89
    add-int/2addr v2, v6

    .line 90
    move p2, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_2
    move v10, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v10

    .line 101
    :goto_3
    iget v2, p1, Landroidx/media3/common/Format;->D:F

    .line 102
    .line 103
    iget v3, p1, Landroidx/media3/common/Format;->B:I

    .line 104
    .line 105
    const/16 v4, 0x5a

    .line 106
    .line 107
    if-eq v3, v4, :cond_5

    .line 108
    .line 109
    const/16 v4, 0x10e

    .line 110
    .line 111
    if-ne v3, v4, :cond_6

    .line 112
    .line 113
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    div-float v2, v3, v2

    .line 116
    .line 117
    move v10, v0

    .line 118
    move v0, p2

    .line 119
    move p2, v10

    .line 120
    :cond_6
    new-instance v3, Landroidx/media3/common/VideoSize;

    .line 121
    .line 122
    invoke-direct {v3, p2, v0, v2}, Landroidx/media3/common/VideoSize;-><init>(IIF)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Ll9o;->r1:Landroidx/media3/common/VideoSize;

    .line 126
    .line 127
    iget-object v4, p0, Ll9o;->X0:Lna50;

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    iget-boolean v3, p0, Ll9o;->z1:Z

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    if-lez p2, :cond_9

    .line 136
    .line 137
    if-gtz v0, :cond_7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-virtual {p1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput p2, p1, Lasd;->v:I

    .line 145
    .line 146
    iput v0, p1, Lasd;->w:I

    .line 147
    .line 148
    iput v2, p1, Lasd;->D:F

    .line 149
    .line 150
    new-instance v5, Landroidx/media3/common/Format;

    .line 151
    .line 152
    invoke-direct {v5, p1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 153
    .line 154
    .line 155
    iget v8, p0, Ll9o;->Z0:I

    .line 156
    .line 157
    iget-object p1, p0, Ll9o;->a1:Ljava/util/List;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    :goto_4
    move-object v9, p1

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    sget-object p1, Lqlj;->b:Lllj;

    .line 164
    .line 165
    sget-object p1, Lh7x;->e:Lh7x;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_5
    iget-object p1, p0, Lx8o;->v0:Lw8o;

    .line 169
    .line 170
    iget-wide v6, p1, Lw8o;->b:J

    .line 171
    .line 172
    invoke-interface/range {v4 .. v9}, Lna50;->f(Landroidx/media3/common/Format;JILjava/util/List;)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x2

    .line 176
    iput p1, p0, Ll9o;->Z0:I

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    :goto_6
    return-void

    .line 180
    :cond_a
    iget p1, p1, Landroidx/media3/common/Format;->A:F

    .line 181
    .line 182
    iget-object p2, p0, Ll9o;->M0:Lncd;

    .line 183
    .line 184
    iput p1, p2, Lncd;->f:F

    .line 185
    .line 186
    iget-object p1, p2, Lncd;->a:Lmcd;

    .line 187
    .line 188
    invoke-virtual {p1}, Lmcd;->c()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p2, Lncd;->b:Lmcd;

    .line 192
    .line 193
    invoke-virtual {p1}, Lmcd;->c()V

    .line 194
    .line 195
    .line 196
    iput-boolean v1, p2, Lncd;->c:Z

    .line 197
    .line 198
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    iput-wide v2, p2, Lncd;->d:J

    .line 204
    .line 205
    iput v1, p2, Lncd;->e:I

    .line 206
    .line 207
    invoke-virtual {p2}, Lncd;->c()V

    .line 208
    .line 209
    .line 210
    :goto_7
    iput-boolean v1, p0, Ll9o;->z1:Z

    .line 211
    .line 212
    return-void
.end method

.method public final k()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lt03;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lt03;->n:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lt03;->i:Lyfy;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lyfy;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lx8o;->b0:I

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-wide v2, p0, Lx8o;->Z:J

    .line 32
    .line 33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lt03;->g:Lgx10;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v4, p0, Lx8o;->Z:J

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    :cond_2
    :goto_1
    move v0, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_2
    iget-object v2, p0, Ll9o;->X0:Lna50;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v2, v0}, Lna50;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_4
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v2, p0, Lx8o;->L:Lq8o;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-boolean v2, p0, Ll9o;->u1:Z

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    :cond_5
    return v1

    .line 80
    :cond_6
    iget-object p0, p0, Ll9o;->K0:Ln950;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ln950;->b(Z)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final k0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx8o;->k0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ll9o;->u1:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Ll9o;->k1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Ll9o;->k1:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll9o;->H0:Ltzz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ll9o;->s1:Landroidx/media3/common/VideoSize;

    .line 5
    .line 6
    invoke-virtual {p0}, Ll9o;->O0()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Ll9o;->e1:Z

    .line 11
    .line 12
    iput-object v1, p0, Ll9o;->w1:Lk9o;

    .line 13
    .line 14
    invoke-virtual {p0}, Ll9o;->y0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Ll9o;->n1:Z

    .line 19
    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p0, Ll9o;->B1:J

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :try_start_0
    invoke-super {p0}, Lx8o;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    monitor-enter p0

    .line 37
    monitor-exit p0

    .line 38
    iget-object v2, v0, Ltzz;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v3, Lia50;

    .line 45
    .line 46
    invoke-direct {v3, v0, p0, v1}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Landroidx/media3/common/VideoSize;->b:Landroidx/media3/common/VideoSize;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ltzz;->e(Landroidx/media3/common/VideoSize;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    monitor-enter p0

    .line 65
    monitor-exit p0

    .line 66
    iget-object v3, v0, Ltzz;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/os/Handler;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    new-instance v4, Lia50;

    .line 73
    .line 74
    invoke-direct {v4, v0, p0, v1}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p0, Landroidx/media3/common/VideoSize;->b:Landroidx/media3/common/VideoSize;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ltzz;->e(Landroidx/media3/common/VideoSize;)V

    .line 83
    .line 84
    .line 85
    throw v2
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lna50;->d()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Ll9o;->y1:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lx8o;->v0:Lw8o;

    .line 20
    .line 21
    iget-wide v0, v0, Lw8o;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Ll9o;->y1:J

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Ll9o;->X0:Lna50;

    .line 26
    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Lna50;->c(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Ll9o;->K0:Ln950;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Ln950;->e(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Ll9o;->z1:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Ll9o;->O0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m(ZZ)V
    .locals 8

    .line 1
    new-instance p1, Lsu9;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx8o;->u0:Lsu9;

    .line 7
    .line 8
    iget-object p1, p0, Lt03;->d:Lgcx;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p1, Lgcx;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v2, p0, Ll9o;->v1:I

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    invoke-static {v2}, Lxit;->F(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Ll9o;->u1:Z

    .line 31
    .line 32
    if-eq v2, p1, :cond_2

    .line 33
    .line 34
    iput-boolean p1, p0, Ll9o;->u1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lx8o;->u0:Lsu9;

    .line 40
    .line 41
    iget-object v2, p0, Ll9o;->H0:Ltzz;

    .line 42
    .line 43
    iget-object v3, v2, Ltzz;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v4, Lha50;

    .line 50
    .line 51
    const/4 v5, 0x5

    .line 52
    invoke-direct {v4, v2, p1, v5}, Lha50;-><init>(Ltzz;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean p1, p0, Ll9o;->Y0:Z

    .line 59
    .line 60
    iget-object v2, p0, Ll9o;->K0:Ln950;

    .line 61
    .line 62
    if-nez p1, :cond_9

    .line 63
    .line 64
    iget-object p1, p0, Ll9o;->a1:Ljava/util/List;

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 69
    .line 70
    if-nez p1, :cond_8

    .line 71
    .line 72
    new-instance p1, Lwss;

    .line 73
    .line 74
    iget-object v3, p0, Ll9o;->F0:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {p1, v3, v2}, Lwss;-><init>(Landroid/content/Context;Ln950;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p1, Lwss;->d:Z

    .line 80
    .line 81
    iget-wide v3, p0, Ll9o;->O0:J

    .line 82
    .line 83
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v7, v3, v5

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    neg-long v5, v3

    .line 93
    :cond_4
    iput-wide v5, p1, Lwss;->g:J

    .line 94
    .line 95
    iget-object v3, p0, Lt03;->g:Lgx10;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v3, p1, Lwss;->e:Lgx10;

    .line 101
    .line 102
    iget-boolean v3, p1, Lwss;->f:Z

    .line 103
    .line 104
    xor-int/2addr v3, v1

    .line 105
    invoke-static {v3}, Lxit;->F(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, Lwss;->c:Lzss;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    new-instance v3, Lzss;

    .line 113
    .line 114
    invoke-direct {v3}, Lzss;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v3, p1, Lwss;->c:Lzss;

    .line 118
    .line 119
    :cond_5
    new-instance v3, Lbts;

    .line 120
    .line 121
    invoke-direct {v3, p1}, Lbts;-><init>(Lwss;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v1, p1, Lwss;->f:Z

    .line 125
    .line 126
    iget p1, v3, Lbts;->p:I

    .line 127
    .line 128
    if-ge v1, p1, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iput v1, v3, Lbts;->p:I

    .line 132
    .line 133
    :goto_2
    iget-object p1, v3, Lbts;->c:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ltz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lna50;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v4, Lxss;

    .line 149
    .line 150
    iget-object v5, v3, Lbts;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-direct {v4, v3, v5}, Lxss;-><init>(Lbts;Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v3, Lbts;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v4

    .line 164
    :goto_3
    iput-object p1, p0, Ll9o;->X0:Lna50;

    .line 165
    .line 166
    :cond_8
    iput-boolean v1, p0, Ll9o;->Y0:Z

    .line 167
    .line 168
    :cond_9
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    new-instance v0, Lh9o;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lh9o;-><init>(Ll9o;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0}, Lna50;->e(Lh9o;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Ll9o;->x1:Ll950;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 185
    .line 186
    invoke-interface {v0, p1}, Lna50;->u(Ll950;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-object p1, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object p1, p0, Ll9o;->d1:Lg300;

    .line 194
    .line 195
    sget-object v0, Lg300;->c:Lg300;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lg300;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_b

    .line 202
    .line 203
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 204
    .line 205
    iget-object v0, p0, Ll9o;->b1:Landroid/view/Surface;

    .line 206
    .line 207
    iget-object v2, p0, Ll9o;->d1:Lg300;

    .line 208
    .line 209
    invoke-interface {p1, v0, v2}, Lna50;->b(Landroid/view/Surface;Lg300;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 213
    .line 214
    iget v0, p0, Ll9o;->g1:I

    .line 215
    .line 216
    invoke-interface {p1, v0}, Lna50;->n(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 220
    .line 221
    iget v0, p0, Lx8o;->J:F

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lna50;->o(F)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Ll9o;->a1:Ljava/util/List;

    .line 227
    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lna50;->g(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    xor-int/lit8 p1, p2, 0x1

    .line 236
    .line 237
    iput p1, p0, Ll9o;->Z0:I

    .line 238
    .line 239
    iput-boolean v1, p0, Lx8o;->y0:Z

    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    iget-object p0, p0, Lt03;->g:Lgx10;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p0, v2, Ln950;->k:Lgx10;

    .line 248
    .line 249
    xor-int/lit8 p0, p2, 0x1

    .line 250
    .line 251
    invoke-virtual {v2, p0}, Ln950;->e(I)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final m0(Luu9;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lx8o;->S:Lu8o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lu8o;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "video/av01"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/common/Format;->G:Lgm6;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v0, Lgm6;->e:I

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-le v0, v4, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    iget-boolean v4, p0, Ll9o;->W0:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v2}, Lvt9;->g0(Ljava/nio/ByteBuffer;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Ll9o;->U0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v1, v3}, Lvt9;->g0(Ljava/nio/ByteBuffer;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    iget-object v0, p0, Ll9o;->N0:Lnm60;

    .line 69
    .line 70
    if-eqz v0, :cond_17

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Le74;->f(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_17

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/lit16 v6, v4, 0x1f4

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_3
    const-string v1, "video/hevc"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_17

    .line 123
    .line 124
    iget-object v0, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    if-eqz v0, :cond_17

    .line 127
    .line 128
    iget-boolean v1, p0, Ll9o;->W0:Z

    .line 129
    .line 130
    if-eqz v1, :cond_17

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_17

    .line 137
    .line 138
    iget-object v0, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int v5, v4, v1

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    if-ge v5, v6, :cond_4

    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_4
    :goto_2
    if-ge v1, v4, :cond_17

    .line 156
    .line 157
    invoke-static {v0, v1, v4}, Lg0q;->r(Ljava/nio/ByteBuffer;II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ne v1, v4, :cond_5

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v5, v1, 0x3

    .line 166
    .line 167
    if-lt v5, v4, :cond_6

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_6
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    and-int/lit8 v7, v7, 0x7e

    .line 176
    .line 177
    shr-int/2addr v7, v3

    .line 178
    if-ltz v7, :cond_7

    .line 179
    .line 180
    const/16 v8, 0x1f

    .line 181
    .line 182
    if-gt v7, v8, :cond_7

    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_7
    const/16 v8, 0x27

    .line 187
    .line 188
    if-ne v7, v8, :cond_16

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x5

    .line 191
    .line 192
    invoke-static {v0, v1, v4}, Lg0q;->r(Ljava/nio/ByteBuffer;II)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    move v7, v2

    .line 197
    :cond_8
    :goto_3
    if-ge v1, v5, :cond_16

    .line 198
    .line 199
    move v8, v2

    .line 200
    :goto_4
    const/4 v9, 0x2

    .line 201
    const/4 v10, 0x3

    .line 202
    const/16 v11, 0xff

    .line 203
    .line 204
    if-ge v1, v5, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    and-int/2addr v12, v11

    .line 211
    if-ne v12, v10, :cond_9

    .line 212
    .line 213
    if-lt v7, v9, :cond_9

    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    move v7, v2

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    if-nez v12, :cond_a

    .line 220
    .line 221
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    move v7, v2

    .line 225
    :goto_5
    add-int/lit8 v13, v1, 0x1

    .line 226
    .line 227
    add-int/2addr v8, v12

    .line 228
    if-eq v12, v11, :cond_c

    .line 229
    .line 230
    if-ne v8, v6, :cond_b

    .line 231
    .line 232
    const/4 v8, -0x2

    .line 233
    invoke-virtual {v0, v1, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    :cond_b
    move v1, v13

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move v1, v13

    .line 239
    goto :goto_4

    .line 240
    :cond_d
    :goto_6
    if-lt v1, v5, :cond_e

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_e
    move v8, v2

    .line 244
    :cond_f
    :goto_7
    if-ge v1, v5, :cond_12

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    and-int/2addr v12, v11

    .line 251
    if-ne v12, v10, :cond_10

    .line 252
    .line 253
    if-lt v7, v9, :cond_10

    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    move v7, v2

    .line 258
    goto :goto_7

    .line 259
    :cond_10
    if-nez v12, :cond_11

    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_11
    move v7, v2

    .line 265
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 266
    .line 267
    add-int/2addr v8, v12

    .line 268
    if-eq v12, v11, :cond_f

    .line 269
    .line 270
    :cond_12
    move v12, v2

    .line 271
    :goto_9
    if-ge v12, v8, :cond_8

    .line 272
    .line 273
    if-lt v1, v5, :cond_13

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_13
    add-int/lit8 v13, v1, 0x1

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    and-int/2addr v1, v11

    .line 283
    if-ne v1, v10, :cond_15

    .line 284
    .line 285
    if-lt v7, v9, :cond_15

    .line 286
    .line 287
    add-int/lit8 v12, v12, -0x1

    .line 288
    .line 289
    :cond_14
    move v7, v2

    .line 290
    goto :goto_a

    .line 291
    :cond_15
    if-nez v1, :cond_14

    .line 292
    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    :goto_a
    add-int/2addr v12, v3

    .line 296
    move v1, v13

    .line 297
    goto :goto_9

    .line 298
    :cond_16
    :goto_b
    move v1, v5

    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_17
    :goto_c
    iput v2, p0, Ll9o;->A1:I

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ll9o;->R(Luu9;)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v1, 0x22

    .line 310
    .line 311
    if-lt v0, v1, :cond_18

    .line 312
    .line 313
    and-int/lit8 p1, p1, 0x20

    .line 314
    .line 315
    if-nez p1, :cond_19

    .line 316
    .line 317
    :cond_18
    iget-boolean p1, p0, Ll9o;->u1:Z

    .line 318
    .line 319
    if-nez p1, :cond_19

    .line 320
    .line 321
    iget p1, p0, Ll9o;->k1:I

    .line 322
    .line 323
    add-int/2addr p1, v3

    .line 324
    iput p1, p0, Ll9o;->k1:I

    .line 325
    .line 326
    :cond_19
    return-void
.end method

.method public final n(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lna50;->r(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Ll9o;->m1:J

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lx8o;->n(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Ll9o;->K0:Ln950;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p2, Ln950;->b:Lt950;

    .line 31
    .line 32
    invoke-virtual {p1}, Lt950;->b()V

    .line 33
    .line 34
    .line 35
    iput-wide v2, p2, Ln950;->f:J

    .line 36
    .line 37
    iget p1, p2, Ln950;->e:I

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p2, Ln950;->e:I

    .line 44
    .line 45
    iput-wide v2, p2, Ln950;->h:J

    .line 46
    .line 47
    iput-boolean p4, p2, Ln950;->m:Z

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Ll9o;->P0:Lo950;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lo950;->b()V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p3, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Ll9o;->X0:Lna50;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, p4}, Lna50;->t(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p2, p4}, Ln950;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ll9o;->O0()V

    .line 70
    .line 71
    .line 72
    iput p4, p0, Ll9o;->j1:I

    .line 73
    .line 74
    iput-wide v2, p0, Ll9o;->B1:J

    .line 75
    .line 76
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ll9o;->G0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lna50;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o0(JJLq8o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/Format;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lx8o;->v0:Lw8o;

    .line 13
    .line 14
    iget-wide v4, v0, Lw8o;->c:J

    .line 15
    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    iget-object v0, v1, Ll9o;->K0:Ln950;

    .line 19
    .line 20
    iget-wide v8, v0, Ln950;->h:J

    .line 21
    .line 22
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v8, v17

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v9

    .line 35
    :goto_0
    move v10, v9

    .line 36
    move v11, v10

    .line 37
    :goto_1
    iget-object v12, v1, Ll9o;->Q0:Ljava/util/PriorityQueue;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v13, Ljava/lang/Long;

    .line 44
    .line 45
    const-wide/16 v14, 0x3e8

    .line 46
    .line 47
    const/16 p6, 0x1

    .line 48
    .line 49
    iget-object v8, v1, Ll9o;->M0:Lncd;

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v19

    .line 57
    cmp-long v16, v19, v6

    .line 58
    .line 59
    if-gez v16, :cond_2

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v19

    .line 68
    mul-long v14, v14, v19

    .line 69
    .line 70
    invoke-virtual {v8, v14, v15}, Lncd;->b(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iget-wide v14, v1, Lt03;->l:J

    .line 78
    .line 79
    cmp-long v8, v12, v14

    .line 80
    .line 81
    if-ltz v8, :cond_1

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v1, v10, v9}, Ll9o;->U0(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lx8o;->u0:Lsu9;

    .line 95
    .line 96
    iget v10, v0, Lsu9;->d:I

    .line 97
    .line 98
    add-int/2addr v10, v11

    .line 99
    iput v10, v0, Lsu9;->d:I

    .line 100
    .line 101
    mul-long v10, v6, v14

    .line 102
    .line 103
    invoke-virtual {v8, v10, v11}, Lncd;->b(J)V

    .line 104
    .line 105
    .line 106
    iget-object v10, v1, Ll9o;->X0:Lna50;

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    if-eqz p12, :cond_3

    .line 111
    .line 112
    if-nez p13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Ll9o;->T0(Lq8o;I)V

    .line 115
    .line 116
    .line 117
    return p6

    .line 118
    :cond_3
    new-instance v0, Li9o;

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Li9o;-><init>(Ll9o;Lq8o;IJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v6, v7, v0}, Lna50;->q(JLi9o;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0

    .line 128
    :cond_4
    move-object v0, v1

    .line 129
    move-wide/from16 v19, v4

    .line 130
    .line 131
    iget-object v1, v0, Lx8o;->v0:Lw8o;

    .line 132
    .line 133
    iget-wide v1, v1, Lw8o;->b:J

    .line 134
    .line 135
    invoke-virtual {v8}, Lncd;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    iget-wide v14, v8, Lncd;->h:J

    .line 140
    .line 141
    iget-object v3, v0, Ll9o;->L0:Lrm3;

    .line 142
    .line 143
    move-wide/from16 v21, v1

    .line 144
    .line 145
    move v2, v9

    .line 146
    move-wide/from16 v8, v21

    .line 147
    .line 148
    iget-object v1, v0, Ll9o;->K0:Ln950;

    .line 149
    .line 150
    move-wide/from16 v4, p1

    .line 151
    .line 152
    move/from16 v10, p12

    .line 153
    .line 154
    move/from16 v11, p13

    .line 155
    .line 156
    move-object/from16 v16, v3

    .line 157
    .line 158
    move-wide v2, v6

    .line 159
    move-wide/from16 v6, p3

    .line 160
    .line 161
    invoke-virtual/range {v1 .. v16}, Ln950;->a(JJJJZZJJLrm3;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v4, 0x4

    .line 166
    const/4 v5, 0x5

    .line 167
    iget-object v13, v0, Ll9o;->L0:Lrm3;

    .line 168
    .line 169
    iget-object v6, v0, Ll9o;->P0:Lo950;

    .line 170
    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    if-eq v1, v5, :cond_5

    .line 174
    .line 175
    if-eq v1, v4, :cond_5

    .line 176
    .line 177
    iget-wide v7, v13, Lrm3;->a:J

    .line 178
    .line 179
    invoke-virtual {v6, v2, v3, v7, v8}, Lo950;->a(JJ)V

    .line 180
    .line 181
    .line 182
    :cond_5
    if-ne v1, v5, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-wide/from16 v2, v17

    .line 186
    .line 187
    :goto_2
    iput-wide v2, v0, Ll9o;->B1:J

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    if-eq v1, v2, :cond_b

    .line 193
    .line 194
    const/4 v3, 0x2

    .line 195
    if-eq v1, v3, :cond_a

    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    if-eq v1, v3, :cond_9

    .line 199
    .line 200
    if-eq v1, v4, :cond_7

    .line 201
    .line 202
    if-ne v1, v5, :cond_8

    .line 203
    .line 204
    :cond_7
    const/4 v1, 0x0

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    :goto_3
    return v1

    .line 215
    :cond_9
    move-object/from16 v3, p5

    .line 216
    .line 217
    move/from16 v4, p7

    .line 218
    .line 219
    invoke-virtual {v0, v3, v4}, Ll9o;->T0(Lq8o;I)V

    .line 220
    .line 221
    .line 222
    iget-wide v3, v13, Lrm3;->a:J

    .line 223
    .line 224
    invoke-virtual {v0, v3, v4}, Ll9o;->V0(J)V

    .line 225
    .line 226
    .line 227
    return v2

    .line 228
    :cond_a
    move-object/from16 v3, p5

    .line 229
    .line 230
    move/from16 v4, p7

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const-string v5, "dropVideoBuffer"

    .line 234
    .line 235
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v4}, Lq8o;->j(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Ll9o;->U0(II)V

    .line 245
    .line 246
    .line 247
    iget-wide v3, v13, Lrm3;->a:J

    .line 248
    .line 249
    invoke-virtual {v0, v3, v4}, Ll9o;->V0(J)V

    .line 250
    .line 251
    .line 252
    return v2

    .line 253
    :cond_b
    move-object/from16 v3, p5

    .line 254
    .line 255
    move/from16 v4, p7

    .line 256
    .line 257
    iget-wide v9, v13, Lrm3;->b:J

    .line 258
    .line 259
    iget-wide v13, v13, Lrm3;->a:J

    .line 260
    .line 261
    iget-wide v5, v0, Ll9o;->q1:J

    .line 262
    .line 263
    cmp-long v1, v9, v5

    .line 264
    .line 265
    if-nez v1, :cond_c

    .line 266
    .line 267
    invoke-virtual {v0, v3, v4}, Ll9o;->T0(Lq8o;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_c
    iget-object v6, v0, Ll9o;->x1:Ll950;

    .line 272
    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    iget-object v12, v0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 276
    .line 277
    move-object/from16 v11, p14

    .line 278
    .line 279
    move-wide/from16 v7, v19

    .line 280
    .line 281
    invoke-interface/range {v6 .. v12}, Ll950;->d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    invoke-virtual {v0, v3, v4, v9, v10}, Ll9o;->P0(Lq8o;IJ)V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {v0, v13, v14}, Ll9o;->V0(J)V

    .line 288
    .line 289
    .line 290
    iput-wide v9, v0, Ll9o;->q1:J

    .line 291
    .line 292
    return v2

    .line 293
    :cond_e
    move-object/from16 v3, p5

    .line 294
    .line 295
    move/from16 v4, p7

    .line 296
    .line 297
    move-wide/from16 v7, v19

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    iget-object v1, v0, Lt03;->g:Lgx10;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    iget-object v6, v0, Ll9o;->x1:Ll950;

    .line 310
    .line 311
    if-eqz v6, :cond_f

    .line 312
    .line 313
    iget-object v12, v0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 314
    .line 315
    move-object/from16 v11, p14

    .line 316
    .line 317
    invoke-interface/range {v6 .. v12}, Ll950;->d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    invoke-virtual {v0, v3, v4, v9, v10}, Ll9o;->P0(Lq8o;IJ)V

    .line 321
    .line 322
    .line 323
    iget-wide v3, v13, Lrm3;->a:J

    .line 324
    .line 325
    invoke-virtual {v0, v3, v4}, Ll9o;->V0(J)V

    .line 326
    .line 327
    .line 328
    return v2
.end method

.method public final p()V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-boolean v2, p0, Lx8o;->d0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lx8o;->s0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx8o;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v4, p0, Lx8o;->G:Lcs4;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4, v3}, Lcs4;->G(Lmjb;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object v3, p0, Lx8o;->G:Lcs4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    iput-boolean v2, p0, Ll9o;->Y0:Z

    .line 27
    .line 28
    iput-wide v0, p0, Ll9o;->y1:J

    .line 29
    .line 30
    iput-wide v0, p0, Ll9o;->B1:J

    .line 31
    .line 32
    iput-boolean v2, p0, Ll9o;->W0:Z

    .line 33
    .line 34
    iget-object v0, p0, Ll9o;->c1:Lvis;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lvis;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Ll9o;->c1:Lvis;

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception v4

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v4

    .line 47
    :try_start_2
    iget-object v5, p0, Lx8o;->G:Lcs4;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lcs4;->G(Lmjb;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v3, p0, Lx8o;->G:Lcs4;

    .line 55
    .line 56
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_1
    iput-boolean v2, p0, Ll9o;->Y0:Z

    .line 58
    .line 59
    iput-wide v0, p0, Ll9o;->y1:J

    .line 60
    .line 61
    iput-wide v0, p0, Ll9o;->B1:J

    .line 62
    .line 63
    iput-boolean v2, p0, Ll9o;->W0:Z

    .line 64
    .line 65
    iget-object v0, p0, Ll9o;->c1:Lvis;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lvis;->release()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Ll9o;->c1:Lvis;

    .line 73
    .line 74
    :cond_3
    throw v4
.end method

.method public final r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll9o;->i1:I

    .line 3
    .line 4
    iget-object v1, p0, Lt03;->g:Lgx10;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Ll9o;->h1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Ll9o;->o1:J

    .line 18
    .line 19
    iput v0, p0, Ll9o;->p1:I

    .line 20
    .line 21
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lna50;->m()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Ll9o;->K0:Ln950;

    .line 30
    .line 31
    invoke-virtual {p0}, Ln950;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lna50;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lx8o;->v0:Lw8o;

    .line 10
    .line 11
    iget-wide v0, v0, Lw8o;->h:J

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput-wide v0, p0, Ll9o;->B1:J

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll9o;->N0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll9o;->p1:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Ll9o;->o1:J

    .line 10
    .line 11
    iget-object v4, p0, Ll9o;->H0:Ltzz;

    .line 12
    .line 13
    iget-object v5, v4, Ltzz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance v6, Lha50;

    .line 20
    .line 21
    invoke-direct {v6, v4, v2, v3, v0}, Lha50;-><init>(Ltzz;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Ll9o;->o1:J

    .line 30
    .line 31
    iput v1, p0, Ll9o;->p1:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lna50;->l()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Ll9o;->K0:Ln950;

    .line 42
    .line 43
    iput-boolean v1, v0, Ln950;->d:Z

    .line 44
    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v2, v0, Ln950;->h:J

    .line 51
    .line 52
    iget-object v0, v0, Ln950;->b:Lt950;

    .line 53
    .line 54
    iput-boolean v1, v0, Lt950;->d:Z

    .line 55
    .line 56
    iget-object v1, v0, Lt950;->c:Lp950;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lp950;->b()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Lt950;->a()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Ll9o;->P0:Lo950;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lo950;->b()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final t([Landroidx/media3/common/Format;JJLzbo;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lx8o;->t([Landroidx/media3/common/Format;JJLzbo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll9o;->P0:Lo950;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lo950;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lx8o;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll9o;->Q0:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ll9o;->k1:I

    .line 11
    .line 12
    iput v0, p0, Ll9o;->A1:I

    .line 13
    .line 14
    iput-boolean v0, p0, Ll9o;->n1:Z

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Ll9o;->B1:J

    .line 22
    .line 23
    iget-object p0, p0, Ll9o;->N0:Lnm60;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final x0(Luu9;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Ll9o;->M0(Luu9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-wide v2, p1, Luu9;->f:J

    .line 10
    .line 11
    iget-wide v4, p0, Lt03;->l:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-object v5, p0, Ll9o;->P0:Lo950;

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    iget-wide v6, v5, Lo950;->a:J

    .line 26
    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v10, v6, v8

    .line 33
    .line 34
    if-nez v10, :cond_2

    .line 35
    .line 36
    move-wide v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-wide v10, v5, Lo950;->b:J

    .line 39
    .line 40
    long-to-double v10, v10

    .line 41
    sub-long/2addr v2, v6

    .line 42
    long-to-double v2, v2

    .line 43
    iget-wide v5, v5, Lo950;->c:D

    .line 44
    .line 45
    mul-double/2addr v2, v5

    .line 46
    add-double/2addr v2, v10

    .line 47
    double-to-long v2, v2

    .line 48
    :goto_1
    cmp-long v5, v2, v8

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-wide v5, p0, Ll9o;->O0:J

    .line 53
    .line 54
    cmp-long v2, v2, v5

    .line 55
    .line 56
    if-gez v2, :cond_3

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_2
    if-nez v0, :cond_4

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v2, 0x10000000

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Le74;->f(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :goto_3
    return v1

    .line 75
    :cond_5
    const/high16 v2, 0x4000000

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Le74;->f(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Luu9;->g()V

    .line 84
    .line 85
    .line 86
    :goto_4
    move v1, v4

    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :cond_6
    iget-object v2, p0, Ll9o;->N0:Lnm60;

    .line 90
    .line 91
    if-eqz v2, :cond_15

    .line 92
    .line 93
    iget-object v3, v2, Lnm60;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    iget-object v5, p0, Lx8o;->S:Lu8o;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Lu8o;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string v6, "video/av01"

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_15

    .line 111
    .line 112
    iget-object v5, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v5, :cond_15

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    iget v6, p0, Ll9o;->A1:I

    .line 119
    .line 120
    if-gtz v6, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v6, v1

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    :goto_5
    move v6, v4

    .line 126
    :goto_6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    invoke-static {v3}, Lug60;->M(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v2, v7}, Lnm60;->x(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-static {v5}, Lug60;->M(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lnm60;->x(Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    sub-int/2addr v7, v4

    .line 165
    move v8, v1

    .line 166
    :goto_7
    if-ltz v7, :cond_10

    .line 167
    .line 168
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lx9q;

    .line 173
    .line 174
    iget v10, v9, Lx9q;->a:I

    .line 175
    .line 176
    const/4 v11, 0x2

    .line 177
    const/4 v12, 0x6

    .line 178
    const/4 v13, 0x3

    .line 179
    if-eq v10, v11, :cond_d

    .line 180
    .line 181
    const/16 v11, 0xf

    .line 182
    .line 183
    if-ne v10, v11, :cond_a

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_a
    if-ne v10, v13, :cond_b

    .line 187
    .line 188
    if-nez v6, :cond_b

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_b
    if-eq v10, v12, :cond_c

    .line 192
    .line 193
    if-ne v10, v13, :cond_10

    .line 194
    .line 195
    :cond_c
    iget-object v10, v2, Lnm60;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, Ly9q;

    .line 198
    .line 199
    if-eqz v10, :cond_10

    .line 200
    .line 201
    :try_start_0
    new-instance v11, Lqp9;

    .line 202
    .line 203
    invoke-direct {v11, v10, v9}, Lqp9;-><init>(Ly9q;Lx9q;)V
    :try_end_0
    .catch Lw9q; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :catch_0
    const/4 v11, 0x0

    .line 208
    :goto_8
    if-eqz v11, :cond_10

    .line 209
    .line 210
    iget-boolean v9, v11, Lqp9;->b:Z

    .line 211
    .line 212
    if-nez v9, :cond_10

    .line 213
    .line 214
    :cond_d
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lx9q;

    .line 219
    .line 220
    iget v9, v9, Lx9q;->a:I

    .line 221
    .line 222
    if-eq v9, v12, :cond_e

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lx9q;

    .line 229
    .line 230
    iget v9, v9, Lx9q;->a:I

    .line 231
    .line 232
    if-ne v9, v13, :cond_f

    .line 233
    .line 234
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    :cond_f
    add-int/lit8 v7, v7, -0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_10
    :goto_a
    if-gt v8, v4, :cond_13

    .line 240
    .line 241
    add-int/lit8 v2, v7, 0x1

    .line 242
    .line 243
    const/16 v6, 0x8

    .line 244
    .line 245
    if-lt v2, v6, :cond_11

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_11
    if-ltz v7, :cond_12

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lx9q;

    .line 255
    .line 256
    iget-object v2, v2, Lx9q;->b:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_c

    .line 263
    :cond_12
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto :goto_c

    .line 268
    :cond_13
    :goto_b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :goto_c
    if-nez v2, :cond_14

    .line 273
    .line 274
    invoke-virtual {p1}, Luu9;->g()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_14
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eq v2, v3, :cond_15

    .line 284
    .line 285
    iget-object v3, p0, Ll9o;->S0:Lt8;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v3, v3, Lt8;->d:I

    .line 291
    .line 292
    add-int/2addr v3, v2

    .line 293
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ge v3, v5, :cond_15

    .line 298
    .line 299
    const/high16 v3, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-virtual {p1, v3}, Le74;->f(I)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_15

    .line 306
    .line 307
    iget-object v1, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_15
    :goto_d
    if-eqz v1, :cond_17

    .line 318
    .line 319
    if-nez v0, :cond_16

    .line 320
    .line 321
    iget v0, p0, Ll9o;->A1:I

    .line 322
    .line 323
    add-int/2addr v0, v4

    .line 324
    iput v0, p0, Ll9o;->A1:I

    .line 325
    .line 326
    :cond_16
    iget-wide v2, p1, Luu9;->f:J

    .line 327
    .line 328
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p0, p0, Ll9o;->Q0:Ljava/util/PriorityQueue;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_17
    return v1
.end method

.method public final y0()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lx8o;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 8
    .line 9
    iget-wide v2, p0, Lt03;->r:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    const-wide/16 v8, 0x1

    .line 22
    .line 23
    add-long/2addr v8, v2

    .line 24
    iget-object v6, p0, Lx8o;->v0:Lw8o;

    .line 25
    .line 26
    iget-wide v10, v6, Lw8o;->c:J

    .line 27
    .line 28
    add-long/2addr v10, v2

    .line 29
    iget-wide v2, p0, Lx8o;->A0:J

    .line 30
    .line 31
    add-long/2addr v2, v8

    .line 32
    const-wide v8, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sub-long/2addr v8, v10

    .line 38
    cmp-long v2, v2, v8

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v2, v7

    .line 46
    :goto_1
    iget-object v3, p0, Ll9o;->l1:Lxoy;

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    iget-boolean v3, p0, Ll9o;->n1:Z

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    iget-boolean v3, p0, Ll9o;->u1:Z

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, v0, Landroidx/media3/common/Format;->q:I

    .line 61
    .line 62
    if-gtz v0, :cond_5

    .line 63
    .line 64
    :cond_3
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lx8o;->v0:Lw8o;

    .line 67
    .line 68
    iget-wide v2, p0, Lw8o;->h:J

    .line 69
    .line 70
    cmp-long p0, v2, v4

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    return v1

    .line 76
    :cond_5
    :goto_3
    return v7
.end method

.method public final z(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9o;->X0:Lna50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lna50;->s(JJ)V
    :try_end_0
    .catch Lma50; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Lma50;->a:Landroidx/media3/common/Format;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lx8o;->z(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z0(Lu8o;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9o;->L0(Lu8o;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
