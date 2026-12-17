.class public final Ltvd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ltvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvd;->a:Ltvd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lby70;->e:Lc6n;

    .line 2
    .line 3
    instance-of v1, p5, Lqvd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p5

    .line 8
    check-cast v1, Lqvd;

    .line 9
    .line 10
    iget v2, v1, Lqvd;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqvd;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqvd;

    .line 23
    .line 24
    invoke-direct {v1, p0, p5}, Lqvd;-><init>(Ltvd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lqvd;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iget v2, v1, Lqvd;->z:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p2, v1, Lqvd;->w:J

    .line 42
    .line 43
    iget-object p1, v1, Lqvd;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcoil3/request/ImageRequest;

    .line 46
    .line 47
    iget-object p1, v1, Lqvd;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v1, Lqvd;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/content/Context;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 80
    .line 81
    const/high16 v2, 0x42300000    # 44.0f

    .line 82
    .line 83
    mul-float/2addr v2, p0

    .line 84
    float-to-int p0, v2

    .line 85
    const/16 v2, 0x2c

    .line 86
    .line 87
    const/16 v5, 0xb0

    .line 88
    .line 89
    invoke-static {p0, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance v2, Lcoil3/request/ImageRequest$Builder;

    .line 94
    .line 95
    invoke-direct {v2, p1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p4}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p0}, Lxfp;->f(II)Le300;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Lfkw;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Lfkw;-><init>(Le300;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v2, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 115
    .line 116
    sget-object v5, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lcoil3/request/ImageRequest$Builder;->scale(Lcoil3/size/Scale;)Lcoil3/request/ImageRequest$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static {v2, v5}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;Z)Lcoil3/request/ImageRequest$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Lj2y;

    .line 128
    .line 129
    int-to-float p0, p0

    .line 130
    const v6, 0x3e68ba2f

    .line 131
    .line 132
    .line 133
    mul-float/2addr p0, v6

    .line 134
    invoke-direct {v5, p0, p0, p0, p0}, Lj2y;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v5}, [Lj2y;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v2, p0}, Lcoil3/request/b;->b(Lcoil3/request/ImageRequest$Builder;[Lj2y;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :try_start_1
    invoke-static {p1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v1, Lqvd;->t:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, v1, Lqvd;->u:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v1, Lqvd;->v:Ljava/lang/Object;

    .line 169
    .line 170
    iput-wide p2, v1, Lqvd;->w:J

    .line 171
    .line 172
    iput v3, v1, Lqvd;->z:I

    .line 173
    .line 174
    invoke-interface {v2, p0, v1}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, p5, :cond_3

    .line 179
    .line 180
    return-object p5

    .line 181
    :cond_3
    :goto_1
    check-cast p0, Lcoil3/request/ImageResult;

    .line 182
    .line 183
    instance-of p1, p0, Lcoil3/request/SuccessResult;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    check-cast p0, Lcoil3/request/SuccessResult;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lby70;->y(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_4
    instance-of p1, p0, Lzlc;

    .line 199
    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    new-instance p1, Lq00;

    .line 203
    .line 204
    check-cast p0, Lzlc;

    .line 205
    .line 206
    const/16 p4, 0x11

    .line 207
    .line 208
    invoke-direct {p1, p2, p3, p0, p4}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 216
    .line 217
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    :goto_2
    new-instance p1, Loic;

    .line 222
    .line 223
    invoke-direct {p1, p2, p3, p0}, Loic;-><init>(JLjava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :catch_1
    move-exception p0

    .line 231
    throw p0
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrvd;

    .line 7
    .line 8
    iget v1, v0, Lrvd;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrvd;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrvd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrvd;-><init>(Ltvd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrvd;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lrvd;->v:I

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p0, Lq41;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p0, v1, v3, v2}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lrvd;->v:I

    .line 63
    .line 64
    invoke-static {p1, p2, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p3, :cond_3

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_2
    sget-object p1, Lby70;->e:Lc6n;

    .line 75
    .line 76
    new-instance p2, Lxpd;

    .line 77
    .line 78
    invoke-direct {p2, v2}, Lxpd;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p0, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :catch_1
    move-exception p0

    .line 86
    throw p0
.end method

.method public final c(Landroid/content/Context;[IJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    sget-object v4, Lby70;->e:Lc6n;

    .line 8
    .line 9
    instance-of v5, v3, Lsvd;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Lsvd;

    .line 15
    .line 16
    iget v6, v5, Lsvd;->C:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lsvd;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lsvd;

    .line 29
    .line 30
    invoke-direct {v5, v0, v3}, Lsvd;-><init>(Ltvd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v5, Lsvd;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Lsvd;->C:I

    .line 40
    .line 41
    const v8, 0x7f1100b9

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    if-eq v7, v11, :cond_2

    .line 51
    .line 52
    if-ne v7, v10, :cond_1

    .line 53
    .line 54
    iget-object v0, v5, Lsvd;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v0, v5, Lsvd;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, v5, Lsvd;->v:Ljava/util/List;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, v5, Lsvd;->u:[I

    .line 67
    .line 68
    iget-object v2, v5, Lsvd;->t:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move/from16 v19, v9

    .line 74
    .line 75
    move-object v8, v12

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v12

    .line 84
    :cond_2
    iget-wide v0, v5, Lsvd;->z:J

    .line 85
    .line 86
    iget-wide v13, v5, Lsvd;->y:J

    .line 87
    .line 88
    iget-object v2, v5, Lsvd;->u:[I

    .line 89
    .line 90
    iget-object v7, v5, Lsvd;->t:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v20, v7

    .line 96
    .line 97
    move-object v7, v3

    .line 98
    move-object/from16 v3, v20

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    iput-object v3, v5, Lsvd;->t:Landroid/content/Context;

    .line 107
    .line 108
    move-object/from16 v7, p2

    .line 109
    .line 110
    iput-object v7, v5, Lsvd;->u:[I

    .line 111
    .line 112
    iput-wide v1, v5, Lsvd;->y:J

    .line 113
    .line 114
    move-wide/from16 v13, p5

    .line 115
    .line 116
    iput-wide v13, v5, Lsvd;->z:J

    .line 117
    .line 118
    iput v11, v5, Lsvd;->C:I

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2, v5}, Ltvd;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v6, :cond_4

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_4
    move-object/from16 v20, v7

    .line 129
    .line 130
    move-object v7, v0

    .line 131
    move-wide/from16 v21, v1

    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    move-wide v0, v13

    .line 136
    move-wide/from16 v13, v21

    .line 137
    .line 138
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 139
    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lbp2;

    .line 149
    .line 150
    const v1, 0x7f1100bb

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v3, v1, v10}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, v0}, Lwvd;->b(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_5
    sget-object v15, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 165
    .line 166
    invoke-virtual {v15}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move/from16 v16, v11

    .line 171
    .line 172
    invoke-virtual {v15}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    invoke-static {v11, v12, v7}, Lka70;->g(JLjava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_6

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v0, Lbp2;

    .line 193
    .line 194
    invoke-direct {v0, v3, v8, v10}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v2, v0}, Lwvd;->b(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_6
    move-object/from16 v17, v15

    .line 206
    .line 207
    check-cast v17, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_8

    .line 218
    .line 219
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    move/from16 v19, v9

    .line 224
    .line 225
    move-object/from16 v9, v18

    .line 226
    .line 227
    check-cast v9, Lrgi;

    .line 228
    .line 229
    iget-object v9, v9, Lrgi;->i:Ljava/lang/Long;

    .line 230
    .line 231
    if-eqz v9, :cond_7

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    move/from16 v9, v19

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move/from16 v19, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    :goto_3
    if-eqz v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    sub-long v17, v17, v11

    .line 247
    .line 248
    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    const/4 v9, 0x0

    .line 254
    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v3, v2, v11, v9, v12}, Lwvd;->a(Landroid/content/Context;[IILjava/lang/Long;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    new-instance v11, Lrjd;

    .line 266
    .line 267
    move/from16 v12, v16

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-direct {v11, v15, v3, v8, v12}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v5, Lsvd;->t:Landroid/content/Context;

    .line 274
    .line 275
    iput-object v2, v5, Lsvd;->u:[I

    .line 276
    .line 277
    move-object v12, v7

    .line 278
    check-cast v12, Ljava/util/List;

    .line 279
    .line 280
    iput-object v12, v5, Lsvd;->v:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iput-object v12, v5, Lsvd;->w:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iput-object v9, v5, Lsvd;->x:Ljava/lang/Object;

    .line 293
    .line 294
    iput-wide v13, v5, Lsvd;->y:J

    .line 295
    .line 296
    iput-wide v0, v5, Lsvd;->z:J

    .line 297
    .line 298
    iput v10, v5, Lsvd;->C:I

    .line 299
    .line 300
    invoke-static {v0, v1, v11, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v6, :cond_a

    .line 305
    .line 306
    :goto_5
    return-object v6

    .line 307
    :cond_a
    move-object v1, v2

    .line 308
    move-object v2, v3

    .line 309
    move-object v3, v0

    .line 310
    move-object v0, v7

    .line 311
    :goto_6
    check-cast v3, Ljava/util/Map;

    .line 312
    .line 313
    const-string v5, "info"

    .line 314
    .line 315
    if-nez v3, :cond_d

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-boolean v0, v4, Lc6n;->b:Z

    .line 321
    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    sget-object v0, Lng60;->g:Lz130;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    move-object v12, v0

    .line 330
    goto :goto_7

    .line 331
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v12, v8

    .line 335
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_e

    .line 348
    .line 349
    const/16 v16, 0x1

    .line 350
    .line 351
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_e
    sget-object v6, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 357
    .line 358
    invoke-virtual {v6}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    invoke-static {v6, v7, v0}, Lka70;->g(JLjava/util/List;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_f

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v0, Lbp2;

    .line 383
    .line 384
    const v3, 0x7f1100b9

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v2, v3, v10}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v1, v0}, Lwvd;->b(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_f
    move-object v9, v0

    .line 395
    check-cast v9, Ljava/lang/Iterable;

    .line 396
    .line 397
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_11

    .line 406
    .line 407
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lrgi;

    .line 412
    .line 413
    iget-object v11, v11, Lrgi;->i:Ljava/lang/Long;

    .line 414
    .line 415
    if-eqz v11, :cond_10

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_11
    move-object v11, v8

    .line 419
    :goto_9
    if-eqz v11, :cond_12

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    sub-long/2addr v10, v6

    .line 426
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    goto :goto_a

    .line 431
    :cond_12
    move-object v6, v8

    .line 432
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    new-instance v7, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    :cond_13
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_14

    .line 450
    .line 451
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, Lrgi;

    .line 456
    .line 457
    iget-wide v10, v10, Lrgi;->a:J

    .line 458
    .line 459
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Landroid/graphics/Bitmap;

    .line 468
    .line 469
    if-eqz v10, :cond_13

    .line 470
    .line 471
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_14
    invoke-static {v2, v1, v0, v6, v7}, Lwvd;->a(Landroid/content/Context;[IILjava/lang/Long;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-boolean v0, v4, Lc6n;->b:Z

    .line 482
    .line 483
    if-eqz v0, :cond_15

    .line 484
    .line 485
    :goto_d
    const/16 v16, 0x1

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_15
    sget-object v0, Lng60;->g:Lz130;

    .line 489
    .line 490
    if-eqz v0, :cond_16

    .line 491
    .line 492
    move-object v12, v0

    .line 493
    goto :goto_e

    .line 494
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move-object v12, v8

    .line 498
    :goto_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :goto_f
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0
.end method
