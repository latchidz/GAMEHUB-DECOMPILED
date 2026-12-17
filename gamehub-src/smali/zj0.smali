.class public final Lzj0;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:I

.field public final h:J

.field public final synthetic i:Lak0;


# direct methods
.method public constructor <init>(Lak0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lzj0;->i:Lak0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "new SingleThreadInput:"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "VideoDecodeSwapBuffer"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x186a0

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lzj0;->g:I

    .line 34
    .line 35
    iget-object p1, p1, Lak0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lvj0;

    .line 38
    .line 39
    iget-wide v0, p1, Lvj0;->e:J

    .line 40
    .line 41
    iput-wide v0, p0, Lzj0;->h:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final V1(IIIIJLjava/lang/Integer;)J
    .locals 13

    .line 1
    iget v0, p0, Lzj0;->g:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-super/range {p0 .. p7}, Lv0;->V1(IIIIJLjava/lang/Integer;)J

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lzj0;->i:Lak0;

    .line 8
    .line 9
    iget-object v3, v2, Lak0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v10, v3

    .line 12
    check-cast v10, Lwj0;

    .line 13
    .line 14
    iget v11, v10, Lwj0;->b:I

    .line 15
    .line 16
    const/4 v12, 0x3

    .line 17
    if-nez v11, :cond_0

    .line 18
    .line 19
    move v3, p1

    .line 20
    move v4, p2

    .line 21
    move/from16 v5, p3

    .line 22
    .line 23
    move/from16 v6, p4

    .line 24
    .line 25
    move-wide/from16 v7, p5

    .line 26
    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v9}, Lak0;->k(IIIIJLjava/lang/Integer;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne v12, p0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lak0;->i(I)V

    .line 36
    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_0
    iget v10, v10, Lwj0;->c:I

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    move v3, p1

    .line 44
    move v4, p2

    .line 45
    move/from16 v5, p3

    .line 46
    .line 47
    move/from16 v6, p4

    .line 48
    .line 49
    move-wide/from16 v7, p5

    .line 50
    .line 51
    move-object/from16 v9, p7

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v9}, Lak0;->k(IIIIJLjava/lang/Integer;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eq v12, v10, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v4, v2, Lak0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lwj0;

    .line 63
    .line 64
    iget v5, v4, Lwj0;->c:I

    .line 65
    .line 66
    iget v4, v4, Lwj0;->b:I

    .line 67
    .line 68
    if-lt v5, v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lak0;->i(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-lt v10, v11, :cond_3

    .line 75
    .line 76
    iget-object v4, v2, Lak0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lwj0;

    .line 79
    .line 80
    invoke-virtual {v4}, Lwj0;->h()Lxj0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget v4, v4, Lxj0;->a:I

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lak0;->i(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v4, v2, Lak0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lwj0;

    .line 94
    .line 95
    iget v4, v4, Lwj0;->c:I

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    move v3, p1

    .line 100
    move v4, p2

    .line 101
    move/from16 v5, p3

    .line 102
    .line 103
    move/from16 v6, p4

    .line 104
    .line 105
    move-wide/from16 v7, p5

    .line 106
    .line 107
    move-object/from16 v9, p7

    .line 108
    .line 109
    invoke-virtual/range {v2 .. v9}, Lak0;->k(IIIIJLjava/lang/Integer;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eq v12, v10, :cond_5

    .line 114
    .line 115
    :cond_4
    :goto_1
    return-wide v0

    .line 116
    :cond_5
    iget-object v0, v2, Lak0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lwj0;

    .line 119
    .line 120
    invoke-virtual {v0}, Lwj0;->i()Lxj0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput p1, v0, Lxj0;->a:I

    .line 125
    .line 126
    iput p2, v0, Lxj0;->b:I

    .line 127
    .line 128
    move/from16 v5, p3

    .line 129
    .line 130
    iput v5, v0, Lxj0;->c:I

    .line 131
    .line 132
    move/from16 v6, p4

    .line 133
    .line 134
    iput v6, v0, Lxj0;->d:I

    .line 135
    .line 136
    move-wide/from16 v7, p5

    .line 137
    .line 138
    iput-wide v7, v0, Lxj0;->e:J

    .line 139
    .line 140
    move-object/from16 v9, p7

    .line 141
    .line 142
    iput-object v9, v0, Lxj0;->f:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-wide p0, p0, Lzj0;->h:J

    .line 145
    .line 146
    return-wide p0
.end method

.method public final W1()J
    .locals 11

    .line 1
    iget v0, p0, Lzj0;->g:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lzj0;->i:Lak0;

    .line 5
    .line 6
    iget-object v3, v2, Lak0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Lwj0;

    .line 9
    .line 10
    iget v4, v3, Lwj0;->c:I

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v3}, Lwj0;->h()Lxj0;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    if-nez v10, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v3, v10, Lxj0;->a:I

    .line 23
    .line 24
    iget v4, v10, Lxj0;->b:I

    .line 25
    .line 26
    iget v5, v10, Lxj0;->c:I

    .line 27
    .line 28
    iget v6, v10, Lxj0;->d:I

    .line 29
    .line 30
    iget-wide v7, v10, Lxj0;->e:J

    .line 31
    .line 32
    iget-object v9, v10, Lxj0;->f:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v9}, Lak0;->k(IIIIJLjava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    :goto_0
    return-wide v0

    .line 42
    :cond_2
    iget-object v0, v2, Lak0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lwj0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lwj0;->i()Lxj0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, v10, Lxj0;->a:I

    .line 51
    .line 52
    iput v1, v0, Lxj0;->a:I

    .line 53
    .line 54
    iget v1, v10, Lxj0;->b:I

    .line 55
    .line 56
    iput v1, v0, Lxj0;->b:I

    .line 57
    .line 58
    iget v1, v10, Lxj0;->c:I

    .line 59
    .line 60
    iput v1, v0, Lxj0;->c:I

    .line 61
    .line 62
    iget v1, v10, Lxj0;->d:I

    .line 63
    .line 64
    iput v1, v0, Lxj0;->d:I

    .line 65
    .line 66
    iget-wide v1, v10, Lxj0;->e:J

    .line 67
    .line 68
    iput-wide v1, v0, Lxj0;->e:J

    .line 69
    .line 70
    iget-object v1, v10, Lxj0;->f:Ljava/lang/Integer;

    .line 71
    .line 72
    iput-object v1, v0, Lxj0;->f:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-wide v0, p0, Lzj0;->h:J

    .line 75
    .line 76
    return-wide v0
.end method
