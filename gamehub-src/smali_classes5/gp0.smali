.class public abstract Lgp0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldrc;
.implements Ljlk;


# instance fields
.field public a:Z

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx6o;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgp0;->b:[F

    .line 9
    .line 10
    invoke-static {}, Lx6o;->a()[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgp0;->c:[F

    .line 15
    .line 16
    invoke-static {}, Lx6o;->a()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgp0;->d:[F

    .line 21
    .line 22
    invoke-static {}, Lx6o;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgp0;->e:[F

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Lgp0;->f:[F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract B()Lco0;
.end method

.method public abstract D()Lsp0;
.end method

.method public abstract E()Lco0;
.end method

.method public J()Lco0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public V()Lco0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "skewAxis"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lgp0;->q0()Lco0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_1
    const-string v1, "position"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lgp0;->D()Lsp0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v1, "scale"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lgp0;->i0()Lsp0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :sswitch_3
    const-string v1, "skew"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lgp0;->m0()Lco0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_4
    const-string v1, "rotation"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p0}, Lgp0;->E()Lco0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :sswitch_5
    const-string v1, "rotationZ"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {p0}, Lgp0;->e0()Lco0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :sswitch_6
    const-string v1, "rotationY"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {p0}, Lgp0;->V()Lco0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :sswitch_7
    const-string v1, "rotationX"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-virtual {p0}, Lgp0;->J()Lco0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :sswitch_8
    const-string v1, "opacity"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {p0}, Lgp0;->B()Lco0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :sswitch_9
    const-string v1, "anchorPoint"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-virtual {p0}, Lgp0;->s()Lsp0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_b
    :goto_1
    invoke-static {p0, p1, p2, p3}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x5ce0f425 -> :sswitch_9
        -0x4b8807f5 -> :sswitch_8
        -0x4a771f66 -> :sswitch_7
        -0x4a771f65 -> :sswitch_6
        -0x4a771f64 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x35e50a -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x7967abcb -> :sswitch_0
    .end sparse-switch
.end method

.method public e0()Lco0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Lvq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgp0;->s()Lsp0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgp0;->D()Lsp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lgp0;->i0()Lsp0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lgp0;->E()Lco0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgp0;->J()Lco0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lgp0;->V()Lco0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lgp0;->e0()Lco0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lgp0;->B()Lco0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgp0;->m0()Lco0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 63
    .line 64
    invoke-virtual {p0}, Lgp0;->q0()Lco0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object p0, v0, Lfrc;->b:Lgp0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lgp0;->s()Lsp0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lgp0;->D()Lsp0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgp0;->i0()Lsp0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgp0;->E()Lco0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lgp0;->J()Lco0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lgp0;->V()Lco0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lgp0;->e0()Lco0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0}, Lgp0;->B()Lco0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lgp0;->m0()Lco0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lgp0;->q0()Lco0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public abstract i0()Lsp0;
.end method

.method public abstract m0()Lco0;
.end method

.method public abstract q0()Lco0;
.end method

.method public abstract s()Lsp0;
.end method

.method public v0(Lvq0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final x0(Lvq0;)[F
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ly6o;->a:[F

    .line 9
    .line 10
    iget-object v2, v0, Lgp0;->b:[F

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Ly6o;->a:[F

    .line 16
    .line 17
    invoke-static {v2, v3}, Ly6o;->b([F[F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lgp0;->v0(Lvq0;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-virtual {v0}, Lgp0;->D()Lsp0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v1}, Lfmb;->x(Lvq0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    shr-long v7, v4, v6

    .line 42
    .line 43
    long-to-int v7, v7

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide v8, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v10, v4, v8

    .line 54
    .line 55
    long-to-int v10, v10

    .line 56
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-static {v2, v7, v10}, Ly6o;->e([FFF)V

    .line 61
    .line 62
    .line 63
    iget-boolean v7, v0, Lgp0;->a:Z

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget v7, v1, Lvq0;->e:F

    .line 68
    .line 69
    const v10, 0x3c23d70a    # 0.01f

    .line 70
    .line 71
    .line 72
    add-float/2addr v10, v7

    .line 73
    :try_start_0
    iput v10, v1, Lvq0;->e:F

    .line 74
    .line 75
    invoke-virtual {v0}, Lgp0;->D()Lsp0;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10, v1}, Lfmb;->x(Lvq0;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iput v7, v1, Lvq0;->e:F

    .line 88
    .line 89
    invoke-static {v10, v11, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    and-long v10, v4, v8

    .line 94
    .line 95
    long-to-int v7, v10

    .line 96
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    shr-long/2addr v4, v6

    .line 101
    long-to-int v4, v4

    .line 102
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    float-to-double v10, v7

    .line 107
    float-to-double v4, v4

    .line 108
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    double-to-float v4, v4

    .line 113
    sget v5, Ljqo;->a:F

    .line 114
    .line 115
    div-float/2addr v4, v5

    .line 116
    invoke-virtual {v0}, Lgp0;->E()Lco0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v1}, Lfmb;->b0(Lvq0;)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    add-float/2addr v5, v4

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    iput v7, v1, Lvq0;->e:F

    .line 128
    .line 129
    throw v0

    .line 130
    :cond_1
    invoke-virtual {v0}, Lgp0;->E()Lco0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v1}, Lfmb;->b0(Lvq0;)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/4 v7, 0x1

    .line 143
    cmpg-float v4, v4, v7

    .line 144
    .line 145
    if-gez v4, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-static {v2, v5}, Lx6o;->f([FF)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0}, Lgp0;->J()Lco0;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v10, 0xa

    .line 156
    .line 157
    const/4 v11, 0x6

    .line 158
    const/4 v12, 0x2

    .line 159
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const/16 v15, 0x10

    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    const/16 v17, 0xe

    .line 169
    .line 170
    iget-object v5, v0, Lgp0;->c:[F

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Lfmb;->b0(Lvq0;)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    cmpg-float v18, v18, v7

    .line 186
    .line 187
    if-gez v18, :cond_3

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_3
    invoke-static {v5, v3}, Ly6o;->b([F[F)V

    .line 192
    .line 193
    .line 194
    move/from16 v18, v6

    .line 195
    .line 196
    array-length v6, v5

    .line 197
    if-ge v6, v15, :cond_4

    .line 198
    .line 199
    move v4, v7

    .line 200
    move-wide/from16 v19, v8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move v6, v7

    .line 204
    move-wide/from16 v19, v8

    .line 205
    .line 206
    float-to-double v7, v4

    .line 207
    mul-double/2addr v7, v13

    .line 208
    move v4, v6

    .line 209
    move-wide/from16 v21, v7

    .line 210
    .line 211
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    double-to-float v6, v6

    .line 216
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    double-to-float v7, v7

    .line 221
    aget v8, v5, v16

    .line 222
    .line 223
    aget v9, v5, v12

    .line 224
    .line 225
    mul-float v21, v8, v7

    .line 226
    .line 227
    mul-float v22, v9, v6

    .line 228
    .line 229
    sub-float v21, v21, v22

    .line 230
    .line 231
    mul-float/2addr v8, v6

    .line 232
    mul-float/2addr v9, v7

    .line 233
    add-float/2addr v9, v8

    .line 234
    const/4 v8, 0x5

    .line 235
    aget v22, v5, v8

    .line 236
    .line 237
    aget v23, v5, v11

    .line 238
    .line 239
    mul-float v24, v22, v7

    .line 240
    .line 241
    mul-float v25, v23, v6

    .line 242
    .line 243
    sub-float v24, v24, v25

    .line 244
    .line 245
    mul-float v22, v22, v6

    .line 246
    .line 247
    mul-float v23, v23, v7

    .line 248
    .line 249
    add-float v23, v23, v22

    .line 250
    .line 251
    const/16 v22, 0x9

    .line 252
    .line 253
    aget v25, v5, v22

    .line 254
    .line 255
    aget v26, v5, v10

    .line 256
    .line 257
    mul-float v27, v25, v7

    .line 258
    .line 259
    mul-float v28, v26, v6

    .line 260
    .line 261
    sub-float v27, v27, v28

    .line 262
    .line 263
    mul-float v25, v25, v6

    .line 264
    .line 265
    mul-float v26, v26, v7

    .line 266
    .line 267
    add-float v26, v26, v25

    .line 268
    .line 269
    const/16 v25, 0xd

    .line 270
    .line 271
    aget v28, v5, v25

    .line 272
    .line 273
    aget v29, v5, v17

    .line 274
    .line 275
    mul-float v30, v28, v7

    .line 276
    .line 277
    mul-float v31, v29, v6

    .line 278
    .line 279
    sub-float v30, v30, v31

    .line 280
    .line 281
    mul-float v28, v28, v6

    .line 282
    .line 283
    mul-float v29, v29, v7

    .line 284
    .line 285
    add-float v29, v29, v28

    .line 286
    .line 287
    aput v21, v5, v16

    .line 288
    .line 289
    aput v9, v5, v12

    .line 290
    .line 291
    aput v24, v5, v8

    .line 292
    .line 293
    aput v23, v5, v11

    .line 294
    .line 295
    aput v27, v5, v22

    .line 296
    .line 297
    aput v26, v5, v10

    .line 298
    .line 299
    aput v30, v5, v25

    .line 300
    .line 301
    aput v29, v5, v17

    .line 302
    .line 303
    :goto_2
    invoke-static {v2, v5}, Ly6o;->c([F[F)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    :goto_3
    move/from16 v18, v6

    .line 308
    .line 309
    move v4, v7

    .line 310
    move-wide/from16 v19, v8

    .line 311
    .line 312
    :goto_4
    invoke-virtual {v0}, Lgp0;->V()Lco0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/4 v9, 0x0

    .line 317
    if-eqz v6, :cond_8

    .line 318
    .line 319
    invoke-virtual {v6, v1}, Lfmb;->b0(Lvq0;)F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 327
    .line 328
    .line 329
    move-result v21

    .line 330
    cmpg-float v21, v21, v4

    .line 331
    .line 332
    if-gez v21, :cond_6

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_6
    invoke-static {v5, v3}, Ly6o;->b([F[F)V

    .line 336
    .line 337
    .line 338
    move/from16 v21, v4

    .line 339
    .line 340
    array-length v4, v5

    .line 341
    if-ge v4, v15, :cond_7

    .line 342
    .line 343
    const/4 v15, 0x4

    .line 344
    const/16 v25, 0x8

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    const/16 v4, 0x8

    .line 348
    .line 349
    const/4 v15, 0x4

    .line 350
    float-to-double v7, v6

    .line 351
    mul-double/2addr v7, v13

    .line 352
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    double-to-float v6, v13

    .line 357
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    double-to-float v7, v7

    .line 362
    aget v8, v5, v9

    .line 363
    .line 364
    aget v13, v5, v12

    .line 365
    .line 366
    mul-float v14, v8, v7

    .line 367
    .line 368
    mul-float v22, v13, v6

    .line 369
    .line 370
    add-float v22, v22, v14

    .line 371
    .line 372
    neg-float v8, v8

    .line 373
    mul-float/2addr v8, v6

    .line 374
    mul-float/2addr v13, v7

    .line 375
    add-float/2addr v13, v8

    .line 376
    aget v8, v5, v15

    .line 377
    .line 378
    aget v14, v5, v11

    .line 379
    .line 380
    mul-float v23, v8, v7

    .line 381
    .line 382
    mul-float v24, v14, v6

    .line 383
    .line 384
    add-float v24, v24, v23

    .line 385
    .line 386
    neg-float v8, v8

    .line 387
    mul-float/2addr v8, v6

    .line 388
    mul-float/2addr v14, v7

    .line 389
    add-float/2addr v14, v8

    .line 390
    aget v8, v5, v4

    .line 391
    .line 392
    aget v23, v5, v10

    .line 393
    .line 394
    mul-float v25, v8, v7

    .line 395
    .line 396
    mul-float v26, v23, v6

    .line 397
    .line 398
    add-float v26, v26, v25

    .line 399
    .line 400
    neg-float v8, v8

    .line 401
    mul-float/2addr v8, v6

    .line 402
    mul-float v23, v23, v7

    .line 403
    .line 404
    add-float v23, v23, v8

    .line 405
    .line 406
    const/16 v8, 0xc

    .line 407
    .line 408
    move/from16 v25, v4

    .line 409
    .line 410
    aget v4, v5, v8

    .line 411
    .line 412
    aget v27, v5, v17

    .line 413
    .line 414
    mul-float v28, v4, v7

    .line 415
    .line 416
    mul-float v29, v27, v6

    .line 417
    .line 418
    add-float v29, v29, v28

    .line 419
    .line 420
    neg-float v4, v4

    .line 421
    mul-float/2addr v4, v6

    .line 422
    mul-float v27, v27, v7

    .line 423
    .line 424
    add-float v27, v27, v4

    .line 425
    .line 426
    aput v22, v5, v9

    .line 427
    .line 428
    aput v13, v5, v12

    .line 429
    .line 430
    aput v24, v5, v15

    .line 431
    .line 432
    aput v14, v5, v11

    .line 433
    .line 434
    aput v26, v5, v25

    .line 435
    .line 436
    aput v23, v5, v10

    .line 437
    .line 438
    aput v29, v5, v8

    .line 439
    .line 440
    aput v27, v5, v17

    .line 441
    .line 442
    :goto_5
    invoke-static {v2, v5}, Ly6o;->c([F[F)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_8
    :goto_6
    move/from16 v21, v4

    .line 447
    .line 448
    const/4 v15, 0x4

    .line 449
    const/16 v25, 0x8

    .line 450
    .line 451
    :goto_7
    invoke-virtual {v0}, Lgp0;->e0()Lco0;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-eqz v4, :cond_a

    .line 456
    .line 457
    invoke-virtual {v4, v1}, Lfmb;->b0(Lvq0;)F

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    cmpg-float v6, v6, v21

    .line 469
    .line 470
    if-gez v6, :cond_9

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_9
    invoke-static {v5, v3}, Ly6o;->b([F[F)V

    .line 474
    .line 475
    .line 476
    invoke-static {v5, v4}, Lx6o;->f([FF)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v5}, Ly6o;->c([F[F)V

    .line 480
    .line 481
    .line 482
    :cond_a
    :goto_8
    invoke-virtual {v0}, Lgp0;->m0()Lco0;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3, v1}, Lfmb;->b0(Lvq0;)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/4 v4, 0x0

    .line 491
    cmpg-float v6, v3, v4

    .line 492
    .line 493
    if-nez v6, :cond_b

    .line 494
    .line 495
    goto/16 :goto_b

    .line 496
    .line 497
    :cond_b
    invoke-virtual {v0}, Lgp0;->q0()Lco0;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6, v1}, Lfmb;->b0(Lvq0;)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    cmpg-float v7, v6, v4

    .line 506
    .line 507
    const/high16 v8, 0x42b40000    # 90.0f

    .line 508
    .line 509
    if-nez v7, :cond_c

    .line 510
    .line 511
    move v10, v4

    .line 512
    goto :goto_9

    .line 513
    :cond_c
    neg-float v10, v6

    .line 514
    add-float/2addr v10, v8

    .line 515
    sget v11, Ljqo;->a:F

    .line 516
    .line 517
    mul-float/2addr v10, v11

    .line 518
    float-to-double v10, v10

    .line 519
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 520
    .line 521
    .line 522
    move-result-wide v10

    .line 523
    double-to-float v10, v10

    .line 524
    :goto_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 525
    .line 526
    if-nez v7, :cond_d

    .line 527
    .line 528
    move v6, v11

    .line 529
    goto :goto_a

    .line 530
    :cond_d
    neg-float v6, v6

    .line 531
    add-float/2addr v6, v8

    .line 532
    sget v7, Ljqo;->a:F

    .line 533
    .line 534
    mul-float/2addr v6, v7

    .line 535
    float-to-double v6, v6

    .line 536
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v6

    .line 540
    double-to-float v6, v6

    .line 541
    :goto_a
    sget v7, Ljqo;->a:F

    .line 542
    .line 543
    mul-float/2addr v3, v7

    .line 544
    float-to-double v7, v3

    .line 545
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    double-to-float v3, v7

    .line 550
    iget-object v7, v0, Lgp0;->f:[F

    .line 551
    .line 552
    array-length v8, v7

    .line 553
    invoke-static {v7, v9, v8, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 554
    .line 555
    .line 556
    aput v10, v7, v9

    .line 557
    .line 558
    aput v6, v7, v16

    .line 559
    .line 560
    neg-float v8, v6

    .line 561
    const/4 v12, 0x3

    .line 562
    aput v8, v7, v12

    .line 563
    .line 564
    aput v10, v7, v15

    .line 565
    .line 566
    aput v11, v7, v25

    .line 567
    .line 568
    invoke-static {v5, v7}, Ly6o;->f([F[F)V

    .line 569
    .line 570
    .line 571
    array-length v13, v7

    .line 572
    invoke-static {v7, v9, v13, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 573
    .line 574
    .line 575
    aput v11, v7, v9

    .line 576
    .line 577
    aput v3, v7, v12

    .line 578
    .line 579
    aput v11, v7, v15

    .line 580
    .line 581
    aput v11, v7, v25

    .line 582
    .line 583
    iget-object v3, v0, Lgp0;->d:[F

    .line 584
    .line 585
    invoke-static {v3, v7}, Ly6o;->f([F[F)V

    .line 586
    .line 587
    .line 588
    array-length v13, v7

    .line 589
    invoke-static {v7, v9, v13, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 590
    .line 591
    .line 592
    aput v10, v7, v9

    .line 593
    .line 594
    aput v8, v7, v16

    .line 595
    .line 596
    aput v6, v7, v12

    .line 597
    .line 598
    aput v10, v7, v15

    .line 599
    .line 600
    aput v11, v7, v25

    .line 601
    .line 602
    iget-object v4, v0, Lgp0;->e:[F

    .line 603
    .line 604
    invoke-static {v4, v7}, Ly6o;->f([F[F)V

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v5}, Ly6o;->c([F[F)V

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v3}, Ly6o;->c([F[F)V

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v4}, Ly6o;->c([F[F)V

    .line 614
    .line 615
    .line 616
    :goto_b
    invoke-virtual {v0}, Lgp0;->i0()Lsp0;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v3, v1}, Lim3;->N(Lsp0;Lvq0;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    shr-long v5, v3, v18

    .line 629
    .line 630
    long-to-int v5, v5

    .line 631
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    and-long v3, v3, v19

    .line 636
    .line 637
    long-to-int v3, v3

    .line 638
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v2, v5, v3}, Ly6o;->d([FFF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lgp0;->s()Lsp0;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0, v1}, Lfmb;->x(Lvq0;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    shr-long v3, v0, v18

    .line 658
    .line 659
    long-to-int v3, v3

    .line 660
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    neg-float v3, v3

    .line 665
    and-long v0, v0, v19

    .line 666
    .line 667
    long-to-int v0, v0

    .line 668
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    neg-float v0, v0

    .line 673
    invoke-static {v2, v3, v0}, Ly6o;->e([FFF)V

    .line 674
    .line 675
    .line 676
    return-object v2
.end method
