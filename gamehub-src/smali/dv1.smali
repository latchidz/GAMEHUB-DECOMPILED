.class public abstract Ldv1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:Lc6n;

.field public static final c:Lfb00;

.field public static final d:Ljava/lang/Object;

.field public static e:Z

.field public static final f:Lc6n;

.field public static final g:Lpg60;

.field public static volatile h:Lrb;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "AdDecision"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldv1;->b:Lc6n;

    .line 9
    .line 10
    new-instance v0, Lc6n;

    .line 11
    .line 12
    const-string v1, "RewardClaim"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lfb00;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfb00;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ldv1;->c:Lfb00;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ldv1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lc6n;

    .line 34
    .line 35
    const-string v1, "Game_SteamIdBind"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ldv1;->f:Lc6n;

    .line 41
    .line 42
    new-instance v0, Lpg60;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1}, Lpg60;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ldv1;->g:Lpg60;

    .line 49
    .line 50
    return-void
.end method

.method public static final A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    instance-of v1, p1, Ljava/lang/Number;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p1, v0

    .line 21
    :goto_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-static {p0}, Lfo00;->k(Lwmy;)Lwmy;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorc;

    .line 36
    .line 37
    iget-object p0, p0, Lorc;->z:Lvq0;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lvq0;->c(FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static B()Lr3e;
    .locals 8

    .line 1
    new-instance v0, Lr3e;

    .line 2
    .line 3
    sget-object v1, Lt3e;->f:Lt3e;

    .line 4
    .line 5
    sget-object v2, Lbi10;->q:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v4, v2

    .line 20
    new-instance v2, Luc30;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v4, v3}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final C(Lcz1;)Lyhr;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lim30;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lim30;->D:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lim30;->r:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    new-instance v1, Lyhr;

    .line 34
    .line 35
    iget-object p0, p0, Lim30;->r:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lng60;->g:Lz130;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v2, "info"

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, v0, Lz130;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lkv0;->b:Ldiz;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0, v2}, Lyhr;-><init>(Ljava/lang/String;Ljava/lang/String;Ldiz;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    return-object v0
.end method

.method public static final D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqa9;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lqa9;-><init>(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static E(Linf;)Lr3e;
    .locals 14

    .line 1
    sget-object v0, Ldjs;->a:Lhdv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhdv;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object p0, p0, Linf;->e:Liil;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Ls3e;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget p0, v0, p0

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    new-instance v2, Lr3e;

    .line 37
    .line 38
    sget-object v3, Lt3e;->f:Lt3e;

    .line 39
    .line 40
    sget-object p0, Lbi10;->g:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 47
    .line 48
    new-array v0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Luc30;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v4, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v2 .. v9}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    new-instance v3, Lr3e;

    .line 72
    .line 73
    sget-object v4, Lt3e;->f:Lt3e;

    .line 74
    .line 75
    sget-object p0, Lbi10;->w:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    const-string v0, "GOG"

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v5, Luc30;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v5, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v3 .. v10}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_2
    new-instance v4, Lr3e;

    .line 111
    .line 112
    sget-object v5, Lt3e;->f:Lt3e;

    .line 113
    .line 114
    sget-object p0, Lbi10;->w:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 121
    .line 122
    const-string v0, "Epic"

    .line 123
    .line 124
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v6, Luc30;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v6, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v7, 0x1

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-direct/range {v4 .. v11}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_3
    new-instance v5, Lr3e;

    .line 150
    .line 151
    sget-object v6, Lt3e;->f:Lt3e;

    .line 152
    .line 153
    sget-object p0, Lbi10;->w:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 160
    .line 161
    const-string v0, "Steam"

    .line 162
    .line 163
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v7, Luc30;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v7, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v8, 0x1

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-direct/range {v5 .. v12}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_4
    new-instance v6, Lr3e;

    .line 189
    .line 190
    sget-object v7, Lt3e;->f:Lt3e;

    .line 191
    .line 192
    sget-object p0, Lbi10;->b:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 199
    .line 200
    new-array v0, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v8, Luc30;

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v8, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v9, 0x1

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-direct/range {v6 .. v13}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 220
    .line 221
    .line 222
    return-object v6
.end method

.method public static F(Lz8r;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lz8r;->M(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz8r;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lz8r;->m()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x800000

    .line 17
    .line 18
    and-int/2addr v0, p1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v0, 0x1fff00

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    shr-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    if-eq v0, p2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lz8r;->z()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x7

    .line 40
    if-lt p1, p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lz8r;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lz8r;->z()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    and-int/2addr p1, v0

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    new-array v0, p1, [B

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v1, p1, v0}, Lz8r;->k(II[B)V

    .line 62
    .line 63
    .line 64
    aget-byte p0, v0, v1

    .line 65
    .line 66
    int-to-long p0, p0

    .line 67
    const-wide/16 v1, 0xff

    .line 68
    .line 69
    and-long/2addr p0, v1

    .line 70
    const/16 v3, 0x19

    .line 71
    .line 72
    shl-long/2addr p0, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    aget-byte v4, v0, v3

    .line 75
    .line 76
    int-to-long v4, v4

    .line 77
    and-long/2addr v4, v1

    .line 78
    const/16 v6, 0x11

    .line 79
    .line 80
    shl-long/2addr v4, v6

    .line 81
    or-long/2addr p0, v4

    .line 82
    const/4 v4, 0x2

    .line 83
    aget-byte v4, v0, v4

    .line 84
    .line 85
    int-to-long v4, v4

    .line 86
    and-long/2addr v4, v1

    .line 87
    const/16 v6, 0x9

    .line 88
    .line 89
    shl-long/2addr v4, v6

    .line 90
    or-long/2addr p0, v4

    .line 91
    const/4 v4, 0x3

    .line 92
    aget-byte v4, v0, v4

    .line 93
    .line 94
    int-to-long v4, v4

    .line 95
    and-long/2addr v4, v1

    .line 96
    shl-long v3, v4, v3

    .line 97
    .line 98
    or-long/2addr p0, v3

    .line 99
    const/4 v3, 0x4

    .line 100
    aget-byte v0, v0, v3

    .line 101
    .line 102
    int-to-long v3, v0

    .line 103
    and-long v0, v3, v1

    .line 104
    .line 105
    shr-long/2addr v0, p2

    .line 106
    or-long/2addr p0, v0

    .line 107
    return-wide p0

    .line 108
    :cond_3
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    return-wide p0
.end method

.method public static final G(Ljava/util/zip/ZipFile;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    move v3, v0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    rsub-int/lit8 v4, v3, 0x14

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    add-int/2addr v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "Plugin Native entry has a truncated ELF header: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const/16 p0, 0x10

    .line 77
    .line 78
    aget-byte p0, v2, p0

    .line 79
    .line 80
    and-int/lit16 p0, p0, 0xff

    .line 81
    .line 82
    const/16 v1, 0x11

    .line 83
    .line 84
    aget-byte v1, v2, v1

    .line 85
    .line 86
    and-int/lit16 v1, v1, 0xff

    .line 87
    .line 88
    shl-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    or-int/2addr p0, v1

    .line 91
    const/16 v1, 0x12

    .line 92
    .line 93
    aget-byte v1, v2, v1

    .line 94
    .line 95
    and-int/lit16 v1, v1, 0xff

    .line 96
    .line 97
    const/16 v3, 0x13

    .line 98
    .line 99
    aget-byte v3, v2, v3

    .line 100
    .line 101
    and-int/lit16 v3, v3, 0xff

    .line 102
    .line 103
    shl-int/lit8 v3, v3, 0x8

    .line 104
    .line 105
    or-int/2addr v1, v3

    .line 106
    aget-byte v0, v2, v0

    .line 107
    .line 108
    const/16 v3, 0x7f

    .line 109
    .line 110
    if-ne v0, v3, :cond_2

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aget-byte v3, v2, v0

    .line 114
    .line 115
    const/16 v4, 0x45

    .line 116
    .line 117
    if-ne v3, v4, :cond_2

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    aget-byte v4, v2, v3

    .line 121
    .line 122
    const/16 v5, 0x4c

    .line 123
    .line 124
    if-ne v4, v5, :cond_2

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    aget-byte v5, v2, v4

    .line 128
    .line 129
    const/16 v6, 0x46

    .line 130
    .line 131
    if-ne v5, v6, :cond_2

    .line 132
    .line 133
    const/4 v5, 0x4

    .line 134
    aget-byte v5, v2, v5

    .line 135
    .line 136
    if-ne v5, v3, :cond_2

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    aget-byte v3, v2, v3

    .line 140
    .line 141
    if-ne v3, v0, :cond_2

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    aget-byte v2, v2, v3

    .line 145
    .line 146
    if-ne v2, v0, :cond_2

    .line 147
    .line 148
    if-ne p0, v4, :cond_2

    .line 149
    .line 150
    const/16 p0, 0xb7

    .line 151
    .line 152
    if-ne v1, p0, :cond_2

    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    const-string p0, "Plugin Native entry is not a little-endian arm64 ET_DYN ELF: "

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    const-string p0, "Plugin Native entry is a directory: "

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    const-string p0, "Plugin candidate is missing required Native entry "

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static final H(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p1, Lwfp;->a:F

    .line 12
    .line 13
    iget v2, p1, Lwfp;->b:F

    .line 14
    .line 15
    iget v3, p1, Lwfp;->c:F

    .line 16
    .line 17
    iget v4, p1, Lwfp;->d:F

    .line 18
    .line 19
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method public static final I(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    aget v11, p1, v10

    .line 21
    .line 22
    const/4 v12, 0x6

    .line 23
    aget v13, p1, v12

    .line 24
    .line 25
    const/4 v14, 0x7

    .line 26
    aget v15, p1, v14

    .line 27
    .line 28
    const/16 v16, 0x8

    .line 29
    .line 30
    aget v17, p1, v16

    .line 31
    .line 32
    const/16 v18, 0xc

    .line 33
    .line 34
    aget v18, p1, v18

    .line 35
    .line 36
    const/16 v19, 0xd

    .line 37
    .line 38
    aget v19, p1, v19

    .line 39
    .line 40
    const/16 v20, 0xf

    .line 41
    .line 42
    aget v20, p1, v20

    .line 43
    .line 44
    aput v1, p1, v0

    .line 45
    .line 46
    aput v9, p1, v2

    .line 47
    .line 48
    aput v18, p1, v4

    .line 49
    .line 50
    aput v3, p1, v6

    .line 51
    .line 52
    aput v11, p1, v8

    .line 53
    .line 54
    aput v19, p1, v10

    .line 55
    .line 56
    aput v7, p1, v12

    .line 57
    .line 58
    aput v15, p1, v14

    .line 59
    .line 60
    aput v20, p1, v16

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 63
    .line 64
    .line 65
    aput v1, p1, v0

    .line 66
    .line 67
    aput v3, p1, v2

    .line 68
    .line 69
    aput v5, p1, v4

    .line 70
    .line 71
    aput v7, p1, v6

    .line 72
    .line 73
    aput v9, p1, v8

    .line 74
    .line 75
    aput v11, p1, v10

    .line 76
    .line 77
    aput v13, p1, v12

    .line 78
    .line 79
    aput v15, p1, v14

    .line 80
    .line 81
    aput v17, p1, v16

    .line 82
    .line 83
    return-void
.end method

.method public static J([I[I)V
    .locals 30

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    move v8, v0

    .line 15
    move v7, v5

    .line 16
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 17
    .line 18
    aget v7, p0, v7

    .line 19
    .line 20
    int-to-long v10, v7

    .line 21
    and-long/2addr v10, v3

    .line 22
    mul-long/2addr v10, v10

    .line 23
    add-int/lit8 v7, v6, -0x1

    .line 24
    .line 25
    shl-int/lit8 v8, v8, 0x1f

    .line 26
    .line 27
    const/16 v12, 0x21

    .line 28
    .line 29
    ushr-long v13, v10, v12

    .line 30
    .line 31
    long-to-int v13, v13

    .line 32
    or-int/2addr v8, v13

    .line 33
    aput v8, p1, v7

    .line 34
    .line 35
    add-int/lit8 v6, v6, -0x2

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    ushr-long v13, v10, v7

    .line 39
    .line 40
    long-to-int v8, v13

    .line 41
    aput v8, p1, v6

    .line 42
    .line 43
    long-to-int v8, v10

    .line 44
    if-gtz v9, :cond_0

    .line 45
    .line 46
    mul-long v9, v1, v1

    .line 47
    .line 48
    shl-int/lit8 v6, v8, 0x1f

    .line 49
    .line 50
    int-to-long v13, v6

    .line 51
    and-long/2addr v13, v3

    .line 52
    ushr-long v11, v9, v12

    .line 53
    .line 54
    or-long/2addr v11, v13

    .line 55
    long-to-int v6, v9

    .line 56
    aput v6, p1, v0

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    ushr-long v8, v9, v0

    .line 61
    .line 62
    long-to-int v6, v8

    .line 63
    and-int/2addr v6, v7

    .line 64
    aget v8, p0, v7

    .line 65
    .line 66
    int-to-long v8, v8

    .line 67
    and-long v15, v8, v3

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    aget v9, p1, v8

    .line 71
    .line 72
    int-to-long v9, v9

    .line 73
    and-long/2addr v9, v3

    .line 74
    mul-long v13, v15, v1

    .line 75
    .line 76
    add-long/2addr v13, v11

    .line 77
    long-to-int v11, v13

    .line 78
    shl-int/lit8 v12, v11, 0x1

    .line 79
    .line 80
    or-int/2addr v6, v12

    .line 81
    aput v6, p1, v7

    .line 82
    .line 83
    ushr-int/lit8 v6, v11, 0x1f

    .line 84
    .line 85
    ushr-long v11, v13, v0

    .line 86
    .line 87
    add-long/2addr v9, v11

    .line 88
    aget v11, p0, v8

    .line 89
    .line 90
    int-to-long v11, v11

    .line 91
    and-long v19, v11, v3

    .line 92
    .line 93
    aget v11, p1, v5

    .line 94
    .line 95
    int-to-long v11, v11

    .line 96
    and-long/2addr v11, v3

    .line 97
    const/16 v25, 0x4

    .line 98
    .line 99
    aget v13, p1, v25

    .line 100
    .line 101
    int-to-long v13, v13

    .line 102
    and-long v21, v13, v3

    .line 103
    .line 104
    mul-long v13, v19, v1

    .line 105
    .line 106
    add-long/2addr v13, v9

    .line 107
    long-to-int v9, v13

    .line 108
    shl-int/lit8 v10, v9, 0x1

    .line 109
    .line 110
    or-int/2addr v6, v10

    .line 111
    aput v6, p1, v8

    .line 112
    .line 113
    ushr-int/lit8 v6, v9, 0x1f

    .line 114
    .line 115
    ushr-long v17, v13, v0

    .line 116
    .line 117
    move-wide/from16 v13, v19

    .line 118
    .line 119
    move-wide/from16 v19, v11

    .line 120
    .line 121
    invoke-static/range {v13 .. v20}, Lsny;->e(JJJJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    move-wide v10, v13

    .line 126
    ushr-long v12, v8, v0

    .line 127
    .line 128
    add-long v21, v21, v12

    .line 129
    .line 130
    and-long/2addr v8, v3

    .line 131
    aget v12, p0, v5

    .line 132
    .line 133
    int-to-long v12, v12

    .line 134
    and-long v17, v12, v3

    .line 135
    .line 136
    const/4 v12, 0x5

    .line 137
    aget v13, p1, v12

    .line 138
    .line 139
    int-to-long v13, v13

    .line 140
    and-long/2addr v13, v3

    .line 141
    ushr-long v19, v21, v0

    .line 142
    .line 143
    add-long v13, v13, v19

    .line 144
    .line 145
    and-long v19, v21, v3

    .line 146
    .line 147
    const/16 v26, 0x6

    .line 148
    .line 149
    move/from16 v27, v0

    .line 150
    .line 151
    aget v0, p1, v26

    .line 152
    .line 153
    move-wide/from16 v28, v3

    .line 154
    .line 155
    int-to-long v3, v0

    .line 156
    and-long v3, v3, v28

    .line 157
    .line 158
    ushr-long v21, v13, v27

    .line 159
    .line 160
    add-long v3, v3, v21

    .line 161
    .line 162
    and-long v23, v13, v28

    .line 163
    .line 164
    mul-long v1, v1, v17

    .line 165
    .line 166
    add-long/2addr v1, v8

    .line 167
    long-to-int v0, v1

    .line 168
    shl-int/lit8 v8, v0, 0x1

    .line 169
    .line 170
    or-int/2addr v6, v8

    .line 171
    aput v6, p1, v5

    .line 172
    .line 173
    ushr-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    ushr-long v1, v1, v27

    .line 176
    .line 177
    move-wide/from16 v13, v17

    .line 178
    .line 179
    move-wide/from16 v17, v1

    .line 180
    .line 181
    invoke-static/range {v13 .. v20}, Lsny;->e(JJJJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    move-wide/from16 v17, v13

    .line 186
    .line 187
    ushr-long v21, v1, v27

    .line 188
    .line 189
    move-wide/from16 v19, v10

    .line 190
    .line 191
    invoke-static/range {v17 .. v24}, Lsny;->e(JJJJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    ushr-long v8, v5, v27

    .line 196
    .line 197
    add-long/2addr v3, v8

    .line 198
    and-long v5, v5, v28

    .line 199
    .line 200
    long-to-int v1, v1

    .line 201
    shl-int/lit8 v2, v1, 0x1

    .line 202
    .line 203
    or-int/2addr v0, v2

    .line 204
    aput v0, p1, v25

    .line 205
    .line 206
    ushr-int/lit8 v0, v1, 0x1f

    .line 207
    .line 208
    long-to-int v1, v5

    .line 209
    shl-int/lit8 v2, v1, 0x1

    .line 210
    .line 211
    or-int/2addr v0, v2

    .line 212
    aput v0, p1, v12

    .line 213
    .line 214
    ushr-int/lit8 v0, v1, 0x1f

    .line 215
    .line 216
    long-to-int v1, v3

    .line 217
    shl-int/lit8 v2, v1, 0x1

    .line 218
    .line 219
    or-int/2addr v0, v2

    .line 220
    aput v0, p1, v26

    .line 221
    .line 222
    ushr-int/lit8 v0, v1, 0x1f

    .line 223
    .line 224
    const/4 v1, 0x7

    .line 225
    aget v2, p1, v1

    .line 226
    .line 227
    ushr-long v3, v3, v27

    .line 228
    .line 229
    long-to-int v3, v3

    .line 230
    add-int/2addr v2, v3

    .line 231
    shl-int/2addr v2, v7

    .line 232
    or-int/2addr v0, v2

    .line 233
    aput v0, p1, v1

    .line 234
    .line 235
    return-void

    .line 236
    :cond_0
    move v7, v9

    .line 237
    goto/16 :goto_0
.end method

.method public static K(ILma9;)Lm2y;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-int/lit8 v0, p0, 0x4

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-ge v1, p0, :cond_0

    .line 12
    .line 13
    sget v4, Lqs30;->b:F

    .line 14
    .line 15
    int-to-float v5, p0

    .line 16
    div-float/2addr v4, v5

    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v5, v4

    .line 20
    int-to-float v6, v1

    .line 21
    mul-float/2addr v5, v6

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v6, v5}, Lqs30;->c(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    add-int/lit8 v7, v2, 0x1

    .line 29
    .line 30
    invoke-static {v5, v6}, Lg470;->E(J)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    add-float/2addr v8, v3

    .line 35
    aput v8, v0, v2

    .line 36
    .line 37
    add-int/lit8 v8, v2, 0x2

    .line 38
    .line 39
    invoke-static {v5, v6}, Lg470;->F(J)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-float/2addr v5, v3

    .line 44
    aput v5, v0, v7

    .line 45
    .line 46
    mul-int/lit8 v5, v1, 0x2

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    mul-float/2addr v4, v5

    .line 52
    const v5, 0x3f4ccccd    # 0.8f

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v4}, Lqs30;->c(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    add-int/lit8 v6, v2, 0x3

    .line 60
    .line 61
    invoke-static {v4, v5}, Lg470;->E(J)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    add-float/2addr v7, v3

    .line 66
    aput v7, v0, v8

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    invoke-static {v4, v5}, Lg470;->F(J)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-float/2addr v4, v3

    .line 75
    aput v4, v0, v6

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p0, 0x0

    .line 81
    invoke-static {v0, p1, p0, v3, v3}, Lkc9;->e([FLma9;Ljava/util/List;FF)Lm2y;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static L()Lr3e;
    .locals 8

    .line 1
    new-instance v0, Lr3e;

    .line 2
    .line 3
    sget-object v1, Lt3e;->f:Lt3e;

    .line 4
    .line 5
    sget-object v2, Lbi10;->J:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v4, v2

    .line 20
    new-instance v2, Luc30;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v4, v3}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lr3e;-><init>(Lt3e;Lvc30;ZZIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final M(Lvm10;Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const-string v1, "org.jetbrains.compose.resources.stringArrayResource (StringArrayResources.kt:31)"

    .line 12
    .line 13
    const v2, -0x64b02eb0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lorg/jetbrains/compose/resources/ResourceReaderKt;->getLocalResourceReader()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lqk70;->w(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceReader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    new-instance v1, Lsm10;

    .line 41
    .line 42
    const/16 v3, 0xb

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lsm10;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v3, v4

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v4, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v4, Llz00;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x5

    .line 77
    invoke-direct {v4, p0, v0, v2, v3}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    const/16 v0, 0x30

    .line 86
    .line 87
    invoke-static {p0, v1, v4, p1, v0}, Lby70;->u(Lehx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object p0
.end method

.method public static N([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    shr-long v1, v6, v0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v6, p0, v5

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    and-long/2addr v6, v3

    .line 43
    aget v8, p1, v5

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v3

    .line 47
    sub-long/2addr v6, v8

    .line 48
    add-long/2addr v6, v1

    .line 49
    long-to-int v1, v6

    .line 50
    aput v1, p2, v5

    .line 51
    .line 52
    shr-long v1, v6, v0

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget p0, p0, v5

    .line 56
    .line 57
    int-to-long v6, p0

    .line 58
    and-long/2addr v6, v3

    .line 59
    aget p0, p1, v5

    .line 60
    .line 61
    int-to-long p0, p0

    .line 62
    and-long/2addr p0, v3

    .line 63
    sub-long/2addr v6, p0

    .line 64
    add-long/2addr v6, v1

    .line 65
    long-to-int p0, v6

    .line 66
    aput p0, p2, v5

    .line 67
    .line 68
    shr-long p0, v6, v0

    .line 69
    .line 70
    long-to-int p0, p0

    .line 71
    return p0
.end method

.method public static final O(Ll59;)Lst30;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll59;->G:Lk050;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lpt30;->a:Lk050;

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Ll59;->H:Lk050;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lpt30;->a:Lk050;

    .line 15
    .line 16
    :cond_1
    new-instance v2, Lst30;

    .line 17
    .line 18
    iget-object v3, p0, Ll59;->E:Ljava/lang/Float;

    .line 19
    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v3, v4

    .line 30
    :goto_0
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v3, p0, Ll59;->F:Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :cond_3
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v0}, Liu30;->b(Lk050;)Landroidx/compose/ui/Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v1}, Liu30;->b(Lk050;)Landroidx/compose/ui/Alignment;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v0}, Liu30;->c(Lk050;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v1}, Liu30;->c(Lk050;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    new-instance v11, Landroidx/compose/ui/text/font/FontWeight;

    .line 63
    .line 64
    iget-object v0, p0, Ll59;->I:Ljava/lang/Integer;

    .line 65
    .line 66
    const/16 v1, 0x208

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v0, v1

    .line 76
    :goto_1
    invoke-direct {v11, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Landroidx/compose/ui/text/font/FontWeight;

    .line 80
    .line 81
    iget-object p0, p0, Ll59;->J:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_5
    invoke-direct {v12, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-wide v13, v5

    .line 93
    move-wide v5, v3

    .line 94
    move-wide v3, v13

    .line 95
    invoke-direct/range {v2 .. v12}, Lst30;-><init>(JJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public static final P(Ld0o;)Lh4o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    sget-object p0, Lh4o;->b:Lh4o;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lh4o;->a:Lh4o;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const v1, -0x620b1c2d

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v0, v3, v2, v1}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    if-eq v4, v5, :cond_4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v4, 0x0

    .line 57
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 58
    .line 59
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    sget-object v16, Lvo8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 66
    .line 67
    and-int/lit8 v4, v2, 0xe

    .line 68
    .line 69
    shl-int/lit8 v2, v2, 0x6

    .line 70
    .line 71
    and-int/lit16 v2, v2, 0x1c00

    .line 72
    .line 73
    or-int v18, v4, v2

    .line 74
    .line 75
    const/high16 v19, 0x6000000

    .line 76
    .line 77
    const v20, 0x3fff6

    .line 78
    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static/range {v0 .. v20}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object/from16 v17, v1

    .line 101
    .line 102
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    new-instance v2, Lci1;

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    move/from16 v5, p3

    .line 116
    .line 117
    invoke-direct {v2, v0, v3, v5, v4}, Lci1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lf5w;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x5532e8b2

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x10

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x7

    .line 58
    if-eqz v4, :cond_10

    .line 59
    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v2, v2, -0x71

    .line 78
    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_3
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 83
    .line 84
    sget v8, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v4, v15, v8}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_f

    .line 91
    .line 92
    invoke-static {v4}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v15, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const-class v8, Lf5w;

    .line 101
    .line 102
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v4}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v8 .. v14}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lf5w;

    .line 118
    .line 119
    and-int/lit8 v2, v2, -0x71

    .line 120
    .line 121
    move-object v9, v4

    .line 122
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v10, v4

    .line 132
    check-cast v10, Lgop;

    .line 133
    .line 134
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 135
    .line 136
    invoke-static {v4, v15}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v11, v4, Ln0f;->b:J

    .line 141
    .line 142
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    and-int/lit8 v2, v2, 0xe

    .line 147
    .line 148
    if-ne v2, v3, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move v7, v6

    .line 152
    :goto_5
    or-int/2addr v4, v7

    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/4 v8, 0x0

    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v7, v4, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v7, Lbqt;

    .line 169
    .line 170
    invoke-direct {v7, v9, v0, v8, v5}, Lbqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {v0, v7, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    or-int/2addr v2, v4

    .line 190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v4, v2, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance v4, Ljqv;

    .line 205
    .line 206
    invoke-direct {v4, v10, v9, v8, v3}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    const/16 v2, 0x48

    .line 215
    .line 216
    invoke-static {v9, v10, v4, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v9, Lf5w;->m:Lkotlinx/coroutines/flow/SharedFlow;

    .line 220
    .line 221
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    or-int/2addr v3, v4

    .line 230
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    or-int/2addr v3, v4

    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v3, :cond_c

    .line 240
    .line 241
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v4, v3, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move-object/from16 v19, v9

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    :goto_6
    new-instance v8, Lp10;

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/16 v14, 0x17

    .line 257
    .line 258
    invoke-direct/range {v8 .. v14}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v19, v9

    .line 262
    .line 263
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v4, v8

    .line 267
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    invoke-static {v2, v4, v15, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    sget-object v13, Lt13;->k:Lt13;

    .line 273
    .line 274
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-ne v3, v2, :cond_e

    .line 291
    .line 292
    :cond_d
    new-instance v3, Lhbr;

    .line 293
    .line 294
    const/16 v2, 0x9

    .line 295
    .line 296
    invoke-direct {v3, v10, v2}, Lhbr;-><init>(Lgop;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_e
    move-object v6, v3

    .line 303
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    sget-object v14, Lup8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    const/16 v17, 0x6

    .line 308
    .line 309
    const/16 v18, 0x1d2

    .line 310
    .line 311
    const-string v3, ""

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    move v2, v5

    .line 315
    const/4 v5, 0x1

    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    move-wide v8, v11

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/16 v16, 0x186

    .line 322
    .line 323
    invoke-static/range {v3 .. v18}, Lyj2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JZLvv20;Lxv20;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v19

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 330
    .line 331
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_10
    move v2, v5

    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v3, p1

    .line 340
    .line 341
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-eqz v4, :cond_11

    .line 346
    .line 347
    new-instance v5, Lhhv;

    .line 348
    .line 349
    invoke-direct {v5, v0, v3, v1, v2}, Lhhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    :cond_11
    return-void
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .locals 8

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_1
    add-long v4, v0, p1

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v6, v4, v6

    .line 20
    .line 21
    if-gez v6, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move-wide v2, v4

    .line 25
    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-wide v0
.end method

.method public static d([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    add-long/2addr v1, v5

    .line 21
    long-to-int v5, v1

    .line 22
    aput v5, p2, v0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    aget v6, p0, v5

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v3

    .line 32
    aget v8, p1, v5

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    and-long/2addr v8, v3

    .line 36
    add-long/2addr v6, v8

    .line 37
    aget v8, p2, v5

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    and-long/2addr v8, v3

    .line 41
    add-long/2addr v6, v8

    .line 42
    add-long/2addr v6, v1

    .line 43
    long-to-int v1, v6

    .line 44
    aput v1, p2, v5

    .line 45
    .line 46
    ushr-long v1, v6, v0

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aget v6, p0, v5

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    and-long/2addr v6, v3

    .line 53
    aget v8, p1, v5

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    and-long/2addr v8, v3

    .line 57
    add-long/2addr v6, v8

    .line 58
    aget v8, p2, v5

    .line 59
    .line 60
    int-to-long v8, v8

    .line 61
    and-long/2addr v8, v3

    .line 62
    add-long/2addr v6, v8

    .line 63
    add-long/2addr v6, v1

    .line 64
    long-to-int v1, v6

    .line 65
    aput v1, p2, v5

    .line 66
    .line 67
    ushr-long v1, v6, v0

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    aget p0, p0, v5

    .line 71
    .line 72
    int-to-long v6, p0

    .line 73
    and-long/2addr v6, v3

    .line 74
    aget p0, p1, v5

    .line 75
    .line 76
    int-to-long p0, p0

    .line 77
    and-long/2addr p0, v3

    .line 78
    add-long/2addr v6, p0

    .line 79
    aget p0, p2, v5

    .line 80
    .line 81
    int-to-long p0, p0

    .line 82
    and-long/2addr p0, v3

    .line 83
    add-long/2addr v6, p0

    .line 84
    add-long/2addr v6, v1

    .line 85
    long-to-int p0, v6

    .line 86
    aput p0, p2, v5

    .line 87
    .line 88
    ushr-long p0, v6, v0

    .line 89
    .line 90
    long-to-int p0, p0

    .line 91
    return p0
.end method

.method public static final e(Lkotlinx/coroutines/Deferred;Ljava/lang/String;)Lnh4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkh4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lngx;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkh4;->c:Lngx;

    .line 15
    .line 16
    new-instance v1, Lnh4;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lnh4;-><init>(Lkh4;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lkh4;->b:Lnh4;

    .line 22
    .line 23
    const-class v2, Lnu60;

    .line 24
    .line 25
    iput-object v2, v0, Lkh4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    :try_start_0
    new-instance v2, Lc84;

    .line 28
    .line 29
    const/16 v3, 0x15

    .line 30
    .line 31
    invoke-direct {v2, v0, p0, v3}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lkh4;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {v1, p0}, Lnh4;->b(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Liyx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liyx;

    .line 7
    .line 8
    iget v1, v0, Liyx;->v:I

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
    iput v1, v0, Liyx;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liyx;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liyx;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Liyx;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Liyx;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    iput-object p0, v0, Liyx;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    iput v4, v0, Liyx;->v:I

    .line 57
    .line 58
    invoke-static {p0, v3, v0, v4, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    iget v2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    .line 68
    .line 69
    and-int/lit8 v2, v2, 0x42

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    move v7, v6

    .line 86
    :goto_3
    if-ge v7, v5, :cond_6

    .line 87
    .line 88
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 93
    .line 94
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final g(Lim4;Lsc10;Ljava/util/Map;)Ln1r;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lim4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lsc10;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v9, v1, Lsc10;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const-string v11, "Required value was null."

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v10, :cond_4

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Ltc10;

    .line 62
    .line 63
    iget v14, v14, Ltc10;->a:I

    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lsjj;

    .line 70
    .line 71
    invoke-virtual {v1, v14}, Lsc10;->a(I)Lkp4;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    if-eqz v14, :cond_3

    .line 76
    .line 77
    iget-object v14, v14, Lkp4;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-ne v14, v12, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v1, 0x1f

    .line 89
    .line 90
    if-lt v0, v1, :cond_2

    .line 91
    .line 92
    const-class v0, Lu90;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v10, v0}, Lsjj;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v13

    .line 108
    :cond_1
    check-cast v0, Lu90;

    .line 109
    .line 110
    throw v13

    .line 111
    :cond_2
    const-string v0, "Cannot configure multiple outputs pre-S!"

    .line 112
    .line 113
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v13

    .line 117
    :cond_3
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v13

    .line 121
    :cond_4
    iget-object v9, v1, Lsc10;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_a

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Lkp4;

    .line 138
    .line 139
    iget-object v14, v10, Lkp4;->b:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget v10, v10, Lkp4;->a:I

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-ne v15, v12, :cond_6

    .line 148
    .line 149
    new-instance v15, Ltc10;

    .line 150
    .line 151
    invoke-direct {v15, v10}, Ltc10;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroid/view/Surface;

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lrc10;

    .line 167
    .line 168
    iget v14, v14, Lrc10;->a:I

    .line 169
    .line 170
    new-instance v15, Lr1r;

    .line 171
    .line 172
    invoke-direct {v15, v14}, Lr1r;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_5

    .line 188
    .line 189
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lrc10;

    .line 194
    .line 195
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v17, v13

    .line 200
    .line 201
    if-eqz v16, :cond_9

    .line 202
    .line 203
    move-object/from16 v13, v16

    .line 204
    .line 205
    check-cast v13, Lqc10;

    .line 206
    .line 207
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 212
    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    invoke-virtual {v13}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    new-instance v13, Ltc10;

    .line 221
    .line 222
    invoke-direct {v13, v10}, Ltc10;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Landroid/view/Surface;

    .line 230
    .line 231
    :goto_3
    if-eqz v13, :cond_8

    .line 232
    .line 233
    iget v15, v15, Lrc10;->a:I

    .line 234
    .line 235
    new-instance v12, Lr1r;

    .line 236
    .line 237
    invoke-direct {v12, v15}, Lr1r;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-object/from16 v13, v17

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    goto :goto_2

    .line 247
    :cond_8
    move-object/from16 v13, v17

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v17

    .line 254
    :cond_a
    move-object/from16 v17, v13

    .line 255
    .line 256
    iget-object v4, v1, Lsc10;->c:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v9, v17

    .line 263
    .line 264
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_23

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lqc10;

    .line 275
    .line 276
    iget-object v11, v10, Lqc10;->l:Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v12, v10, Lqc10;->l:Ljava/util/ArrayList;

    .line 279
    .line 280
    iget-object v13, v10, Lqc10;->k:Ljava/util/List;

    .line 281
    .line 282
    iget-object v14, v10, Lqc10;->f:Lfb00;

    .line 283
    .line 284
    iget-object v15, v10, Lqc10;->e:Ljava/lang/Integer;

    .line 285
    .line 286
    move-object/from16 v30, v4

    .line 287
    .line 288
    iget-object v4, v10, Lqc10;->d:Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v18, v12

    .line 291
    .line 292
    new-instance v12, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    if-eqz v20, :cond_c

    .line 306
    .line 307
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    move-object/from16 v24, v13

    .line 312
    .line 313
    move-object/from16 v13, v20

    .line 314
    .line 315
    check-cast v13, Lkp4;

    .line 316
    .line 317
    iget v13, v13, Lkp4;->a:I

    .line 318
    .line 319
    move-object/from16 v20, v14

    .line 320
    .line 321
    new-instance v14, Ltc10;

    .line 322
    .line 323
    invoke-direct {v14, v13}, Ltc10;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    check-cast v13, Landroid/view/Surface;

    .line 331
    .line 332
    if-eqz v13, :cond_b

    .line 333
    .line 334
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_b
    move-object/from16 v14, v20

    .line 338
    .line 339
    move-object/from16 v13, v24

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_c
    move-object/from16 v24, v13

    .line 343
    .line 344
    move-object/from16 v20, v14

    .line 345
    .line 346
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 351
    .line 352
    const-string v14, "! Missing surfaces for "

    .line 353
    .line 354
    move-object/from16 v31, v8

    .line 355
    .line 356
    const-string v8, "Surfaces are not yet available for "

    .line 357
    .line 358
    if-eqz v13, :cond_11

    .line 359
    .line 360
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-ne v4, v12, :cond_e

    .line 369
    .line 370
    new-instance v4, Lfc0;

    .line 371
    .line 372
    invoke-direct {v4, v13}, Lfc0;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-object/from16 v32, v7

    .line 379
    .line 380
    move-object/from16 v33, v9

    .line 381
    .line 382
    :cond_d
    :goto_6
    const/4 v7, 0x1

    .line 383
    goto/16 :goto_e

    .line 384
    .line 385
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object v4, v3

    .line 405
    check-cast v4, Lkp4;

    .line 406
    .line 407
    iget v4, v4, Lkp4;->a:I

    .line 408
    .line 409
    new-instance v5, Ltc10;

    .line 410
    .line 411
    invoke-direct {v5, v4}, Ltc10;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_f

    .line 419
    .line 420
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_10
    const/16 v3, 0x21

    .line 425
    .line 426
    invoke-static {v8, v10, v14, v0, v3}, Lvp4;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    return-object v17

    .line 430
    :cond_11
    const-string v13, "Failed to create AndroidOutputConfiguration for "

    .line 431
    .line 432
    move-object/from16 v22, v15

    .line 433
    .line 434
    const-string v15, "CXCP"

    .line 435
    .line 436
    const/16 v23, -0x1

    .line 437
    .line 438
    if-eqz v20, :cond_16

    .line 439
    .line 440
    move-object/from16 v32, v7

    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    move-object/from16 v33, v9

    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eq v7, v9, :cond_17

    .line 453
    .line 454
    iget-object v7, v10, Lqc10;->b:Landroid/util/Size;

    .line 455
    .line 456
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v8, v10, Lqc10;->g:Le2r;

    .line 460
    .line 461
    iget-object v9, v10, Lqc10;->h:Ld2r;

    .line 462
    .line 463
    iget-object v12, v10, Lqc10;->i:Lf2r;

    .line 464
    .line 465
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    move-object/from16 v25, v7

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    if-le v14, v7, :cond_12

    .line 473
    .line 474
    const/16 v26, 0x1

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_12
    const/16 v26, 0x0

    .line 478
    .line 479
    :goto_8
    if-eqz v22, :cond_13

    .line 480
    .line 481
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v23

    .line 485
    :cond_13
    move/from16 v27, v23

    .line 486
    .line 487
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-nez v7, :cond_14

    .line 492
    .line 493
    move-object/from16 v28, v4

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_14
    move-object/from16 v28, v17

    .line 497
    .line 498
    :goto_9
    const/16 v19, 0x0

    .line 499
    .line 500
    const/16 v29, 0x2

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    move-object/from16 v21, v8

    .line 505
    .line 506
    move-object/from16 v22, v9

    .line 507
    .line 508
    move-object/from16 v23, v12

    .line 509
    .line 510
    invoke-static/range {v18 .. v29}, Lhdv;->h(Landroid/view/Surface;Ljava/lang/Integer;Lfb00;Le2r;Ld2r;Lf2r;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lfc0;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-nez v4, :cond_15

    .line 515
    .line 516
    new-instance v4, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v15, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_15
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_d

    .line 545
    .line 546
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Lkp4;

    .line 551
    .line 552
    iget v8, v8, Lkp4;->a:I

    .line 553
    .line 554
    new-instance v9, Ltc10;

    .line 555
    .line 556
    invoke-direct {v9, v8}, Ltc10;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_16
    move-object/from16 v32, v7

    .line 564
    .line 565
    move-object/from16 v33, v9

    .line 566
    .line 567
    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-ne v7, v9, :cond_20

    .line 576
    .line 577
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Landroid/view/Surface;

    .line 582
    .line 583
    iget-object v8, v10, Lqc10;->g:Le2r;

    .line 584
    .line 585
    iget-object v9, v10, Lqc10;->h:Ld2r;

    .line 586
    .line 587
    iget-object v14, v10, Lqc10;->i:Lf2r;

    .line 588
    .line 589
    move-object/from16 v19, v7

    .line 590
    .line 591
    iget-object v7, v10, Lqc10;->b:Landroid/util/Size;

    .line 592
    .line 593
    move-object/from16 v25, v7

    .line 594
    .line 595
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    move-object/from16 v18, v8

    .line 600
    .line 601
    const/4 v8, 0x1

    .line 602
    if-le v7, v8, :cond_18

    .line 603
    .line 604
    const/16 v26, 0x1

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_18
    const/16 v26, 0x0

    .line 608
    .line 609
    :goto_b
    if-eqz v22, :cond_19

    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v23

    .line 615
    :cond_19
    move/from16 v27, v23

    .line 616
    .line 617
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-nez v7, :cond_1a

    .line 622
    .line 623
    move-object/from16 v28, v4

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_1a
    move-object/from16 v28, v17

    .line 627
    .line 628
    :goto_c
    const/16 v29, 0x6

    .line 629
    .line 630
    move-object/from16 v7, v19

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    move-object/from16 v22, v9

    .line 637
    .line 638
    move-object/from16 v23, v14

    .line 639
    .line 640
    move-object/from16 v21, v18

    .line 641
    .line 642
    move-object/from16 v18, v7

    .line 643
    .line 644
    invoke-static/range {v18 .. v29}, Lhdv;->h(Landroid/view/Surface;Ljava/lang/Integer;Lfb00;Le2r;Ld2r;Lf2r;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lfc0;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-nez v4, :cond_1b

    .line 649
    .line 650
    new-instance v4, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-static {v15, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    goto/16 :goto_6

    .line 666
    .line 667
    :cond_1b
    const/4 v7, 0x1

    .line 668
    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    if-eqz v9, :cond_1c

    .line 681
    .line 682
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Landroid/view/Surface;

    .line 687
    .line 688
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget-object v10, v4, Lfc0;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 692
    .line 693
    invoke-virtual {v10, v9}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_1c
    iget-object v8, v0, Lim4;->e:Ljp4;

    .line 698
    .line 699
    if-eqz v8, :cond_1f

    .line 700
    .line 701
    iget-object v9, v1, Lsc10;->b:Ljava/util/LinkedHashMap;

    .line 702
    .line 703
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    check-cast v8, Lkp4;

    .line 708
    .line 709
    if-eqz v8, :cond_1e

    .line 710
    .line 711
    if-nez v33, :cond_1d

    .line 712
    .line 713
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-eqz v8, :cond_1d

    .line 718
    .line 719
    move-object v9, v4

    .line 720
    move-object/from16 v4, v30

    .line 721
    .line 722
    move-object/from16 v8, v31

    .line 723
    .line 724
    move-object/from16 v7, v32

    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :cond_1d
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_1e
    const-string v0, "Postview Stream in StreamGraph cannot be null for reprocessing request"

    .line 733
    .line 734
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object v17

    .line 738
    :cond_1f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :goto_e
    move-object/from16 v4, v30

    .line 742
    .line 743
    move-object/from16 v8, v31

    .line 744
    .line 745
    move-object/from16 v7, v32

    .line 746
    .line 747
    move-object/from16 v9, v33

    .line 748
    .line 749
    goto/16 :goto_4

    .line 750
    .line 751
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :cond_21
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_22

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    move-object v4, v3

    .line 771
    check-cast v4, Lkp4;

    .line 772
    .line 773
    iget v4, v4, Lkp4;->a:I

    .line 774
    .line 775
    new-instance v5, Ltc10;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ltc10;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-nez v4, :cond_21

    .line 785
    .line 786
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_22
    const/16 v3, 0x21

    .line 791
    .line 792
    invoke-static {v8, v10, v14, v0, v3}, Lvp4;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    return-object v17

    .line 796
    :cond_23
    move-object/from16 v32, v7

    .line 797
    .line 798
    move-object/from16 v33, v9

    .line 799
    .line 800
    new-instance v0, Ln1r;

    .line 801
    .line 802
    move-object/from16 v1, v32

    .line 803
    .line 804
    move-object/from16 v4, v33

    .line 805
    .line 806
    invoke-direct {v0, v5, v6, v4, v1}, Ln1r;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lfc0;Ljava/util/LinkedHashMap;)V

    .line 807
    .line 808
    .line 809
    return-object v0
.end method

.method public static final h(Ljava/util/Map;Lsc10;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lsc10;->g:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkp4;

    .line 22
    .line 23
    iget v2, v1, Lkp4;->a:I

    .line 24
    .line 25
    new-instance v3, Ltc10;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ltc10;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/Surface;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v1, Lkp4;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lrc10;

    .line 56
    .line 57
    iget v3, v3, Lrc10;->a:I

    .line 58
    .line 59
    new-instance v4, Lr1r;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Lr1r;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static i(I)Lm2y;
    .locals 12

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0xa

    .line 9
    .line 10
    :goto_0
    sget v0, Lqs30;->b:F

    .line 11
    .line 12
    int-to-float v1, p0

    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-double v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-float v0, v2

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    div-float v0, v2, v0

    .line 23
    .line 24
    new-instance v3, Lma9;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4, v2}, Lma9;-><init>(IF)V

    .line 28
    .line 29
    .line 30
    mul-int/lit8 v2, p0, 0x2

    .line 31
    .line 32
    new-array v2, v2, [F

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_1
    const/4 v7, 0x0

    .line 37
    if-ge v5, p0, :cond_1

    .line 38
    .line 39
    sget v8, Lqs30;->b:F

    .line 40
    .line 41
    div-float/2addr v8, v1

    .line 42
    const/high16 v9, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float/2addr v8, v9

    .line 45
    int-to-float v9, v5

    .line 46
    mul-float/2addr v8, v9

    .line 47
    invoke-static {v0, v8}, Lqs30;->c(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v7, v7}, Lqed;->a(FF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v8, v9, v10, v11}, Lg470;->K(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    add-int/lit8 v9, v6, 0x1

    .line 60
    .line 61
    invoke-static {v7, v8}, Lg470;->E(J)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    aput v10, v2, v6

    .line 66
    .line 67
    add-int/2addr v6, v4

    .line 68
    invoke-static {v7, v8}, Lg470;->F(J)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v7, v2, v9

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    invoke-static {v2, v3, p0, v7, v7}, Lkc9;->e([FLma9;Ljava/util/List;FF)Lm2y;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static k(I[I[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    aput v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    aput v1, p2, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    add-int/2addr p0, v0

    .line 22
    aget p1, p1, v0

    .line 23
    .line 24
    aput p1, p2, p0

    .line 25
    .line 26
    return-void
.end method

.method public static l(I[J[J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    add-int/2addr p0, v0

    .line 8
    aget-wide v0, p1, v0

    .line 9
    .line 10
    aput-wide v0, p2, p0

    .line 11
    .line 12
    return-void
.end method

.method public static n(Lfdb;)Luc30;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lbi10;->e:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    new-array v0, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Luc30;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    sget-object p0, Lbi10;->C:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 54
    .line 55
    new-array v0, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Luc30;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    sget-object p0, Lbi10;->v:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 77
    .line 78
    new-array v0, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Luc30;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_2
    sget-object p0, Lbi10;->u:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    new-array v0, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v1, Luc30;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v1, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    sget-object p0, Lbi10;->f:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 123
    .line 124
    new-array v0, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, Luc30;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    sget-object p0, Lbi10;->e:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    new-array v0, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Luc30;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, p0, v0}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public static final o(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldz6;

    .line 31
    .line 32
    new-instance v2, Lut6;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lut6;-><init>(Ldz6;)V

    .line 35
    .line 36
    .line 37
    iget v3, v1, Ldz6;->h:I

    .line 38
    .line 39
    iget-object v4, v1, Ldz6;->g:Lkotlinx/collections/immutable/PersistentList;

    .line 40
    .line 41
    iget-object v1, v1, Ldz6;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v3

    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lvs6;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v6, v5, Lvs6;->j:Lrs6;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v6, 0x0

    .line 63
    :goto_1
    sget-object v7, Lrs6;->b:Lrs6;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-ne v6, v7, :cond_2

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v6, v8

    .line 72
    :goto_2
    if-gtz v2, :cond_3

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_a

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    iget-boolean v2, v5, Lvs6;->f:Z

    .line 85
    .line 86
    if-ne v2, v9, :cond_4

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    new-instance v2, Lst6;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lst6;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ldz6;

    .line 113
    .line 114
    new-instance v10, Ltt6;

    .line 115
    .line 116
    invoke-direct {v10, v7}, Ltt6;-><init>(Ldz6;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/4 v2, 0x2

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    new-instance v3, Lvt6;

    .line 127
    .line 128
    invoke-direct {v3, v1}, Lvt6;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-le v3, v2, :cond_0

    .line 139
    .line 140
    new-instance v2, Lpt6;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lpt6;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_6
    if-eqz v5, :cond_7

    .line 151
    .line 152
    iget-boolean v8, v5, Lvs6;->g:Z

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    if-lez v3, :cond_8

    .line 156
    .line 157
    move v8, v9

    .line 158
    :cond_8
    :goto_4
    if-eqz v8, :cond_9

    .line 159
    .line 160
    new-instance v2, Lrt6;

    .line 161
    .line 162
    invoke-direct {v2, v1, v3}, Lrt6;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-le v3, v2, :cond_0

    .line 175
    .line 176
    new-instance v2, Lpt6;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Lpt6;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_a
    new-instance v3, Lqt6;

    .line 187
    .line 188
    invoke-direct {v3, v1, v2}, Lqt6;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public static p(Ljava/lang/String;)La0b;
    .locals 9

    .line 1
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-static {}, Lz4r;->a()Lm630;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Ly5t;->c:Lkotlin/text/Regex;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v3

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v3

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    new-instance v1, Ll4t;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Ll4t;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, v3

    .line 39
    :goto_2
    if-eqz v1, :cond_e

    .line 40
    .line 41
    iget-object p0, v1, Ll4t;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lm630;->c:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    check-cast v1, Lg630;

    .line 52
    .line 53
    iget-object v2, v1, Lg630;->e:Le630;

    .line 54
    .line 55
    sget-object v4, Le630;->b:Le630;

    .line 56
    .line 57
    const-string v5, "Execution Domain "

    .line 58
    .line 59
    if-ne v2, v4, :cond_c

    .line 60
    .line 61
    iget-object v0, v0, Lm630;->b:Ljava/util/List;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Ln630;

    .line 92
    .line 93
    iget-object v6, v6, Ln630;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iget-object v0, v1, Lg630;->k:Ljava/util/Set;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    check-cast v6, Ln630;

    .line 131
    .line 132
    iget-object v7, v6, Ln630;->d:Lo630;

    .line 133
    .line 134
    sget-object v8, Lo630;->b:Lo630;

    .line 135
    .line 136
    if-ne v7, v8, :cond_9

    .line 137
    .line 138
    iget-object v6, v6, Ln630;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/16 v7, 0xff

    .line 154
    .line 155
    if-gt v6, v7, :cond_4

    .line 156
    .line 157
    sget-object v6, Ly5t;->a:Lkotlin/text/Regex;

    .line 158
    .line 159
    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    move-object v2, v3

    .line 167
    :goto_5
    if-eqz v2, :cond_5

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    move-object v2, v3

    .line 171
    :goto_6
    if-eqz v2, :cond_6

    .line 172
    .line 173
    new-instance v6, Lx5t;

    .line 174
    .line 175
    invoke-direct {v6, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_6
    move-object v6, v3

    .line 180
    :goto_7
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 187
    .line 188
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :cond_8
    const-string v0, " allowlists a plugin assigned elsewhere"

    .line 193
    .line 194
    invoke-static {v5, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_9
    const-string v0, " allowlists a non-active plugin"

    .line 203
    .line 204
    invoke-static {v5, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_a
    const-string v0, " allowlists an unknown plugin"

    .line 213
    .line 214
    invoke-static {v5, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_b
    new-instance v0, La0b;

    .line 223
    .line 224
    invoke-direct {v0, p0, v1}, La0b;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_c
    const-string v0, " is not an actual Host component"

    .line 229
    .line 230
    invoke-static {v5, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    :cond_d
    const-string p0, "Execution Domain is absent from the trusted Domain Registry"

    .line 239
    .line 240
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_e
    const-string p0, "Malformed Execution Domain ID"

    .line 245
    .line 246
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v3
.end method

.method public static declared-synchronized q(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Ldv1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Ldv1;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Ldv1;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Lgw8;

    .line 36
    .line 37
    invoke-direct {v1}, Lgw8;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lzd2;->w()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lyk;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-direct {v3, p0, v1, v4}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lgw8;->a()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ldv1;->a:Landroid/media/AudioManager;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    const-string v1, "audio"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/media/AudioManager;

    .line 70
    .line 71
    sput-object p0, Ldv1;->a:Landroid/media/AudioManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-object p0

    .line 78
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p0
.end method

.method public static t([I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_2

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    xor-int/2addr v1, v2

    .line 9
    aget v3, p1, v0

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static u(Liil;Lwbb;)Luc30;
    .locals 2

    .line 1
    sget-object v0, Liil;->m:Liil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Liil;->n:Liil;

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Liil;->o:Liil;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    sget-object v0, Lwbb;->i:Lwbb;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lbi10;->i:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Luc30;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p0, p1}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    sget-object p0, Lbi10;->M:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 54
    .line 55
    new-array p1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Luc30;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p0, p1}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static v([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x4

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    aget v3, p0, v1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    :goto_1
    return v0

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v2
.end method

.method public static w([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final x(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/nio/file/FileSystemException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    check-cast v2, Ljava/nio/file/FileSystemException;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/file/FileSystemException;->getFile()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Ljava/nio/file/FileSystemException;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object p0, v1

    .line 37
    :goto_2
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/nio/file/FileSystemException;->getReason()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object p0, v1

    .line 45
    :goto_3
    if-eqz v2, :cond_4

    .line 46
    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object v0, v1

    .line 58
    :goto_4
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_5
    const-string v2, " reason="

    .line 71
    .line 72
    const-string v4, " leaf="

    .line 73
    .line 74
    const-string v5, "kind="

    .line 75
    .line 76
    invoke-static {v5, v3, v2, p0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v2, " pathHash="

    .line 81
    .line 82
    invoke-static {p0, v0, v2, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final y(Lvm10;Lorg/jetbrains/compose/resources/ResourceReader;Lghx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwm10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwm10;

    .line 7
    .line 8
    iget v1, v0, Lwm10;->y:I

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
    iput v1, v0, Lwm10;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm10;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwm10;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwm10;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lwm10;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 41
    .line 42
    iget-object p0, v0, Lwm10;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lghx;

    .line 45
    .line 46
    iget-object p0, v0, Lwm10;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceReader;

    .line 49
    .line 50
    iget-object p0, v0, Lwm10;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lvm10;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p2}, Ljhx;->b(Lehx;Lghx;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lwm10;->t:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lwm10;->u:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Lwm10;->v:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lwm10;->w:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lwm10;->y:I

    .line 97
    .line 98
    invoke-static {p3, p1, v0}, Lfn10;->a(Lorg/jetbrains/compose/resources/ResourceItem;Lorg/jetbrains/compose/resources/ResourceReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p3, Lym10;

    .line 109
    .line 110
    iget-object p0, p3, Lym10;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-object p0
.end method

.method public static z([I[I[I)V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    and-long/2addr v6, v3

    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    and-long/2addr v9, v3

    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, p1, v11

    .line 23
    .line 24
    int-to-long v12, v12

    .line 25
    and-long/2addr v12, v3

    .line 26
    aget v14, p0, v0

    .line 27
    .line 28
    int-to-long v14, v14

    .line 29
    and-long/2addr v14, v3

    .line 30
    move/from16 v16, v0

    .line 31
    .line 32
    move-wide/from16 v17, v1

    .line 33
    .line 34
    mul-long v0, v14, v17

    .line 35
    .line 36
    long-to-int v2, v0

    .line 37
    aput v2, p2, v16

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    ushr-long/2addr v0, v2

    .line 42
    mul-long v19, v14, v6

    .line 43
    .line 44
    add-long v0, v19, v0

    .line 45
    .line 46
    move/from16 p1, v2

    .line 47
    .line 48
    long-to-int v2, v0

    .line 49
    aput v2, p2, v5

    .line 50
    .line 51
    ushr-long v0, v0, p1

    .line 52
    .line 53
    mul-long v19, v14, v9

    .line 54
    .line 55
    add-long v0, v19, v0

    .line 56
    .line 57
    long-to-int v2, v0

    .line 58
    aput v2, p2, v8

    .line 59
    .line 60
    ushr-long v0, v0, p1

    .line 61
    .line 62
    mul-long/2addr v14, v12

    .line 63
    add-long/2addr v14, v0

    .line 64
    long-to-int v0, v14

    .line 65
    aput v0, p2, v11

    .line 66
    .line 67
    ushr-long v0, v14, p1

    .line 68
    .line 69
    long-to-int v0, v0

    .line 70
    const/4 v1, 0x4

    .line 71
    aput v0, p2, v1

    .line 72
    .line 73
    :goto_0
    if-ge v5, v1, :cond_0

    .line 74
    .line 75
    aget v0, p0, v5

    .line 76
    .line 77
    int-to-long v14, v0

    .line 78
    and-long/2addr v14, v3

    .line 79
    mul-long v19, v14, v17

    .line 80
    .line 81
    aget v0, p2, v5

    .line 82
    .line 83
    int-to-long v1, v0

    .line 84
    and-long v0, v1, v3

    .line 85
    .line 86
    add-long v0, v19, v0

    .line 87
    .line 88
    long-to-int v2, v0

    .line 89
    aput v2, p2, v5

    .line 90
    .line 91
    ushr-long v0, v0, p1

    .line 92
    .line 93
    mul-long v19, v14, v6

    .line 94
    .line 95
    add-int/lit8 v2, v5, 0x1

    .line 96
    .line 97
    aget v11, p2, v2

    .line 98
    .line 99
    move-wide/from16 v21, v3

    .line 100
    .line 101
    int-to-long v3, v11

    .line 102
    and-long v3, v3, v21

    .line 103
    .line 104
    add-long v19, v19, v3

    .line 105
    .line 106
    add-long v0, v19, v0

    .line 107
    .line 108
    long-to-int v3, v0

    .line 109
    aput v3, p2, v2

    .line 110
    .line 111
    ushr-long v0, v0, p1

    .line 112
    .line 113
    mul-long v3, v14, v9

    .line 114
    .line 115
    add-int/lit8 v11, v5, 0x2

    .line 116
    .line 117
    aget v8, p2, v11

    .line 118
    .line 119
    move-wide/from16 v19, v0

    .line 120
    .line 121
    int-to-long v0, v8

    .line 122
    and-long v0, v0, v21

    .line 123
    .line 124
    add-long/2addr v3, v0

    .line 125
    add-long v3, v3, v19

    .line 126
    .line 127
    long-to-int v0, v3

    .line 128
    aput v0, p2, v11

    .line 129
    .line 130
    ushr-long v0, v3, p1

    .line 131
    .line 132
    mul-long/2addr v14, v12

    .line 133
    add-int/lit8 v3, v5, 0x3

    .line 134
    .line 135
    aget v4, p2, v3

    .line 136
    .line 137
    move-wide/from16 v19, v0

    .line 138
    .line 139
    int-to-long v0, v4

    .line 140
    and-long v0, v0, v21

    .line 141
    .line 142
    add-long/2addr v14, v0

    .line 143
    add-long v14, v14, v19

    .line 144
    .line 145
    long-to-int v0, v14

    .line 146
    aput v0, p2, v3

    .line 147
    .line 148
    ushr-long v0, v14, p1

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x4

    .line 151
    .line 152
    long-to-int v0, v0

    .line 153
    aput v0, p2, v5

    .line 154
    .line 155
    move v5, v2

    .line 156
    move-wide/from16 v3, v21

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    return-void
.end method


# virtual methods
.method public j(Lzk;Ljava/util/Set;)V
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lcl;->h:Ljava/util/Set;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    iput-object p2, p1, Lcl;->h:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public m(Lzk;)I
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget p0, p1, Lcl;->i:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    iput p0, p1, Lcl;->i:I

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public r()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract s()Ly7r;
.end method
