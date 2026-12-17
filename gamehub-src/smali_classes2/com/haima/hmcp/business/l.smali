.class public final Lcom/haima/hmcp/business/l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;
.implements Lbx60;
.implements Lcom/haima/hmcp/business/h0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/db0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/haima/hmcp/business/l;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/jr0;Ljava/util/Optional;Ljava/util/Optional;Lads_mobile_sdk/i03;Lads_mobile_sdk/qw2;Lz03;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/business/l;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p6, p0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 34
    .line 35
    const-string p2, "8"

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p3, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    .line 45
    .line 46
    const-string p4, "gad:scar_rtb_signal:enabled_list"

    .line 47
    .line 48
    invoke-virtual {p1, p4, p2, p3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/business/p;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/haima/hmcp/business/l;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/volley/l;Lcom/haima/hmcp/business/x;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/haima/hmcp/business/l;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 68
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 69
    iput-object p1, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Optional;Ljava/util/Optional;Lads_mobile_sdk/qw2;Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/dj0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/business/l;->a:B

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 61
    iput-object p3, p0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 62
    iput-object p4, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 63
    iput-object p5, p0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 64
    iput-object p6, p0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object p0, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x22

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p0}, La9;->b(FLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float v1, p0, v0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    div-float p0, p1, p0

    .line 35
    .line 36
    :goto_0
    float-to-double p0, p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    double-to-float p0, p0

    .line 42
    float-to-int p0, p0

    .line 43
    return p0
.end method

.method public a()Lads_mobile_sdk/cw0;
    .locals 0

    iget-byte p0, p0, Lcom/haima/hmcp/business/l;->a:B

    packed-switch p0, :pswitch_data_0

    .line 44
    sget-object p0, Lads_mobile_sdk/cw0;->M:Lads_mobile_sdk/cw0;

    return-object p0

    .line 45
    :pswitch_0
    sget-object p0, Lads_mobile_sdk/cw0;->i:Lads_mobile_sdk/cw0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Llg;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Lz03;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public a$1()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/haima/hmcp/business/l;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    instance-of v2, v1, Lads_mobile_sdk/p03;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lads_mobile_sdk/p03;

    .line 19
    .line 20
    iget v6, v2, Lads_mobile_sdk/p03;->c:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v2, Lads_mobile_sdk/p03;->c:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lads_mobile_sdk/p03;

    .line 33
    .line 34
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/p03;-><init>(Lcom/haima/hmcp/business/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/p03;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v2, Lads_mobile_sdk/p03;->c:I

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-ne v7, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/Optional;

    .line 68
    .line 69
    invoke-static {v1}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbxz;

    .line 74
    .line 75
    check-cast v3, Ljava/util/Optional;

    .line 76
    .line 77
    invoke-static {v3}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lne2;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Lne2;->l()Lpg;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v5, 0x0

    .line 91
    :goto_1
    iget-object v1, v0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lads_mobile_sdk/i03;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lads_mobile_sdk/qw2;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lz03;

    .line 102
    .line 103
    iput v4, v2, Lads_mobile_sdk/p03;->c:I

    .line 104
    .line 105
    invoke-virtual {v1, v5, v3, v0, v2}, Lads_mobile_sdk/i03;->a(Lpg;Lads_mobile_sdk/qw2;Lz03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v6, :cond_4

    .line 110
    .line 111
    move-object v5, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    new-instance v0, Lads_mobile_sdk/m03;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lads_mobile_sdk/m03;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lads_mobile_sdk/xu0;

    .line 121
    .line 122
    invoke-direct {v5, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-object v5

    .line 126
    :pswitch_0
    iget-object v1, v0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lads_mobile_sdk/dj0;

    .line 129
    .line 130
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lads_mobile_sdk/jr0;

    .line 135
    .line 136
    iget-object v7, v0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 149
    .line 150
    iget v12, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 151
    .line 152
    iget v13, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 153
    .line 154
    int-to-float v8, v12

    .line 155
    div-float/2addr v8, v11

    .line 156
    float-to-double v8, v8

    .line 157
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    double-to-float v8, v8

    .line 162
    float-to-int v14, v8

    .line 163
    int-to-float v8, v13

    .line 164
    div-float/2addr v8, v11

    .line 165
    float-to-double v8, v8

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    double-to-float v8, v8

    .line 171
    float-to-int v15, v8

    .line 172
    check-cast v3, Ljava/util/Optional;

    .line 173
    .line 174
    invoke-static {v3}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lne2;

    .line 179
    .line 180
    iget-object v8, v0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Ljava/util/Optional;

    .line 183
    .line 184
    invoke-static {v8}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-nez v8, :cond_37

    .line 189
    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    invoke-interface {v3}, Lne2;->l()Lpg;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const/4 v8, 0x0

    .line 198
    :goto_4
    if-eqz v3, :cond_6

    .line 199
    .line 200
    invoke-interface {v3}, Lne2;->h()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    const/4 v9, 0x0

    .line 206
    :goto_5
    if-eqz v9, :cond_8

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-interface {v3}, Lne2;->h()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    :goto_6
    const/4 v3, 0x0

    .line 223
    :goto_7
    const-string v9, "320x50_mb"

    .line 224
    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    invoke-virtual {v8}, Lpg;->a()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-ne v10, v4, :cond_a

    .line 232
    .line 233
    :cond_9
    :goto_8
    :pswitch_1
    move-object v10, v9

    .line 234
    goto :goto_a

    .line 235
    :cond_a
    if-eqz v8, :cond_b

    .line 236
    .line 237
    iget-object v10, v8, Lpg;->f:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v10, :cond_c

    .line 240
    .line 241
    :cond_b
    iget-object v10, v0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v10, Lads_mobile_sdk/qw2;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    const-string v16, ""

    .line 250
    .line 251
    packed-switch v10, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lz760;->a()V

    .line 255
    .line 256
    .line 257
    :goto_9
    const/4 v5, 0x0

    .line 258
    goto/16 :goto_2f

    .line 259
    .line 260
    :pswitch_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string v10, "gads:drop_format_string_if_not_set:enabled"

    .line 264
    .line 265
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v6, v10, v5, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_9

    .line 278
    .line 279
    :pswitch_3
    move-object/from16 v10, v16

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :pswitch_4
    const-string v9, "interstitial_mb"

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_c
    :goto_a
    if-eqz v8, :cond_f

    .line 286
    .line 287
    iget-boolean v5, v8, Lpg;->e:Z

    .line 288
    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    const-string v5, "108"

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_d
    iget-boolean v5, v8, Lpg;->c:Z

    .line 295
    .line 296
    if-eqz v5, :cond_e

    .line 297
    .line 298
    const-string v5, "102"

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_e
    iget-boolean v5, v8, Lpg;->d:Z

    .line 302
    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    const-string v5, "103"

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_f
    const/4 v5, 0x0

    .line 309
    :goto_b
    if-eqz v8, :cond_10

    .line 310
    .line 311
    iget-boolean v9, v8, Lpg;->d:Z

    .line 312
    .line 313
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    move-object/from16 v18, v9

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_10
    const/16 v18, 0x0

    .line 321
    .line 322
    :goto_c
    if-eqz v8, :cond_11

    .line 323
    .line 324
    invoke-virtual {v8}, Lpg;->a()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-ne v8, v4, :cond_11

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_11
    if-eqz v3, :cond_14

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_12

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_14

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lpg;

    .line 355
    .line 356
    invoke-virtual {v9}, Lpg;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_13

    .line 361
    .line 362
    :goto_d
    const-string v8, "height"

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_14
    :goto_e
    const/16 v19, 0x0

    .line 368
    .line 369
    :goto_f
    new-instance v8, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_18

    .line 375
    .line 376
    new-instance v9, Ljava/util/ArrayList;

    .line 377
    .line 378
    move/from16 v16, v4

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v20

    .line 395
    if-eqz v20, :cond_17

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    move-object/from16 p1, v3

    .line 402
    .line 403
    move-object/from16 v3, v20

    .line 404
    .line 405
    check-cast v3, Lpg;

    .line 406
    .line 407
    move-object/from16 v20, v4

    .line 408
    .line 409
    new-instance v4, Lrg;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Lpg;->a()Z

    .line 415
    .line 416
    .line 417
    move-result v21

    .line 418
    if-eqz v21, :cond_15

    .line 419
    .line 420
    const/16 v21, 0x140

    .line 421
    .line 422
    move/from16 v29, v21

    .line 423
    .line 424
    move-object/from16 v21, v5

    .line 425
    .line 426
    move/from16 v5, v29

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_15
    move-object/from16 v21, v5

    .line 430
    .line 431
    iget v5, v3, Lpg;->a:I

    .line 432
    .line 433
    :goto_11
    invoke-virtual {v3}, Lpg;->a()Z

    .line 434
    .line 435
    .line 436
    move-result v22

    .line 437
    if-eqz v22, :cond_16

    .line 438
    .line 439
    const/16 v22, 0x32

    .line 440
    .line 441
    move/from16 v29, v22

    .line 442
    .line 443
    move-object/from16 v22, v10

    .line 444
    .line 445
    move/from16 v10, v29

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_16
    move-object/from16 v22, v10

    .line 449
    .line 450
    iget v10, v3, Lpg;->b:I

    .line 451
    .line 452
    :goto_12
    invoke-virtual {v3}, Lpg;->a()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-direct {v4, v5, v10, v3}, Lrg;-><init>(IIZ)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-object/from16 v3, p1

    .line 463
    .line 464
    move-object/from16 v4, v20

    .line 465
    .line 466
    move-object/from16 v5, v21

    .line 467
    .line 468
    move-object/from16 v10, v22

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_17
    move-object/from16 p1, v3

    .line 472
    .line 473
    move-object/from16 v21, v5

    .line 474
    .line 475
    move-object/from16 v22, v10

    .line 476
    .line 477
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_18
    move-object/from16 p1, v3

    .line 486
    .line 487
    move/from16 v16, v4

    .line 488
    .line 489
    move-object/from16 v21, v5

    .line 490
    .line 491
    move-object/from16 v22, v10

    .line 492
    .line 493
    :goto_13
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lrg;

    .line 498
    .line 499
    if-nez v3, :cond_19

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_19
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    add-int/lit8 v5, v5, 0x1

    .line 507
    .line 508
    iget v9, v3, Lrg;->a:I

    .line 509
    .line 510
    if-gt v9, v5, :cond_1b

    .line 511
    .line 512
    iget v3, v3, Lrg;->b:I

    .line 513
    .line 514
    if-le v3, v5, :cond_1a

    .line 515
    .line 516
    goto :goto_15

    .line 517
    :cond_1a
    :goto_14
    const/16 v23, 0x0

    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_1b
    :goto_15
    move/from16 v23, v16

    .line 521
    .line 522
    :goto_16
    if-eqz p1, :cond_21

    .line 523
    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const/4 v9, 0x0

    .line 534
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    const-string/jumbo v4, "|"

    .line 539
    .line 540
    .line 541
    if-eqz v10, :cond_1e

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lpg;

    .line 548
    .line 549
    invoke-virtual {v10}, Lpg;->a()Z

    .line 550
    .line 551
    .line 552
    move-result v20

    .line 553
    if-eqz v20, :cond_1c

    .line 554
    .line 555
    move/from16 v9, v16

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 559
    .line 560
    .line 561
    move-result v20

    .line 562
    if-lez v20, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    :cond_1d
    iget v4, v10, Lpg;->a:I

    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v4, "x"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget v4, v10, Lpg;->b:I

    .line 579
    .line 580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_1e
    if-eqz v9, :cond_20

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-lez v5, :cond_1f

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v3, v5, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    goto :goto_18

    .line 597
    :cond_1f
    const/4 v5, 0x0

    .line 598
    :goto_18
    const-string v4, "320x50"

    .line 599
    .line 600
    invoke-virtual {v3, v5, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_20
    const/4 v5, 0x0

    .line 605
    :goto_19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    move-object/from16 v20, v3

    .line 610
    .line 611
    goto :goto_1a

    .line 612
    :cond_21
    const/4 v5, 0x0

    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    :goto_1a
    new-instance v3, Lads_mobile_sdk/xu0;

    .line 616
    .line 617
    new-instance v9, Lads_mobile_sdk/e8;

    .line 618
    .line 619
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 620
    .line 621
    const/16 v10, 0x23

    .line 622
    .line 623
    if-ge v4, v10, :cond_23

    .line 624
    .line 625
    move-object/from16 v25, v8

    .line 626
    .line 627
    move-object/from16 v26, v9

    .line 628
    .line 629
    :cond_22
    move/from16 v27, v11

    .line 630
    .line 631
    move/from16 v28, v12

    .line 632
    .line 633
    goto/16 :goto_26

    .line 634
    .line 635
    :cond_23
    invoke-virtual {v1, v7}, Lads_mobile_sdk/dj0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 636
    .line 637
    .line 638
    move-result-object v24

    .line 639
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 640
    .line 641
    .line 642
    move-result-object v25

    .line 643
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 648
    .line 649
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 650
    .line 651
    .line 652
    move-result-object v25

    .line 653
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 658
    .line 659
    if-lt v5, v10, :cond_24

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_24
    const/16 v16, 0x0

    .line 663
    .line 664
    :goto_1b
    iget-object v5, v6, Lads_mobile_sdk/jr0;->t:Lz070;

    .line 665
    .line 666
    iget-object v10, v6, Lads_mobile_sdk/jr0;->t:Lz070;

    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    move-object/from16 v25, v8

    .line 672
    .line 673
    const-string v8, "gads:safe_area_margin_signals:enabled"

    .line 674
    .line 675
    move-object/from16 v26, v9

    .line 676
    .line 677
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v5, v8, v9, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_25

    .line 690
    .line 691
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v5}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    or-int/2addr v8, v9

    .line 708
    invoke-static {v5, v8}, Lnj60;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    move/from16 v27, v11

    .line 713
    .line 714
    move/from16 v28, v12

    .line 715
    .line 716
    goto/16 :goto_24

    .line 717
    .line 718
    :cond_25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 722
    .line 723
    const-string v8, "gads:notch_safe_area_signals:enabled"

    .line 724
    .line 725
    invoke-virtual {v10, v8, v5, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    if-eqz v8, :cond_22

    .line 736
    .line 737
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-static {v8}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    invoke-static {v8, v9}, Lnj60;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const-string v9, "gads:include_corner_in_safe_area_margin:enabled"

    .line 760
    .line 761
    invoke-virtual {v10, v9, v5, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_2f

    .line 772
    .line 773
    if-eqz v16, :cond_2a

    .line 774
    .line 775
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {v5}, Lcs60;->i(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    if-eqz v5, :cond_26

    .line 788
    .line 789
    invoke-static {v5}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    goto :goto_1c

    .line 794
    :cond_26
    const/4 v5, 0x0

    .line 795
    :goto_1c
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-static {v9}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-static {v9}, Lwbx;->C(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    if-eqz v9, :cond_27

    .line 808
    .line 809
    invoke-static {v9}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    goto :goto_1d

    .line 814
    :cond_27
    const/4 v9, 0x0

    .line 815
    :goto_1d
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {v9}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-static {v9}, Lwbx;->D(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    if-eqz v9, :cond_28

    .line 832
    .line 833
    invoke-static {v9}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    goto :goto_1e

    .line 838
    :cond_28
    const/4 v9, 0x0

    .line 839
    :goto_1e
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 840
    .line 841
    .line 842
    move-result-object v24

    .line 843
    invoke-static/range {v24 .. v24}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 844
    .line 845
    .line 846
    move-result-object v24

    .line 847
    invoke-static/range {v24 .. v24}, Lcs60;->d(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 848
    .line 849
    .line 850
    move-result-object v24

    .line 851
    if-eqz v24, :cond_29

    .line 852
    .line 853
    invoke-static/range {v24 .. v24}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 854
    .line 855
    .line 856
    move-result v24

    .line 857
    move/from16 v27, v11

    .line 858
    .line 859
    move/from16 v11, v24

    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_29
    move/from16 v27, v11

    .line 863
    .line 864
    const/4 v11, 0x0

    .line 865
    :goto_1f
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    iget v11, v8, Landroid/graphics/Insets;->left:I

    .line 870
    .line 871
    move/from16 v28, v12

    .line 872
    .line 873
    iget v12, v8, Landroid/graphics/Insets;->top:I

    .line 874
    .line 875
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    iget v12, v8, Landroid/graphics/Insets;->right:I

    .line 880
    .line 881
    iget v8, v8, Landroid/graphics/Insets;->bottom:I

    .line 882
    .line 883
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    invoke-static {v11, v5, v12, v8}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    goto/16 :goto_24

    .line 895
    .line 896
    :cond_2a
    move/from16 v27, v11

    .line 897
    .line 898
    move/from16 v28, v12

    .line 899
    .line 900
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-static {v5}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-static {v5}, Lcs60;->i(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    if-eqz v5, :cond_2b

    .line 913
    .line 914
    invoke-static {v5}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    goto :goto_20

    .line 919
    :cond_2b
    const/4 v5, 0x0

    .line 920
    :goto_20
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-static {v9}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    invoke-static {v9}, Lwbx;->D(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    if-eqz v9, :cond_2c

    .line 933
    .line 934
    invoke-static {v9}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    goto :goto_21

    .line 939
    :cond_2c
    const/4 v9, 0x0

    .line 940
    :goto_21
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-static {v9}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    invoke-static {v9}, Lwbx;->C(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    if-eqz v9, :cond_2d

    .line 957
    .line 958
    invoke-static {v9}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    goto :goto_22

    .line 963
    :cond_2d
    const/4 v9, 0x0

    .line 964
    :goto_22
    invoke-static/range {v24 .. v24}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    invoke-static {v11}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-static {v11}, Lcs60;->d(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    if-eqz v11, :cond_2e

    .line 977
    .line 978
    invoke-static {v11}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    goto :goto_23

    .line 983
    :cond_2e
    const/4 v11, 0x0

    .line 984
    :goto_23
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    iget v11, v8, Landroid/graphics/Insets;->left:I

    .line 989
    .line 990
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    iget v11, v8, Landroid/graphics/Insets;->top:I

    .line 995
    .line 996
    iget v12, v8, Landroid/graphics/Insets;->right:I

    .line 997
    .line 998
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    iget v8, v8, Landroid/graphics/Insets;->bottom:I

    .line 1003
    .line 1004
    invoke-static {v5, v11, v9, v8}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    goto :goto_24

    .line 1012
    :cond_2f
    move/from16 v27, v11

    .line 1013
    .line 1014
    move/from16 v28, v12

    .line 1015
    .line 1016
    move-object v5, v8

    .line 1017
    :goto_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    if-nez v16, :cond_30

    .line 1021
    .line 1022
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    const-string v8, "gads:center_safe_area_side_margins:enabled"

    .line 1026
    .line 1027
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1028
    .line 1029
    invoke-virtual {v10, v8, v9, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    check-cast v8, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    if-eqz v8, :cond_30

    .line 1040
    .line 1041
    iget v8, v5, Landroid/graphics/Insets;->left:I

    .line 1042
    .line 1043
    iget v9, v5, Landroid/graphics/Insets;->right:I

    .line 1044
    .line 1045
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    new-instance v9, Lkotlin/Pair;

    .line 1054
    .line 1055
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_25

    .line 1067
    :cond_30
    new-instance v9, Lkotlin/Pair;

    .line 1068
    .line 1069
    iget v8, v5, Landroid/graphics/Insets;->left:I

    .line 1070
    .line 1071
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    iget v10, v5, Landroid/graphics/Insets;->right:I

    .line 1080
    .line 1081
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_25
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    check-cast v8, Ljava/lang/Number;

    .line 1097
    .line 1098
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    check-cast v9, Ljava/lang/Number;

    .line 1107
    .line 1108
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    iget v10, v5, Landroid/graphics/Insets;->top:I

    .line 1113
    .line 1114
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    .line 1119
    .line 1120
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    invoke-static {v8, v10, v9, v5}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    move-object/from16 v16, v5

    .line 1129
    .line 1130
    goto :goto_27

    .line 1131
    :goto_26
    const/16 v16, 0x0

    .line 1132
    .line 1133
    :goto_27
    iget-object v5, v6, Lads_mobile_sdk/jr0;->t:Lz070;

    .line 1134
    .line 1135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    const-string v6, "gads:rounded_corner_radii_signals:enabled"

    .line 1139
    .line 1140
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1141
    .line 1142
    invoke-virtual {v5, v6, v8, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_36

    .line 1153
    .line 1154
    const/16 v2, 0x23

    .line 1155
    .line 1156
    if-ge v4, v2, :cond_31

    .line 1157
    .line 1158
    goto :goto_2d

    .line 1159
    :cond_31
    invoke-virtual {v1, v7}, Lads_mobile_sdk/dj0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v1}, Lnj60;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-static {v1}, Lnj60;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v1}, Lcs60;->j(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    if-eqz v2, :cond_32

    .line 1179
    .line 1180
    invoke-static {v2}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    goto :goto_28

    .line 1189
    :cond_32
    const/4 v2, 0x0

    .line 1190
    :goto_28
    invoke-static {v1}, Lcs60;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    if-eqz v4, :cond_33

    .line 1195
    .line 1196
    invoke-static {v4}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    goto :goto_29

    .line 1205
    :cond_33
    const/4 v4, 0x0

    .line 1206
    :goto_29
    invoke-static {v1}, Lwbx;->r(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    if-eqz v5, :cond_34

    .line 1211
    .line 1212
    invoke-static {v5}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    goto :goto_2a

    .line 1221
    :cond_34
    const/4 v5, 0x0

    .line 1222
    :goto_2a
    invoke-static {v1}, Lwbx;->z(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-eqz v1, :cond_35

    .line 1227
    .line 1228
    invoke-static {v1}, Lwbx;->y(Landroid/view/RoundedCorner;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/l;->a(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    goto :goto_2b

    .line 1237
    :cond_35
    const/4 v0, 0x0

    .line 1238
    :goto_2b
    new-instance v1, Lads_mobile_sdk/qz2;

    .line 1239
    .line 1240
    invoke-direct {v1, v2, v4, v5, v0}, Lads_mobile_sdk/qz2;-><init>(IIII)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v10, v22

    .line 1244
    .line 1245
    move-object/from16 v22, v1

    .line 1246
    .line 1247
    :goto_2c
    move-object/from16 v17, v21

    .line 1248
    .line 1249
    move-object/from16 v21, v25

    .line 1250
    .line 1251
    move-object/from16 v9, v26

    .line 1252
    .line 1253
    move/from16 v11, v27

    .line 1254
    .line 1255
    move/from16 v12, v28

    .line 1256
    .line 1257
    goto :goto_2e

    .line 1258
    :cond_36
    :goto_2d
    move-object/from16 v10, v22

    .line 1259
    .line 1260
    const/16 v22, 0x0

    .line 1261
    .line 1262
    goto :goto_2c

    .line 1263
    :goto_2e
    invoke-direct/range {v9 .. v23}, Lads_mobile_sdk/e8;-><init>(Ljava/lang/String;FIIIILandroid/graphics/Insets;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/qz2;Z)V

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {v3, v9}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    move-object v5, v3

    .line 1270
    goto :goto_2f

    .line 1271
    :cond_37
    invoke-static {}, Lz760;->v()V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_9

    .line 1275
    .line 1276
    :goto_2f
    return-object v5

    .line 1277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/p;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/haima/hmcp/business/p;->j:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/p;->b(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "p"

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p1, "==postRequest onErrorResponse need stop==>"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "==postRequest onErrorResponse==>"

    .line 40
    .line 41
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/haima/hmcp/listeners/v;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v5, p0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v6, Lcom/haima/hmcp/business/h1;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    invoke-direct {v6, v3, v2, v5, v7}, Lcom/haima/hmcp/business/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/16 v3, -0x3e8

    .line 71
    .line 72
    if-eq p1, v3, :cond_3

    .line 73
    .line 74
    const/16 v3, -0x3eb

    .line 75
    .line 76
    if-ne p1, v3, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v3, v0, Lcom/haima/hmcp/business/p;->i:Lcom/haima/hmcp/widgets/s0;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/haima/hmcp/widgets/s0;->i(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    const-string p1, "==postRequest onErrorResponse retryPostRequest==>"

    .line 91
    .line 92
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/io/Serializable;

    .line 98
    .line 99
    invoke-virtual {v0, p0, v2, v6}, Lcom/haima/hmcp/business/p;->g(Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance p0, Lcom/haima/hmcp/business/k;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p0, v6, p1, p2, v0}, Lcom/haima/hmcp/business/k;-><init>(Lcom/haima/hmcp/business/h1;ILjava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :goto_0
    new-instance p0, Lcom/haima/hmcp/business/k;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, v6, p1, p2, v0}, Lcom/haima/hmcp/business/k;-><init>(Lcom/haima/hmcp/business/h1;ILjava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/haima/hmcp/business/p;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v2, v6}, Lcom/haima/hmcp/business/p;->b(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, v2, Lcom/haima/hmcp/business/p;->j:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2, p1, v6}, Lcom/haima/hmcp/business/p;->c(Lorg/json/JSONObject;Ljava/lang/Class;)Lcom/haima/hmcp/beans/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ljava/io/Serializable;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Lcom/haima/hmcp/listeners/v;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/haima/hmcp/beans/e5;->requestRetryConfigList:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/haima/hmcp/beans/e5;->requestRetryConfigList:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/haima/hmcp/beans/e5$a;

    .line 72
    .line 73
    instance-of v8, v4, Lcom/haima/hmcp/beans/n3;

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    iget v8, v3, Lcom/haima/hmcp/beans/e5$a;->actionId:I

    .line 78
    .line 79
    move-object v9, v4

    .line 80
    check-cast v9, Lcom/haima/hmcp/beans/n3;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/haima/hmcp/beans/n3;->action:Lcom/haima/hmcp/beans/b;

    .line 83
    .line 84
    iget v9, v9, Lcom/haima/hmcp/beans/b;->actionId:I

    .line 85
    .line 86
    if-ne v8, v9, :cond_1

    .line 87
    .line 88
    iget-object v8, p1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v3, Lcom/haima/hmcp/beans/e5$a;->errorCode:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    iget v8, v3, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 99
    .line 100
    iget v9, v3, Lcom/haima/hmcp/beans/e5$a;->retryMaxTimes:I

    .line 101
    .line 102
    if-ge v8, v9, :cond_1

    .line 103
    .line 104
    new-instance v1, Lcom/haima/hmcp/business/m;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/haima/hmcp/business/m;-><init>(Lcom/haima/hmcp/business/p;Lcom/haima/hmcp/beans/e5$a;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/util/Timer;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    .line 112
    .line 113
    .line 114
    iget p1, v3, Lcom/haima/hmcp/beans/e5$a;->retryDelayTime:I

    .line 115
    .line 116
    mul-int/lit16 p1, p1, 0x3e8

    .line 117
    .line 118
    int-to-long v2, p1

    .line 119
    invoke-virtual {p0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance v0, Lcom/haima/hmcp/business/j;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v0, p0, p1, v2}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method
