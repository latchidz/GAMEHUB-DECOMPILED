.class public final Ly4r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk6j;
.implements Lgdv;
.implements Lpx;
.implements Landroidx/compose/ui/graphics/ColorProducer;
.implements Ls8o;
.implements Ldt10;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ly4r;->a:B

    packed-switch p1, :pswitch_data_0

    .line 141
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance p1, Ljsq;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ljsq;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    return-void

    .line 143
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    return-void

    .line 145
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    return-void

    .line 147
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance p1, Llfn;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llfn;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 138
    iput-byte p1, p0, Ly4r;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La5n;Ljava/lang/Iterable;)V
    .locals 1

    const/16 p1, 0x12

    iput-byte p1, p0, Ly4r;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p2, p0, Ly4r;->b:Ljava/lang/Object;

    .line 136
    sget-object p0, La5n;->d:Ljava/lang/String;

    .line 137
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(Lba70;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ly4r;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    iput-object p0, p1, Lba70;->a:Ly4r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 125
    iput-byte p2, p0, Ly4r;->a:B

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x15

    iput-byte v0, p0, Ly4r;->a:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 129
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v1, p1

    .line 130
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 131
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    .line 132
    iget-object v3, p0, Ly4r;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 133
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyjr;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Ly4r;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-static {p1}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    const-string p2, "steam-migration/legacy-upgrade-v2.json"

    invoke-static {p1, p2}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Ly4r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iput-byte v2, v0, Ly4r;->a:B

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v3, v1

    .line 12
    const/4 v4, 0x1

    .line 13
    sub-int/2addr v3, v4

    .line 14
    new-array v5, v3, [[Lmm1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move v8, v4

    .line 18
    move v9, v8

    .line 19
    move v7, v6

    .line 20
    :goto_0
    if-ge v7, v3, :cond_5

    .line 21
    .line 22
    aget v10, p1, v7

    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    if-eq v10, v4, :cond_3

    .line 28
    .line 29
    if-eq v10, v2, :cond_2

    .line 30
    .line 31
    if-eq v10, v11, :cond_1

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    if-eq v10, v11, :cond_0

    .line 35
    .line 36
    const/4 v11, 0x5

    .line 37
    if-eq v10, v11, :cond_0

    .line 38
    .line 39
    move v10, v9

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    move v10, v11

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    if-ne v8, v4, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    move v10, v8

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    move v8, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v8, v4

    .line 51
    goto :goto_1

    .line 52
    :goto_3
    aget-object v9, p3, v7

    .line 53
    .line 54
    add-int/lit8 v17, v7, 0x1

    .line 55
    .line 56
    aget-object v18, p3, v17

    .line 57
    .line 58
    aget v11, v1, v7

    .line 59
    .line 60
    aget v12, v1, v17

    .line 61
    .line 62
    array-length v13, v9

    .line 63
    div-int/2addr v13, v2

    .line 64
    array-length v14, v9

    .line 65
    rem-int/2addr v14, v2

    .line 66
    add-int/2addr v13, v14

    .line 67
    new-array v14, v13, [Lmm1;

    .line 68
    .line 69
    move v15, v6

    .line 70
    :goto_4
    if-ge v15, v13, :cond_4

    .line 71
    .line 72
    mul-int/lit8 v16, v15, 0x2

    .line 73
    .line 74
    move-object/from16 v19, v9

    .line 75
    .line 76
    new-instance v9, Lmm1;

    .line 77
    .line 78
    move/from16 v20, v13

    .line 79
    .line 80
    aget v13, v19, v16

    .line 81
    .line 82
    add-int/lit8 v21, v16, 0x1

    .line 83
    .line 84
    move-object/from16 v22, v14

    .line 85
    .line 86
    aget v14, v19, v21

    .line 87
    .line 88
    aget v16, v18, v16

    .line 89
    .line 90
    aget v21, v18, v21

    .line 91
    .line 92
    move/from16 v23, v21

    .line 93
    .line 94
    move/from16 v21, v15

    .line 95
    .line 96
    move/from16 v15, v16

    .line 97
    .line 98
    move/from16 v16, v23

    .line 99
    .line 100
    invoke-direct/range {v9 .. v16}, Lmm1;-><init>(IFFFFFF)V

    .line 101
    .line 102
    .line 103
    aput-object v9, v22, v21

    .line 104
    .line 105
    add-int/lit8 v15, v21, 0x1

    .line 106
    .line 107
    move-object/from16 v9, v19

    .line 108
    .line 109
    move/from16 v13, v20

    .line 110
    .line 111
    move-object/from16 v14, v22

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object/from16 v22, v14

    .line 115
    .line 116
    aput-object v22, v5, v7

    .line 117
    .line 118
    move v9, v10

    .line 119
    move/from16 v7, v17

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iput-object v5, v0, Ly4r;->b:Ljava/lang/Object;

    .line 123
    .line 124
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x30

    .line 22
    .line 23
    if-gt v3, v1, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x3a

    .line 26
    .line 27
    if-ge v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v3, 0x61

    .line 31
    .line 32
    if-gt v3, v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x67

    .line 35
    .line 36
    if-ge v1, v3, :cond_2

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :cond_2
    sget-object p0, Lx5m;->d:Lx5m;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static n(Ltqh;Ljava/util/List;)Ljwc;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    :cond_0
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljj30;

    .line 35
    .line 36
    instance-of v4, v4, Lnhj;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v3, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    :cond_3
    move v4, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljj30;

    .line 69
    .line 70
    instance-of v6, v5, Lyou;

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-static {v5}, Lgs30;->E(Ljj30;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    :cond_6
    move v4, v1

    .line 81
    :goto_1
    if-eqz v0, :cond_8

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    :cond_7
    move v5, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljj30;

    .line 109
    .line 110
    instance-of v7, v6, Lyou;

    .line 111
    .line 112
    if-nez v7, :cond_a

    .line 113
    .line 114
    instance-of v7, v6, Logj;

    .line 115
    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    invoke-static {v6}, Lgs30;->E(Ljj30;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    :cond_a
    move v5, v1

    .line 125
    :goto_2
    if-eqz v0, :cond_b

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljj30;

    .line 152
    .line 153
    invoke-static {v0}, Lgs30;->E(Ljj30;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    move v2, v1

    .line 160
    :cond_d
    :goto_3
    invoke-virtual {p0}, Ltqh;->a()Lixc;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const-string v0, " or "

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    if-eqz p1, :cond_15

    .line 172
    .line 173
    if-eq p1, v1, :cond_14

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    const/4 v4, 0x2

    .line 177
    if-eq p1, v4, :cond_11

    .line 178
    .line 179
    if-eq p1, v1, :cond_10

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    if-ne p1, v0, :cond_f

    .line 183
    .line 184
    sget-object p1, Lrk30;->f:Lrk30;

    .line 185
    .line 186
    invoke-virtual {p1}, Lrk30;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez v2, :cond_e

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_e
    :goto_4
    move-object p1, v6

    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
    :cond_10
    sget-object p1, Lrk30;->d:Lrk30;

    .line 202
    .line 203
    invoke-virtual {p1}, Lrk30;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez v3, :cond_e

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_11
    move-object p1, p0

    .line 212
    check-cast p1, Lpa50;

    .line 213
    .line 214
    iget-object p1, p1, Lpa50;->b:Loa50;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eq p1, v4, :cond_13

    .line 221
    .line 222
    if-eq p1, v1, :cond_12

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lrk30;->c:Lrk30;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lrk30;->f:Lrk30;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lrk30;->e:Lrk30;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez v5, :cond_e

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_13
    sget-object p1, Lrk30;->f:Lrk30;

    .line 259
    .line 260
    invoke-virtual {p1}, Lrk30;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-nez v2, :cond_e

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lrk30;->c:Lrk30;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lrk30;->f:Lrk30;

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lrk30;->e:Lrk30;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez v5, :cond_e

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lrk30;->c:Lrk30;

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    sget-object v0, Lrk30;->f:Lrk30;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-nez v4, :cond_e

    .line 323
    .line 324
    :goto_5
    if-eqz p1, :cond_16

    .line 325
    .line 326
    new-instance v0, Ljwc;

    .line 327
    .line 328
    invoke-direct {v0, p1, p0}, Ljwc;-><init>(Ljava/lang/String;Ltqh;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_16
    return-object v6
.end method

.method public static r(Lu6m;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu6m;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lu6m;->c:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lu6m;->e:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, p0, Lu6m;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lu6m;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/16 v8, 0x2710

    .line 18
    .line 19
    if-gt v5, v8, :cond_0

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/16 v9, 0x80

    .line 26
    .line 27
    if-gt v5, v9, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-gt v5, v9, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gt v5, v8, :cond_0

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v6

    .line 44
    :goto_0
    sget-object v8, Lx5m;->e:Lx5m;

    .line 45
    .line 46
    if-eqz v5, :cond_10

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ne v5, v8, :cond_9

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of v8, v5, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    check-cast v8, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    :goto_1
    move-object v5, v4

    .line 107
    check-cast v5, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lr6m;

    .line 133
    .line 134
    iget-object v9, v9, Lr6m;->a:Lqt00;

    .line 135
    .line 136
    iget v9, v9, Lqt00;->a:I

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v5, v8, :cond_9

    .line 159
    .line 160
    move-object v5, v3

    .line 161
    check-cast v5, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v8, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lj5m;

    .line 187
    .line 188
    iget-object v10, v9, Lj5m;->a:Lk5m;

    .line 189
    .line 190
    iget-wide v11, v9, Lj5m;->b:J

    .line 191
    .line 192
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ne v5, v8, :cond_9

    .line 217
    .line 218
    iget-object v5, p0, Lu6m;->a:Lv6m;

    .line 219
    .line 220
    sget-object v8, Lv6m;->b:Lv6m;

    .line 221
    .line 222
    if-ne v5, v8, :cond_8

    .line 223
    .line 224
    move-object v5, v0

    .line 225
    check-cast v5, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v1, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast v4, Ljava/lang/Iterable;

    .line 234
    .line 235
    instance-of v1, v4, Ljava/util/Collection;

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    move-object v1, v4

    .line 240
    check-cast v1, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lr6m;

    .line 264
    .line 265
    iget-object v4, v4, Lr6m;->e:Lt6m;

    .line 266
    .line 267
    sget-object v5, Lt6m;->a:Lt6m;

    .line 268
    .line 269
    if-ne v4, v5, :cond_7

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    :goto_4
    move v1, v7

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    :goto_5
    move v1, v6

    .line 275
    :goto_6
    sget-object v4, Lx5m;->f:Lx5m;

    .line 276
    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v1}, Lzd2;->N(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1}, Lzd2;->M(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_b
    iget-object p0, p0, Lu6m;->g:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p0}, Ly4r;->h(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v3, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lj5m;

    .line 345
    .line 346
    iget-wide v1, v0, Lj5m;->b:J

    .line 347
    .line 348
    const-wide/16 v3, 0x0

    .line 349
    .line 350
    cmp-long v1, v1, v3

    .line 351
    .line 352
    if-lez v1, :cond_c

    .line 353
    .line 354
    move v1, v7

    .line 355
    goto :goto_a

    .line 356
    :cond_c
    move v1, v6

    .line 357
    :goto_a
    sget-object v2, Lx5m;->b:Lx5m;

    .line 358
    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    iget-object v0, v0, Lj5m;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0}, Ly4r;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 368
    .line 369
    .line 370
    :cond_e
    return-void

    .line 371
    :cond_f
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_10
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method


# virtual methods
.method public a(ILmi9;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lmi9;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcl2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx3l;

    .line 4
    .line 5
    const-string v0, "upgradeStep03"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "hmsSdk"

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne p1, v3, :cond_0

    .line 7
    .line 8
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 9
    .line 10
    const-string p0, "verifyURL(): type: preins. Only default config can report Pre-install data."

    .line 11
    .line 12
    invoke-static {v0, v2, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldw60;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-eq p1, v4, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq p1, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq p1, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v5, p0, Ldw60;->a:La170;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object v5, p0, Ldw60;->b:La170;

    .line 40
    .line 41
    :goto_0
    if-eqz v5, :cond_5

    .line 42
    .line 43
    iget-object p0, v5, La170;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    return v4

    .line 53
    :cond_5
    :goto_1
    const-string p0, "verifyURL(): URL check failed. type: "

    .line 54
    .line 55
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 60
    .line 61
    invoke-static {v0, v2, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly4r;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lry70;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldt10;

    .line 11
    .line 12
    invoke-interface {p0}, Ldt10;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcsq;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcsq;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lg580;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgxj;

    .line 28
    .line 29
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/content/Context;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    const p0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwas;

    .line 4
    .line 5
    iget-object v0, p0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "enableUpstreamInternal = "

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "was"

    .line 13
    .line 14
    invoke-static {v1, p1, v0, v2}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "enable:"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "countly_upstream"

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lorg/hmwebrtc/PeerConnection;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public j(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lfi00;
    .locals 8

    .line 1
    iget-object v0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnm60;

    .line 4
    .line 5
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvcv;

    .line 8
    .line 9
    instance-of v1, p2, Lezd;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    check-cast v1, Lezd;

    .line 15
    .line 16
    iget v2, v1, Lezd;->v:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lezd;->v:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lezd;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2}, Lezd;-><init>(Ly4r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, v1, Lezd;->t:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget p2, v1, Lezd;->v:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lo0r;

    .line 58
    .line 59
    iget-object v3, p0, Lo0r;->c:Liyq;

    .line 60
    .line 61
    sget-object p0, Liyq;->h:Liyq;

    .line 62
    .line 63
    if-eq v3, p0, :cond_2

    .line 64
    .line 65
    new-instance p0, Lci00;

    .line 66
    .line 67
    iget-object p1, v0, Lvcv;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lo0r;

    .line 76
    .line 77
    iget-object p1, p1, Lo0r;->i:Lbyq;

    .line 78
    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    new-instance v1, Lbyq;

    .line 82
    .line 83
    sget-object v2, Lcyq;->g:Lcyq;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p2, "OTA ended in phase: "

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0x38

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct/range {v1 .. v7}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 104
    .line 105
    .line 106
    move-object p1, v1

    .line 107
    :cond_1
    invoke-direct {p0, p1}, Lci00;-><init>(Lbyq;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ldnn;->c:Lc6n;

    .line 125
    .line 126
    new-instance p2, Lf2a;

    .line 127
    .line 128
    invoke-direct {p2, p1, v1}, Lf2a;-><init>(Ln0r;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Ln0r;->b:Leyq;

    .line 135
    .line 136
    iget-object p0, p0, Leyq;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ldyq;

    .line 143
    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    new-instance p0, Ldi00;

    .line 147
    .line 148
    sget-object p1, Lbi00;->b:Lbi00;

    .line 149
    .line 150
    const-string p2, "No firmware item provided"

    .line 151
    .line 152
    invoke-direct {p0, p1, p2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    new-instance p0, Ldi00;

    .line 157
    .line 158
    sget-object p1, Lbi00;->b:Lbi00;

    .line 159
    .line 160
    const-string p2, "G6 OTA requires LocalPath source (ZIP file), got Bytes"

    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg6a;

    .line 4
    .line 5
    sget-object v0, Lwyx;->b:Ltv8;

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lryx;

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lt6o;

    .line 25
    .line 26
    iget-object p0, p0, Lt6o;->a:Landroidx/compose/material3/ColorScheme;

    .line 27
    .line 28
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public l(Lh8d;Ljava/util/ArrayList;ILjava/util/List;)Lkwc;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 6
    .line 7
    iget-object p2, p1, Lh8d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/Set;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p2, p4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 20
    .line 21
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p4, ", useCases = "

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p4, p1, Lh8d;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p4, Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string p4, "DefaultFeatureGroupResolver"

    .line 44
    .line 45
    invoke-static {p4, p3}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p2

    .line 49
    check-cast p3, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance p4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ltqh;

    .line 75
    .line 76
    invoke-virtual {v1}, Ltqh;->a()Lixc;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lixc;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ltqh;

    .line 127
    .line 128
    invoke-virtual {v4}, Ltqh;->a()Lixc;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-ne v4, v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v1, 0x1

    .line 143
    if-le v0, v1, :cond_1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lbn4;

    .line 149
    .line 150
    new-instance p3, Ly9j;

    .line 151
    .line 152
    invoke-direct {p3, p2}, Ly9j;-><init>(Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const-string v1, "CameraInfoInternal"

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ltqh;

    .line 172
    .line 173
    invoke-virtual {v0, p0, p1}, Ltqh;->b(Lbn4;Lh8d;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, " is not supported."

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v1, p0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Lpb30;->F(Lbn4;Lh8d;Ly9j;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lxp4; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    new-instance p0, Lgwc;

    .line 204
    .line 205
    new-instance p1, Ly9j;

    .line 206
    .line 207
    invoke-direct {p1, p2}, Ly9j;-><init>(Ljava/util/Set;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Lgwc;-><init>(Ly9j;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :catch_0
    move-exception p0

    .line 215
    const/4 p1, 0x3

    .line 216
    invoke-static {p1, v1}, Llg60;->s(ILjava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 223
    .line 224
    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    sget-object p0, Lhwc;->a:Lhwc;

    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 231
    .line 232
    move-object v1, p4

    .line 233
    check-cast v1, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-static {v1, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p0, p1, p2, v0, p3}, Ly4r;->l(Lh8d;Ljava/util/ArrayList;ILjava/util/List;)Lkwc;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    instance-of v1, p3, Lgwc;

    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    return-object p3

    .line 252
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Ly4r;->l(Lh8d;Ljava/util/ArrayList;ILjava/util/List;)Lkwc;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llx;

    .line 4
    .line 5
    const-string v0, "clx"

    .line 6
    .line 7
    check-cast p0, Lmx;

    .line 8
    .line 9
    const-string v1, "_ae"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lmx;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr0;

    .line 4
    .line 5
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, p0, Lr0;->b:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Lr0;->b:I

    .line 17
    .line 18
    const/16 v3, 0xbb8

    .line 19
    .line 20
    if-le v1, v3, :cond_1

    .line 21
    .line 22
    iput v2, p0, Lr0;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    new-instance p0, Lsv4;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lsv4;->a:I

    .line 32
    .line 33
    iput v2, p0, Lsv4;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x5

    .line 43
    const/4 v1, 0x2

    .line 44
    const-string v2, "CaptureIdImageGenerator"

    .line 45
    .line 46
    if-le p0, p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p0, "remove captureInfo: size>5"

    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lt p0, v1, :cond_3

    .line 62
    .line 63
    const-string p0, "captureInfo list size>=2"

    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx3l;

    .line 6
    .line 7
    iget-object v1, v0, Lck3;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Step3.\u8bf7\u6c42\u8fdb\u5165\u5347\u7ea7\u6a21\u5f0f, \u7ed3\u679c\u7801: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v3, v1, v2}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lx3l;->b0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Device is not allowed to enter the upgrade mode : "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, 0x4001

    .line 52
    .line 53
    invoke-static {v0, p1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Ly4r;->c(Lcl2;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public p(Lvcv;La30;)Lpd80;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ly4r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llfn;

    .line 8
    .line 9
    new-instance v2, Llfn;

    .line 10
    .line 11
    iget-object v3, v0, Lvcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Llfn;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lprt;

    .line 34
    .line 35
    iget-wide v8, v7, Lprt;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v8, v9}, Llfn;->b(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lort;

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    iget-wide v10, v7, Lprt;->b:J

    .line 46
    .line 47
    iget-wide v12, v7, Lprt;->d:J

    .line 48
    .line 49
    move-wide/from16 v25, v10

    .line 50
    .line 51
    move-wide/from16 v27, v12

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-wide v11, v10, Lort;->a:J

    .line 59
    .line 60
    iget-boolean v13, v10, Lort;->c:Z

    .line 61
    .line 62
    iget-wide v14, v10, Lort;->b:J

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    invoke-virtual {v10, v14, v15}, La30;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v25, v11

    .line 71
    .line 72
    move/from16 v29, v13

    .line 73
    .line 74
    move-wide/from16 v27, v14

    .line 75
    .line 76
    :goto_1
    iget-wide v11, v7, Lprt;->a:J

    .line 77
    .line 78
    new-instance v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 79
    .line 80
    iget-wide v13, v7, Lprt;->b:J

    .line 81
    .line 82
    move v15, v6

    .line 83
    iget-wide v5, v7, Lprt;->d:J

    .line 84
    .line 85
    move-object/from16 v39, v3

    .line 86
    .line 87
    iget-boolean v3, v7, Lprt;->e:Z

    .line 88
    .line 89
    move/from16 v23, v3

    .line 90
    .line 91
    iget v3, v7, Lprt;->f:F

    .line 92
    .line 93
    move/from16 v24, v3

    .line 94
    .line 95
    iget v3, v7, Lprt;->g:I

    .line 96
    .line 97
    move/from16 v30, v3

    .line 98
    .line 99
    iget-object v3, v7, Lprt;->i:Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v31, v3

    .line 102
    .line 103
    move/from16 v40, v4

    .line 104
    .line 105
    iget-wide v3, v7, Lprt;->j:J

    .line 106
    .line 107
    move-wide/from16 v32, v3

    .line 108
    .line 109
    iget v3, v7, Lprt;->k:F

    .line 110
    .line 111
    move/from16 v34, v3

    .line 112
    .line 113
    iget-wide v3, v7, Lprt;->l:J

    .line 114
    .line 115
    move-wide/from16 v35, v3

    .line 116
    .line 117
    iget-wide v3, v7, Lprt;->m:J

    .line 118
    .line 119
    move-wide/from16 v37, v3

    .line 120
    .line 121
    move-wide/from16 v21, v5

    .line 122
    .line 123
    move-wide/from16 v17, v11

    .line 124
    .line 125
    move-wide/from16 v19, v13

    .line 126
    .line 127
    invoke-direct/range {v16 .. v38}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    move-wide/from16 v3, v17

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, v5}, Llfn;->d(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v7, Lprt;->e:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    new-instance v16, Lort;

    .line 142
    .line 143
    iget-wide v4, v7, Lprt;->b:J

    .line 144
    .line 145
    iget-wide v6, v7, Lprt;->c:J

    .line 146
    .line 147
    move/from16 v21, v3

    .line 148
    .line 149
    move-wide/from16 v17, v4

    .line 150
    .line 151
    move-wide/from16 v19, v6

    .line 152
    .line 153
    invoke-direct/range {v16 .. v21}, Lort;-><init>(JJZ)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    invoke-virtual {v1, v8, v9, v3}, Llfn;->d(JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v1, v8, v9}, Llfn;->e(J)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v3, v39

    .line 168
    .line 169
    move/from16 v4, v40

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    new-instance v1, Lpd80;

    .line 174
    .line 175
    const/16 v3, 0xa

    .line 176
    .line 177
    invoke-direct {v1, v2, v0, v3}, Lpd80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public q()Lu6m;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly4r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/nio/file/Path;

    .line 6
    .line 7
    const/high16 v1, 0x100000

    .line 8
    .line 9
    invoke-static {v1, v0}, Lyjr;->z(ILjava/nio/file/Path;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {v0}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "format"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v2, v5, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    sget-object v5, Lx5m;->a:Lx5m;

    .line 34
    .line 35
    if-eqz v2, :cond_33

    .line 36
    .line 37
    const-string v2, "phase"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {}, Lv6m;->values()[Lv6m;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    array-length v7, v6

    .line 48
    move-object v10, v1

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    :goto_1
    if-ge v8, v7, :cond_4

    .line 52
    .line 53
    aget-object v11, v6, v8

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_3

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    :goto_2
    move-object v12, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move-object v10, v11

    .line 70
    const/4 v9, 0x1

    .line 71
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-nez v9, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object v12, v10

    .line 78
    :goto_3
    if-eqz v12, :cond_32

    .line 79
    .line 80
    const-string v5, "planIds"

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 87
    .line 88
    const v6, 0x8000

    .line 89
    .line 90
    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v5, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    instance-of v7, v5, Lkotlinx/serialization/json/JsonArray;

    .line 104
    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    move-object v7, v5

    .line 108
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 109
    .line 110
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-gt v7, v6, :cond_7

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const/4 v7, 0x0

    .line 119
    :goto_4
    sget-object v8, Lx5m;->e:Lx5m;

    .line 120
    .line 121
    if-eqz v7, :cond_31

    .line 122
    .line 123
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 124
    .line 125
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    instance-of v8, v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move-object v7, v1

    .line 158
    :goto_7
    if-eqz v7, :cond_9

    .line 159
    .line 160
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    sget-object v0, Lx5m;->d:Lx5m;

    .line 171
    .line 172
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_a
    const-string v5, "completedPlanIds"

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 183
    .line 184
    if-nez v5, :cond_b

    .line 185
    .line 186
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-direct {v5, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    instance-of v7, v5, Lkotlinx/serialization/json/JsonArray;

    .line 197
    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    move-object v7, v5

    .line 201
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 202
    .line 203
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-gt v7, v6, :cond_c

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    goto :goto_8

    .line 211
    :cond_c
    const/4 v7, 0x0

    .line 212
    :goto_8
    sget-object v8, Lx5m;->e:Lx5m;

    .line 213
    .line 214
    if-eqz v7, :cond_30

    .line 215
    .line 216
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 217
    .line 218
    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_f

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 242
    .line 243
    instance-of v9, v8, Lkotlinx/serialization/json/JsonPrimitive;

    .line 244
    .line 245
    if-eqz v9, :cond_d

    .line 246
    .line 247
    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_d
    move-object v8, v1

    .line 251
    :goto_b
    if-eqz v8, :cond_e

    .line 252
    .line 253
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_e

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_e
    sget-object v0, Lx5m;->d:Lx5m;

    .line 264
    .line 265
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_f
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    const-string v5, "installations"

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 280
    .line 281
    if-nez v5, :cond_10

    .line 282
    .line 283
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 284
    .line 285
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-direct {v5, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_10
    instance-of v7, v5, Lkotlinx/serialization/json/JsonArray;

    .line 294
    .line 295
    if-eqz v7, :cond_11

    .line 296
    .line 297
    move-object v7, v5

    .line 298
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 299
    .line 300
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-gt v7, v6, :cond_11

    .line 305
    .line 306
    const/4 v7, 0x1

    .line 307
    goto :goto_c

    .line 308
    :cond_11
    const/4 v7, 0x0

    .line 309
    :goto_c
    sget-object v8, Lx5m;->e:Lx5m;

    .line 310
    .line 311
    if-eqz v7, :cond_2f

    .line 312
    .line 313
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 314
    .line 315
    :goto_d
    new-instance v15, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_1e

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 339
    .line 340
    invoke-static {v7}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    :try_start_0
    new-instance v8, Lqt00;

    .line 345
    .line 346
    const-string v9, "appId"

    .line 347
    .line 348
    invoke-static {v9, v7}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    const-string v10, "installRoot"

    .line 353
    .line 354
    invoke-static {v10, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    const-string v11, "installDirPath"

    .line 359
    .line 360
    invoke-static {v11, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-direct {v8, v9, v10, v11}, Lqt00;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    const-string v9, "kind"

    .line 368
    .line 369
    invoke-static {v9, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {}, Ls6m;->values()[Ls6m;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    array-length v11, v10

    .line 378
    move-object/from16 p0, v1

    .line 379
    .line 380
    move-object/from16 v17, p0

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_f
    if-ge v1, v11, :cond_14

    .line 386
    .line 387
    aget-object v18, v10, v1

    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_13

    .line 398
    .line 399
    if-eqz v16, :cond_12

    .line 400
    .line 401
    :goto_10
    move-object/from16 v18, p0

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_12
    move-object/from16 v17, v18

    .line 405
    .line 406
    const/16 v16, 0x1

    .line 407
    .line 408
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_14
    if-nez v16, :cond_15

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_15
    move-object/from16 v18, v17

    .line 415
    .line 416
    :goto_11
    if-eqz v18, :cond_1d

    .line 417
    .line 418
    const-string v1, "rootInode"

    .line 419
    .line 420
    invoke-static {v1, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_1c

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v19

    .line 434
    const-string v1, "directoryInode"

    .line 435
    .line 436
    invoke-static {v1, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_1b

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v21

    .line 450
    invoke-static {v2, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {}, Lt6m;->values()[Lt6m;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    array-length v7, v3

    .line 459
    move-object/from16 v11, p0

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    :goto_12
    if-ge v9, v7, :cond_18

    .line 464
    .line 465
    aget-object v16, v3, v9

    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_17

    .line 476
    .line 477
    if-eqz v10, :cond_16

    .line 478
    .line 479
    :goto_13
    move-object/from16 v23, p0

    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_16
    move-object/from16 v11, v16

    .line 483
    .line 484
    const/4 v10, 0x1

    .line 485
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_18
    if-nez v10, :cond_19

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_19
    move-object/from16 v23, v11

    .line 492
    .line 493
    :goto_14
    if-eqz v23, :cond_1a

    .line 494
    .line 495
    new-instance v16, Lr6m;

    .line 496
    .line 497
    move-object/from16 v17, v8

    .line 498
    .line 499
    invoke-direct/range {v16 .. v23}, Lr6m;-><init>(Lqt00;Ls6m;JJLt6m;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, v16

    .line 503
    .line 504
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    goto/16 :goto_e

    .line 510
    .line 511
    :cond_1a
    sget-object v0, Lx5m;->a:Lx5m;

    .line 512
    .line 513
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 514
    .line 515
    .line 516
    return-object p0

    .line 517
    :cond_1b
    sget-object v0, Lx5m;->b:Lx5m;

    .line 518
    .line 519
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :cond_1c
    sget-object v0, Lx5m;->b:Lx5m;

    .line 524
    .line 525
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 526
    .line 527
    .line 528
    return-object p0

    .line 529
    :cond_1d
    sget-object v0, Lx5m;->a:Lx5m;

    .line 530
    .line 531
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 532
    .line 533
    .line 534
    return-object p0

    .line 535
    :catch_0
    move-object/from16 p0, v1

    .line 536
    .line 537
    sget-object v0, Lx5m;->c:Lx5m;

    .line 538
    .line 539
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 540
    .line 541
    .line 542
    return-object p0

    .line 543
    :cond_1e
    move-object/from16 p0, v1

    .line 544
    .line 545
    const-string v1, "libraryRoots"

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 552
    .line 553
    if-nez v1, :cond_1f

    .line 554
    .line 555
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 556
    .line 557
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1f
    instance-of v2, v1, Lkotlinx/serialization/json/JsonArray;

    .line 566
    .line 567
    if-eqz v2, :cond_20

    .line 568
    .line 569
    move-object v2, v1

    .line 570
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    .line 571
    .line 572
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-gt v2, v6, :cond_20

    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    goto :goto_15

    .line 580
    :cond_20
    const/4 v2, 0x0

    .line 581
    :goto_15
    sget-object v3, Lx5m;->e:Lx5m;

    .line 582
    .line 583
    if-eqz v2, :cond_2e

    .line 584
    .line 585
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    .line 586
    .line 587
    :goto_16
    new-instance v2, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_23

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 611
    .line 612
    instance-of v4, v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 613
    .line 614
    if-eqz v4, :cond_21

    .line 615
    .line 616
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_21
    move-object/from16 v3, p0

    .line 620
    .line 621
    :goto_18
    if-eqz v3, :cond_22

    .line 622
    .line 623
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_22

    .line 628
    .line 629
    invoke-static {v3}, Lzd2;->M(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_22
    sget-object v0, Lx5m;->b:Lx5m;

    .line 637
    .line 638
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 639
    .line 640
    .line 641
    return-object p0

    .line 642
    :cond_23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    const-string v1, "hostReferences"

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 653
    .line 654
    if-nez v1, :cond_24

    .line 655
    .line 656
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 657
    .line 658
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    goto :goto_1a

    .line 666
    :cond_24
    instance-of v2, v1, Lkotlinx/serialization/json/JsonArray;

    .line 667
    .line 668
    if-eqz v2, :cond_25

    .line 669
    .line 670
    move-object v2, v1

    .line 671
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    .line 672
    .line 673
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-gt v2, v6, :cond_25

    .line 678
    .line 679
    const/4 v2, 0x1

    .line 680
    goto :goto_19

    .line 681
    :cond_25
    const/4 v2, 0x0

    .line 682
    :goto_19
    sget-object v3, Lx5m;->e:Lx5m;

    .line 683
    .line 684
    if-eqz v2, :cond_2d

    .line 685
    .line 686
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    .line 687
    .line 688
    :goto_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_2c

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 712
    .line 713
    invoke-static {v3}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const-string v4, "table"

    .line 718
    .line 719
    invoke-static {v4, v3}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-static {}, Lk5m;->values()[Lk5m;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    array-length v6, v5

    .line 728
    move-object/from16 v9, p0

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    const/4 v8, 0x0

    .line 732
    :goto_1c
    if-ge v7, v6, :cond_28

    .line 733
    .line 734
    aget-object v10, v5, v7

    .line 735
    .line 736
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    if-eqz v11, :cond_27

    .line 745
    .line 746
    if-eqz v8, :cond_26

    .line 747
    .line 748
    :goto_1d
    move-object/from16 v9, p0

    .line 749
    .line 750
    goto :goto_1e

    .line 751
    :cond_26
    move-object v9, v10

    .line 752
    const/4 v8, 0x1

    .line 753
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 754
    .line 755
    goto :goto_1c

    .line 756
    :cond_28
    if-nez v8, :cond_29

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_29
    :goto_1e
    if-eqz v9, :cond_2b

    .line 760
    .line 761
    const-string v4, "id"

    .line 762
    .line 763
    invoke-static {v4, v3}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-eqz v4, :cond_2a

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 774
    .line 775
    .line 776
    move-result-wide v4

    .line 777
    const-string v6, "fingerprint"

    .line 778
    .line 779
    invoke-static {v6, v3}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    new-instance v6, Lj5m;

    .line 784
    .line 785
    invoke-direct {v6, v9, v4, v5, v3}, Lj5m;-><init>(Lk5m;JLjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_1b

    .line 792
    :cond_2a
    sget-object v0, Lx5m;->b:Lx5m;

    .line 793
    .line 794
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 795
    .line 796
    .line 797
    return-object p0

    .line 798
    :cond_2b
    sget-object v0, Lx5m;->a:Lx5m;

    .line 799
    .line 800
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 801
    .line 802
    .line 803
    return-object p0

    .line 804
    :cond_2c
    const-string v1, "hostReferenceSha256"

    .line 805
    .line 806
    invoke-static {v1, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v18

    .line 810
    new-instance v11, Lu6m;

    .line 811
    .line 812
    move-object/from16 v17, v2

    .line 813
    .line 814
    invoke-direct/range {v11 .. v18}, Lu6m;-><init>(Lv6m;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v11}, Ly4r;->r(Lu6m;)V

    .line 818
    .line 819
    .line 820
    return-object v11

    .line 821
    :cond_2d
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 822
    .line 823
    .line 824
    return-object p0

    .line 825
    :cond_2e
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 826
    .line 827
    .line 828
    return-object p0

    .line 829
    :cond_2f
    move-object/from16 p0, v1

    .line 830
    .line 831
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 832
    .line 833
    .line 834
    return-object p0

    .line 835
    :cond_30
    move-object/from16 p0, v1

    .line 836
    .line 837
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 838
    .line 839
    .line 840
    return-object p0

    .line 841
    :cond_31
    move-object/from16 p0, v1

    .line 842
    .line 843
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 844
    .line 845
    .line 846
    return-object p0

    .line 847
    :cond_32
    move-object/from16 p0, v1

    .line 848
    .line 849
    sget-object v0, Lx5m;->a:Lx5m;

    .line 850
    .line 851
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 852
    .line 853
    .line 854
    return-object p0

    .line 855
    :cond_33
    move-object/from16 p0, v1

    .line 856
    .line 857
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 858
    .line 859
    .line 860
    return-object p0
.end method

.method public s(Lu6m;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lu6m;->c:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, v0, Lu6m;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lu6m;->f:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lu6m;->e:Ljava/util/Set;

    .line 13
    .line 14
    iget-object v5, v0, Lu6m;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, v0, Lu6m;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0}, Ly4r;->r(Lu6m;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ly4r;->q()Lu6m;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz v7, :cond_8

    .line 26
    .line 27
    iget-object v8, v7, Lu6m;->d:Ljava/util/List;

    .line 28
    .line 29
    iget-object v9, v7, Lu6m;->a:Lv6m;

    .line 30
    .line 31
    sget-object v10, Lv6m;->b:Lv6m;

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    if-ne v9, v10, :cond_1

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move v9, v11

    .line 47
    :goto_1
    sget-object v10, Lx5m;->f:Lx5m;

    .line 48
    .line 49
    if-eqz v9, :cond_a

    .line 50
    .line 51
    iget-object v9, v7, Lu6m;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_6

    .line 58
    .line 59
    iget-object v9, v7, Lu6m;->e:Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    iget-object v9, v7, Lu6m;->f:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    iget-object v9, v7, Lu6m;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    iget-object v7, v7, Lu6m;->c:Ljava/util/Set;

    .line 84
    .line 85
    check-cast v7, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v1, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    check-cast v8, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_2

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lr6m;

    .line 119
    .line 120
    sget-object v13, Lt6m;->a:Lt6m;

    .line 121
    .line 122
    invoke-static {v10, v13}, Lr6m;->a(Lr6m;Lt6m;)Lr6m;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v9, v6

    .line 131
    check-cast v9, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_3

    .line 151
    .line 152
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lr6m;

    .line 157
    .line 158
    sget-object v15, Lt6m;->a:Lt6m;

    .line 159
    .line 160
    invoke-static {v14, v15}, Lr6m;->a(Lr6m;Lt6m;)Lr6m;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/Iterable;

    .line 179
    .line 180
    instance-of v8, v7, Ljava/util/Collection;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    move-object v8, v7

    .line 185
    check-cast v8, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_4

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lr6m;

    .line 215
    .line 216
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lr6m;

    .line 221
    .line 222
    iget-object v9, v9, Lr6m;->e:Lt6m;

    .line 223
    .line 224
    sget-object v10, Lt6m;->a:Lt6m;

    .line 225
    .line 226
    if-eq v9, v10, :cond_5

    .line 227
    .line 228
    iget-object v8, v8, Lr6m;->e:Lt6m;

    .line 229
    .line 230
    if-ne v9, v8, :cond_6

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move v11, v12

    .line 234
    :cond_7
    :goto_5
    sget-object v7, Lx5m;->f:Lx5m;

    .line 235
    .line 236
    if-eqz v11, :cond_9

    .line 237
    .line 238
    :cond_8
    move-object/from16 v7, p0

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    invoke-static {v10}, Lj1l;->l(Lx5m;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :goto_6
    iget-object v7, v7, Ly4r;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v7, Ljava/nio/file/Path;

    .line 252
    .line 253
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 254
    .line 255
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x2

    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const-string v10, "format"

    .line 264
    .line 265
    invoke-static {v8, v10, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lu6m;->a:Lv6m;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v9, "phase"

    .line 275
    .line 276
    invoke-static {v8, v9, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 277
    .line 278
    .line 279
    check-cast v5, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_b

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 315
    .line 316
    invoke-direct {v5, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    const-string v0, "planIds"

    .line 320
    .line 321
    invoke-virtual {v8, v0, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 322
    .line 323
    .line 324
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v1, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_c

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    .line 366
    .line 367
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    const-string v1, "completedPlanIds"

    .line 371
    .line 372
    invoke-virtual {v8, v1, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 373
    .line 374
    .line 375
    check-cast v4, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Iterable;

    .line 382
    .line 383
    new-instance v1, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_d

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_d
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    .line 417
    .line 418
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    const-string v1, "libraryRoots"

    .line 422
    .line 423
    invoke-virtual {v8, v1, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 424
    .line 425
    .line 426
    const-string v0, "hostReferenceSha256"

    .line 427
    .line 428
    invoke-static {v8, v0, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 429
    .line 430
    .line 431
    check-cast v3, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_e

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lj5m;

    .line 457
    .line 458
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 459
    .line 460
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v4, v2, Lj5m;->a:Lk5m;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const-string v5, "table"

    .line 470
    .line 471
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 472
    .line 473
    .line 474
    iget-wide v4, v2, Lj5m;->b:J

    .line 475
    .line 476
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-string v5, "id"

    .line 481
    .line 482
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 483
    .line 484
    .line 485
    const-string v4, "fingerprint"

    .line 486
    .line 487
    iget-object v2, v2, Lj5m;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v3, v4, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_e
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    const-string v0, "hostReferences"

    .line 506
    .line 507
    invoke-virtual {v8, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 508
    .line 509
    .line 510
    check-cast v6, Ljava/lang/Iterable;

    .line 511
    .line 512
    new-instance v0, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_f

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lr6m;

    .line 536
    .line 537
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 538
    .line 539
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    iget-object v4, v2, Lr6m;->a:Lqt00;

    .line 543
    .line 544
    iget v5, v4, Lqt00;->a:I

    .line 545
    .line 546
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const-string v6, "appId"

    .line 551
    .line 552
    invoke-static {v3, v6, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 553
    .line 554
    .line 555
    const-string v5, "installRoot"

    .line 556
    .line 557
    iget-object v6, v4, Lqt00;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v3, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 560
    .line 561
    .line 562
    const-string v5, "installDirPath"

    .line 563
    .line 564
    iget-object v4, v4, Lqt00;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 567
    .line 568
    .line 569
    iget-object v4, v2, Lr6m;->b:Ls6m;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const-string v5, "kind"

    .line 576
    .line 577
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 578
    .line 579
    .line 580
    iget-wide v4, v2, Lr6m;->c:J

    .line 581
    .line 582
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v5, "rootInode"

    .line 587
    .line 588
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 589
    .line 590
    .line 591
    iget-wide v4, v2, Lr6m;->d:J

    .line 592
    .line 593
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    const-string v5, "directoryInode"

    .line 598
    .line 599
    invoke-static {v3, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 600
    .line 601
    .line 602
    iget-object v2, v2, Lr6m;->e:Lt6m;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v3, v9, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_f
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 620
    .line 621
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    const-string v0, "installations"

    .line 625
    .line 626
    invoke-virtual {v8, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v7, v0}, Lyjr;->G(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(ILjava/lang/Object;Lkc70;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lba70;

    .line 4
    .line 5
    check-cast p2, Lk970;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lba70;->d(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lk970;->b(Lkc70;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lba70;->r(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lkc70;->d(Ljava/lang/Object;Ly4r;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
