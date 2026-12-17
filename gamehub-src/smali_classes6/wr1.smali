.class public final Lwr1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La300;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu0j;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu0j;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwr1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwr1;->b:Lu0j;

    .line 4
    .line 5
    iput-object p2, p0, Lwr1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwr1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lwr1;->b:Lu0j;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzr1;->j()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    check-cast v1, Lwr1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwr1;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lzr1;->k(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :try_start_1
    invoke-virtual {p0}, Lzr1;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lu0j;->m(Ljava/io/IOException;)Ljava/io/IOException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1}, Lzr1;->k(Z)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwr1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lwr1;->b:Lu0j;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzr1;->j()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    check-cast v1, Lwr1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwr1;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lzr1;->k(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :try_start_1
    invoke-virtual {p0}, Lzr1;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lu0j;->m(Ljava/io/IOException;)Ljava/io/IOException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1}, Lzr1;->k(Z)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lgv20;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwr1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwr1;->b:Lu0j;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwr1;->a:B

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lwr1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "sink("

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "AsyncTimeout.sink("

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lwr1;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(JLd74;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-byte v2, v0, Lwr1;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lwr1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwr1;->b:Lu0j;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-wide v7, v1, Ld74;->b:J

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    move-wide/from16 v11, p1

    .line 21
    .line 22
    invoke-static/range {v7 .. v12}, Lfs30;->a(JJJ)V

    .line 23
    .line 24
    .line 25
    move-wide/from16 v7, p1

    .line 26
    .line 27
    :cond_0
    :goto_0
    cmp-long v0, v7, v5

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lgv20;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ld74;->a:Lazd;

    .line 35
    .line 36
    iget v2, v0, Lazd;->c:I

    .line 37
    .line 38
    iget v9, v0, Lazd;->b:I

    .line 39
    .line 40
    sub-int/2addr v2, v9

    .line 41
    int-to-long v9, v2

    .line 42
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    long-to-int v2, v9

    .line 47
    move-object v9, v3

    .line 48
    check-cast v9, Ljava/io/OutputStream;

    .line 49
    .line 50
    iget-object v10, v0, Lazd;->a:[B

    .line 51
    .line 52
    iget v11, v0, Lazd;->b:I

    .line 53
    .line 54
    invoke-virtual {v9, v10, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 55
    .line 56
    .line 57
    iget v9, v0, Lazd;->b:I

    .line 58
    .line 59
    add-int/2addr v9, v2

    .line 60
    iput v9, v0, Lazd;->b:I

    .line 61
    .line 62
    int-to-long v10, v2

    .line 63
    sub-long/2addr v7, v10

    .line 64
    iget-wide v12, v1, Ld74;->b:J

    .line 65
    .line 66
    sub-long/2addr v12, v10

    .line 67
    iput-wide v12, v1, Ld74;->b:J

    .line 68
    .line 69
    iget v2, v0, Lazd;->c:I

    .line 70
    .line 71
    if-ne v9, v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lazd;->b()Lazd;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Ld74;->a:Lazd;

    .line 78
    .line 79
    invoke-static {v0}, Ly9z;->C(Lazd;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_0
    iget-wide v11, v1, Ld74;->b:J

    .line 85
    .line 86
    const-wide/16 v13, 0x0

    .line 87
    .line 88
    move-wide/from16 v15, p1

    .line 89
    .line 90
    invoke-static/range {v11 .. v16}, Lfs30;->a(JJJ)V

    .line 91
    .line 92
    .line 93
    move-wide/from16 v7, p1

    .line 94
    .line 95
    :goto_1
    cmp-long v0, v7, v5

    .line 96
    .line 97
    if-lez v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v1, Ld74;->a:Lazd;

    .line 100
    .line 101
    move-wide v9, v5

    .line 102
    :goto_2
    const-wide/32 v11, 0x10000

    .line 103
    .line 104
    .line 105
    cmp-long v2, v9, v11

    .line 106
    .line 107
    if-gez v2, :cond_3

    .line 108
    .line 109
    iget v2, v0, Lazd;->c:I

    .line 110
    .line 111
    iget v11, v0, Lazd;->b:I

    .line 112
    .line 113
    sub-int/2addr v2, v11

    .line 114
    int-to-long v11, v2

    .line 115
    add-long/2addr v9, v11

    .line 116
    cmp-long v2, v9, v7

    .line 117
    .line 118
    if-ltz v2, :cond_2

    .line 119
    .line 120
    move-wide v9, v7

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    iget-object v0, v0, Lazd;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lazd;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lzr1;->j()V

    .line 128
    .line 129
    .line 130
    :try_start_0
    move-object v0, v3

    .line 131
    check-cast v0, Lwr1;

    .line 132
    .line 133
    invoke-virtual {v0, v9, v10, v1}, Lwr1;->v(JLd74;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    sub-long/2addr v7, v9

    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-virtual {v4, v0}, Lzr1;->k(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_5

    .line 144
    :catch_0
    move-exception v0

    .line 145
    :try_start_1
    invoke-virtual {v4}, Lzr1;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v4, v0}, Lu0j;->m(Ljava/io/IOException;)Ljava/io/IOException;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :goto_5
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v4, v1}, Lzr1;->k(Z)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_5
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
