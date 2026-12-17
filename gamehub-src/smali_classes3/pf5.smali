.class public final Lpf5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpf5;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lpf5;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lpf5;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lpf5;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lpf5;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Lpf5;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lpf5;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p8, p0, Lpf5;->h:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p9, p0, Lpf5;->i:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpf5;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lpf5;

    .line 12
    .line 13
    const-string v1, "7.0.1"

    .line 14
    .line 15
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Lpf5;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lpf5;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-object v1, p0, Lpf5;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lpf5;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_6
    iget-object v1, p0, Lpf5;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lpf5;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_7
    iget-object v1, p0, Lpf5;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Lpf5;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_8
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_a
    const/4 v1, 0x0

    .line 112
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_b

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_b
    iget-object v2, p0, Lpf5;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p1, Lpf5;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_d

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_e

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_e
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_f

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_f
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_10

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_10
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_11

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_11
    iget-object v2, p0, Lpf5;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lpf5;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_12

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_12
    iget-object v2, p0, Lpf5;->g:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p1, Lpf5;->g:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_13

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_13
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_14

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_14
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_15

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_15
    iget-object v1, p0, Lpf5;->h:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, p1, Lpf5;->h:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_16

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_16
    iget-wide v1, p0, Lpf5;->i:J

    .line 216
    .line 217
    iget-wide p0, p1, Lpf5;->i:J

    .line 218
    .line 219
    cmp-long p0, v1, p0

    .line 220
    .line 221
    if-eqz p0, :cond_17

    .line 222
    .line 223
    :goto_0
    const/4 p0, 0x0

    .line 224
    return p0

    .line 225
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const v2, 0x607947c4

    .line 13
    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    mul-int/2addr v2, v0

    .line 19
    iget-object v3, p0, Lpf5;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v0, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_1
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v0

    .line 37
    iget-object v3, p0, Lpf5;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v0, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lpf5;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v0, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lpf5;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v0, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v0

    .line 67
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move v3, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v2, v3

    .line 78
    mul-int/lit16 v2, v2, 0x3c1

    .line 79
    .line 80
    iget-object v3, p0, Lpf5;->e:Ljava/lang/String;

    .line 81
    .line 82
    const v4, 0x34e63b41

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v3, p0, Lpf5;->f:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v2, v3

    .line 100
    mul-int/2addr v2, v0

    .line 101
    iget-object v3, p0, Lpf5;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v0, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    move v3, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_5
    add-int/2addr v2, v3

    .line 118
    mul-int/lit16 v2, v2, 0x3c1

    .line 119
    .line 120
    iget-object v3, p0, Lpf5;->h:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_6
    add-int/2addr v2, v1

    .line 130
    mul-int/2addr v2, v0

    .line 131
    iget-wide v3, p0, Lpf5;->i:J

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    add-int/2addr p0, v2

    .line 138
    mul-int/2addr p0, v0

    .line 139
    const/16 v0, 0x33

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, p0

    .line 146
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lpf5;->i:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, ", language="

    .line 18
    .line 19
    const-string v7, ", deviceModel="

    .line 20
    .line 21
    const-string v8, "ClientParams(appVersion=7.0.1, osVersion="

    .line 22
    .line 23
    iget-object v9, p0, Lpf5;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v8, v0, v6, v9, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v6, ", resolution="

    .line 30
    .line 31
    const-string v7, ", protocol="

    .line 32
    .line 33
    iget-object v8, p0, Lpf5;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v6, v8, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", channel="

    .line 39
    .line 40
    const-string v6, ", brand="

    .line 41
    .line 42
    iget-object v7, p0, Lpf5;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, p0, Lpf5;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v7, v1, v8, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", manufacturer="

    .line 50
    .line 51
    const-string v6, ", macAddress=null, imei="

    .line 52
    .line 53
    invoke-static {v0, v2, v1, v3, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", location=null, gamepadName=null, keyboardName=null, mouseName=null, firmwareVersion=null, packageName="

    .line 57
    .line 58
    const-string v2, ", gpuModel="

    .line 59
    .line 60
    iget-object v3, p0, Lpf5;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p0, Lpf5;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v3, v1, v6, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ", cpuVendor="

    .line 68
    .line 69
    const-string v2, ", countryCode=null, ramSize="

    .line 70
    .line 71
    iget-object v3, p0, Lpf5;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", privacySwitch="

    .line 77
    .line 78
    const-string v2, ", pcEngineSchemaVersion=51)"

    .line 79
    .line 80
    iget-object p0, p0, Lpf5;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p0, v1, v5, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
