.class public final Lt66;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ls66;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lkotlinx/serialization/json/JsonElement;

.field public final o:Lkotlinx/serialization/json/JsonElement;

.field public final p:J

.field public final q:Lkotlinx/serialization/json/JsonElement;

.field public final r:Lkotlinx/serialization/json/JsonElement;

.field public final s:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls66;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt66;->Companion:Ls66;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;JLkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lt66;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lt66;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lt66;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lt66;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lt66;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lt66;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-object p3, p0, Lt66;->d:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lt66;->d:Ljava/lang/String;

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput p2, p0, Lt66;->e:I

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput p6, p0, Lt66;->e:I

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput-object p3, p0, Lt66;->f:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput-object p7, p0, Lt66;->f:Ljava/lang/String;

    .line 61
    .line 62
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput-object p3, p0, Lt66;->g:Ljava/lang/Long;

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    iput-object p8, p0, Lt66;->g:Ljava/lang/Long;

    .line 70
    .line 71
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    iput-object p3, p0, Lt66;->h:Ljava/lang/Long;

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    iput-object p9, p0, Lt66;->h:Ljava/lang/Long;

    .line 79
    .line 80
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 81
    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    iput-object v1, p0, Lt66;->i:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    iput-object p10, p0, Lt66;->i:Ljava/lang/String;

    .line 88
    .line 89
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 90
    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    iput-object v1, p0, Lt66;->j:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    iput-object p11, p0, Lt66;->j:Ljava/lang/String;

    .line 97
    .line 98
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 99
    .line 100
    if-nez p2, :cond_a

    .line 101
    .line 102
    iput-object v1, p0, Lt66;->k:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_a
    iput-object p12, p0, Lt66;->k:Ljava/lang/String;

    .line 106
    .line 107
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 108
    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    iput-object v1, p0, Lt66;->l:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_b
    iput-object p13, p0, Lt66;->l:Ljava/lang/String;

    .line 115
    .line 116
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 117
    .line 118
    if-nez p2, :cond_c

    .line 119
    .line 120
    iput-object v1, p0, Lt66;->m:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_c
    move-object/from16 p2, p14

    .line 124
    .line 125
    iput-object p2, p0, Lt66;->m:Ljava/lang/String;

    .line 126
    .line 127
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 128
    .line 129
    if-nez p2, :cond_d

    .line 130
    .line 131
    iput-object p3, p0, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 132
    .line 133
    goto :goto_d

    .line 134
    :cond_d
    move-object/from16 p2, p15

    .line 135
    .line 136
    iput-object p2, p0, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 137
    .line 138
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 139
    .line 140
    if-nez p2, :cond_e

    .line 141
    .line 142
    iput-object p3, p0, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_e
    move-object/from16 p2, p16

    .line 146
    .line 147
    iput-object p2, p0, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 148
    .line 149
    :goto_e
    const p2, 0x8000

    .line 150
    .line 151
    .line 152
    and-int/2addr p2, p1

    .line 153
    if-nez p2, :cond_f

    .line 154
    .line 155
    const-wide/16 p4, 0x0

    .line 156
    .line 157
    :goto_f
    iput-wide p4, p0, Lt66;->p:J

    .line 158
    .line 159
    goto :goto_10

    .line 160
    :cond_f
    move-wide/from16 p4, p17

    .line 161
    .line 162
    goto :goto_f

    .line 163
    :goto_10
    const/high16 p2, 0x10000

    .line 164
    .line 165
    and-int/2addr p2, p1

    .line 166
    if-nez p2, :cond_10

    .line 167
    .line 168
    iput-object p3, p0, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 169
    .line 170
    goto :goto_11

    .line 171
    :cond_10
    move-object/from16 p2, p19

    .line 172
    .line 173
    iput-object p2, p0, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 174
    .line 175
    :goto_11
    const/high16 p2, 0x20000

    .line 176
    .line 177
    and-int/2addr p2, p1

    .line 178
    if-nez p2, :cond_11

    .line 179
    .line 180
    iput-object p3, p0, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 181
    .line 182
    goto :goto_12

    .line 183
    :cond_11
    move-object/from16 p2, p20

    .line 184
    .line 185
    iput-object p2, p0, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 186
    .line 187
    :goto_12
    const/high16 p2, 0x40000

    .line 188
    .line 189
    and-int/2addr p1, p2

    .line 190
    if-nez p1, :cond_12

    .line 191
    .line 192
    iput-object p3, p0, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_12
    move-object/from16 p1, p21

    .line 196
    .line 197
    iput-object p1, p0, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt66;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt66;

    .line 12
    .line 13
    iget-object v1, p0, Lt66;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lt66;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lt66;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lt66;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lt66;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lt66;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lt66;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lt66;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lt66;->e:I

    .line 58
    .line 59
    iget v3, p1, Lt66;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lt66;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lt66;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lt66;->g:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v3, p1, Lt66;->g:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lt66;->h:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v3, p1, Lt66;->h:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lt66;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lt66;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lt66;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lt66;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lt66;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lt66;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lt66;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lt66;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lt66;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lt66;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 153
    .line 154
    iget-object v3, p1, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 164
    .line 165
    iget-object v3, p1, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-wide v3, p0, Lt66;->p:J

    .line 175
    .line 176
    iget-wide v5, p1, Lt66;->p:J

    .line 177
    .line 178
    cmp-long v1, v3, v5

    .line 179
    .line 180
    if-eqz v1, :cond_11

    .line 181
    .line 182
    return v2

    .line 183
    :cond_11
    iget-object v1, p0, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 184
    .line 185
    iget-object v3, p1, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-object v1, p0, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 195
    .line 196
    iget-object v3, p1, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_13

    .line 203
    .line 204
    return v2

    .line 205
    :cond_13
    iget-object p0, p0, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 206
    .line 207
    iget-object p1, p1, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 208
    .line 209
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_14

    .line 214
    .line 215
    return v2

    .line 216
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lt66;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lt66;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lt66;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lt66;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Lt66;->e:I

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lt66;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lt66;->g:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lt66;->h:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lt66;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lt66;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lt66;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lt66;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lt66;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_4
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_5
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-wide v3, p0, Lt66;->p:J

    .line 132
    .line 133
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_6
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_7
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object p0, p0, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 162
    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_8
    add-int/2addr v0, v2

    .line 171
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", transactionId="

    .line 2
    .line 3
    const-string v1, ", orderNo="

    .line 4
    .line 5
    const-string v2, "CloudTimePaymentChannelTransactionNetworkDto(channel="

    .line 6
    .line 7
    iget-object v3, p0, Lt66;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lt66;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", productId="

    .line 16
    .line 17
    const-string v2, ", quantity="

    .line 18
    .line 19
    iget-object v3, p0, Lt66;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lt66;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", currency="

    .line 27
    .line 28
    const-string v2, ", capturedAmountMinor="

    .line 29
    .line 30
    iget v3, p0, Lt66;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lt66;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", confirmedRefundedAmountMinor="

    .line 38
    .line 39
    const-string v2, ", transactionOutcome="

    .line 40
    .line 41
    iget-object v3, p0, Lt66;->g:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v4, p0, Lt66;->h:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", fulfillmentDisposition="

    .line 49
    .line 50
    const-string v2, ", refundState="

    .line 51
    .line 52
    iget-object v3, p0, Lt66;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lt66;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", completionRequirement="

    .line 60
    .line 61
    const-string v2, ", completionState="

    .line 62
    .line 63
    iget-object v3, p0, Lt66;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lt66;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lt66;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", appleFinishOwner="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", environment="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", occurredAt="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lt66;->p:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", priceMilliunits="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", currencyExponent="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", storefront="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, ")"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
