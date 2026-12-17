.class public final La660;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnax;
.implements Ldc70;
.implements Lxf80;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x2

    iput-byte v0, p0, La660;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La660;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La660;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/lang/String;)La660;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lhw70;->e(C)Lbw70;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lbw70;->b:Lbw70;

    .line 26
    .line 27
    :goto_1
    new-instance v0, La660;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, La660;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ly560;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly560;

    .line 7
    .line 8
    iget v1, v0, Ly560;->w:I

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
    iput v1, v0, Ly560;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly560;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly560;-><init>(La660;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly560;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly560;->w:I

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
    iget-object p0, v0, Ly560;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [B

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    new-array v2, p1, [B

    .line 58
    .line 59
    const/16 v5, 0x24

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    aput-byte v5, v2, v6

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    aput-byte v5, v2, v4

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    aput-byte p1, v2, v5

    .line 69
    .line 70
    invoke-static {v2}, Lrzg;->n([B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lrzg;->r([BLjava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lvv10;

    .line 77
    .line 78
    invoke-direct {v5, p0, v3, p1}, Lvv10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Ly560;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Ly560;->w:I

    .line 88
    .line 89
    const-wide/16 p0, 0x5dc

    .line 90
    .line 91
    invoke-static {p0, p1, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object p0, p0, La660;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb670;

    .line 6
    .line 7
    check-cast p1, Lc670;

    .line 8
    .line 9
    new-instance v0, La670;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, La670;-><init>(Lb670;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ls670;

    .line 19
    .line 20
    new-instance p2, Luf8;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v2, v2, v3, v1}, Luf8;-><init>(IIIZ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcw0;

    .line 29
    .line 30
    invoke-direct {v1, p2, v3}, Lcw0;-><init>(Luf8;Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, v1, Lcw0;->f:Z

    .line 34
    .line 35
    iget-object p0, p0, Lb670;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Loh60;->f()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget v2, Lg670;->a:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Lg670;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-virtual {p1, p2, p0}, Loh60;->h(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b(IIIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcuy;->b:Lc6n;

    .line 2
    .line 3
    instance-of v1, p5, Lz560;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p5

    .line 8
    check-cast v1, Lz560;

    .line 9
    .line 10
    iget v2, v1, Lz560;->w:I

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
    iput v2, v1, Lz560;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lz560;

    .line 23
    .line 24
    invoke-direct {v1, p0, p5}, Lz560;-><init>(La660;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, v1, Lz560;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lz560;->w:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-boolean p4, v1, Lz560;->t:Z

    .line 42
    .line 43
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    filled-new-array {p5, v3, v6}, [Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    :cond_3
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    if-eqz p5, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    if-eqz p5, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/16 v6, 0x21

    .line 146
    .line 147
    if-lt v3, v6, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    :goto_3
    new-instance p0, Lerh;

    .line 151
    .line 152
    invoke-direct {p0, p1, p2, p3, v4}, Lerh;-><init>(IIIB)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lx560;

    .line 159
    .line 160
    invoke-direct {p0, v5, v5}, Lx560;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lxtb;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_8
    :goto_4
    iput-boolean p4, v1, Lz560;->t:Z

    .line 170
    .line 171
    iput v4, v1, Lz560;->w:I

    .line 172
    .line 173
    invoke-virtual {p0, v1}, La660;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    if-ne p5, v2, :cond_9

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_9
    :goto_5
    check-cast p5, Ljava/util/List;

    .line 181
    .line 182
    check-cast p5, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object p2, p1

    .line 199
    check-cast p2, Lvja;

    .line 200
    .line 201
    iget p2, p2, Lvja;->a:I

    .line 202
    .line 203
    if-ne p2, v4, :cond_a

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object p1, v5

    .line 207
    :goto_6
    check-cast p1, Lvja;

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    iget-object p0, p1, Lvja;->b:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    move-object p0, v5

    .line 215
    :goto_7
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_e

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    move-object p3, p2

    .line 230
    check-cast p3, Lvja;

    .line 231
    .line 232
    iget p3, p3, Lvja;->a:I

    .line 233
    .line 234
    const/4 p5, 0x2

    .line 235
    if-ne p3, p5, :cond_d

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_e
    move-object p2, v5

    .line 239
    :goto_8
    check-cast p2, Lvja;

    .line 240
    .line 241
    if-eqz p2, :cond_f

    .line 242
    .line 243
    iget-object v5, p2, Lvja;->b:Ljava/lang/String;

    .line 244
    .line 245
    :cond_f
    new-instance p1, Laj3;

    .line 246
    .line 247
    const/4 p2, 0x5

    .line 248
    invoke-direct {p1, p0, v5, p4, p2}, Laj3;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    if-eqz p0, :cond_11

    .line 256
    .line 257
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_10

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_10
    move p2, p1

    .line 265
    goto :goto_a

    .line 266
    :cond_11
    :goto_9
    move p2, v4

    .line 267
    :goto_a
    if-eqz v5, :cond_13

    .line 268
    .line 269
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-eqz p3, :cond_12

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_12
    move v4, p1

    .line 277
    :cond_13
    :goto_b
    if-nez p4, :cond_14

    .line 278
    .line 279
    if-eqz p2, :cond_17

    .line 280
    .line 281
    sget-object p0, Lb660;->a:Lb660;

    .line 282
    .line 283
    new-instance p1, Lwtb;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_14
    if-eqz p2, :cond_15

    .line 290
    .line 291
    if-eqz v4, :cond_15

    .line 292
    .line 293
    sget-object p0, Lb660;->c:Lb660;

    .line 294
    .line 295
    new-instance p1, Lwtb;

    .line 296
    .line 297
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_15
    if-nez p2, :cond_16

    .line 302
    .line 303
    if-eqz v4, :cond_16

    .line 304
    .line 305
    sget-object p0, Lb660;->b:Lb660;

    .line 306
    .line 307
    new-instance p1, Lwtb;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :cond_16
    if-eqz p2, :cond_17

    .line 314
    .line 315
    if-nez v4, :cond_17

    .line 316
    .line 317
    sget-object p0, Lb660;->a:Lb660;

    .line 318
    .line 319
    new-instance p1, Lwtb;

    .line 320
    .line 321
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_17
    new-instance p1, Lx560;

    .line 326
    .line 327
    invoke-direct {p1, p0, v5}, Lx560;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance p0, Lxtb;

    .line 331
    .line 332
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-byte v0, p0, La660;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, La660;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb480;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, v1, Lb480;->l:Lqu70;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 21
    .line 22
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 26
    .line 27
    const-string p1, "AppId not known when logging event"

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcy4;

    .line 38
    .line 39
    const/16 v6, 0x11

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-direct/range {v1 .. v6}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    move-object v5, p3

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iget-object p1, v2, La660;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lqy70;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const-string p0, "auto"

    .line 66
    .line 67
    const-string p2, "_err"

    .line 68
    .line 69
    invoke-virtual {p1, p0, p2, v5}, Lqy70;->O2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string p0, "Unexpected call on client side"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/String;)Ldc70;
    .locals 4

    .line 72
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La660;->b:Ljava/lang/Object;

    .line 74
    const-string v1, "authorizedDomains"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 76
    iget-object v2, p0, La660;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object p0

    .line 77
    :goto_1
    const-string v0, "a660"

    invoke-static {p0, v0, p1}, Lhl60;->c(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lu970;

    move-result-object p0

    throw p0
.end method

.method public zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "AndroidOpenSSL"

    .line 2
    .line 3
    const-string v1, "Conscrypt"

    .line 4
    .line 5
    const-string v2, "GmsCore_OpenSSL"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v2, v1

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/security/Provider;

    .line 51
    .line 52
    :try_start_0
    iget-object v4, p0, La660;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lzf80;

    .line 55
    .line 56
    invoke-interface {v4, p1, v3}, Lzf80;->h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception v3

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string p0, "No good Provider found."

    .line 67
    .line 68
    invoke-static {p0, v2}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
