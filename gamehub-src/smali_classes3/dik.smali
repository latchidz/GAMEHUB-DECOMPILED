.class public final Ldik;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Ll180;

.field public final b:Lihk;

.field public final c:Ls8l;

.field public final d:Lnhk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->e:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->f:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->g:Liyq;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Liyq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldik;->e:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ll180;Lihk;Ls8l;Lnhk;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldik;->a:Ll180;

    .line 8
    .line 9
    iput-object p2, p0, Ldik;->b:Lihk;

    .line 10
    .line 11
    iput-object p3, p0, Ldik;->c:Ls8l;

    .line 12
    .line 13
    iput-object p4, p0, Ldik;->d:Lnhk;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ln0r;Lfj30;)Lfi00;
    .locals 22

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v0, v2, Ldik;->a:Ll180;

    .line 6
    .line 7
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvcv;

    .line 10
    .line 11
    iget-object v1, v0, Lvcv;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo0r;

    .line 20
    .line 21
    iget-object v3, v1, Lo0r;->b:Lwxq;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v0, Ldi00;

    .line 26
    .line 27
    sget-object v1, Lbi00;->a:Lbi00;

    .line 28
    .line 29
    const-string v2, "Not prepared: device is null."

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    sget-object v3, Ldik;->e:Ljava/util/Set;

    .line 36
    .line 37
    iget-object v1, v1, Lo0r;->c:Liyq;

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v0, Ldi00;

    .line 46
    .line 47
    sget-object v1, Lbi00;->c:Lbi00;

    .line 48
    .line 49
    const-string v2, "OTA is already running."

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object v1, v4, Ln0r;->b:Leyq;

    .line 56
    .line 57
    iget-object v1, v1, Leyq;->a:Ljava/util/List;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Ldyq;

    .line 78
    .line 79
    iget-object v6, v6, Ldyq;->a:Lfyq;

    .line 80
    .line 81
    sget-object v7, Lfyq;->a:Lfyq;

    .line 82
    .line 83
    if-ne v6, v7, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v3, v5

    .line 87
    :goto_0
    check-cast v3, Ldyq;

    .line 88
    .line 89
    iget-object v1, v4, Ln0r;->b:Leyq;

    .line 90
    .line 91
    iget-object v1, v1, Leyq;->a:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Ldyq;

    .line 111
    .line 112
    iget-object v7, v7, Ldyq;->a:Lfyq;

    .line 113
    .line 114
    sget-object v8, Lfyq;->c:Lfyq;

    .line 115
    .line 116
    if-ne v7, v8, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :goto_1
    check-cast v6, Ldyq;

    .line 121
    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    if-nez v6, :cond_6

    .line 125
    .line 126
    new-instance v0, Ldi00;

    .line 127
    .line 128
    sget-object v1, Lbi00;->b:Lbi00;

    .line 129
    .line 130
    const-string v2, "No MainFirmware or PdFirmware in package."

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget-object v1, v3, Ldyq;->b:Lgyq;

    .line 139
    .line 140
    iget-object v1, v1, Lgyq;->a:Lvxq;

    .line 141
    .line 142
    iget-object v1, v1, Lvxq;->a:[B

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object v1, v5

    .line 146
    :goto_2
    if-eqz v6, :cond_8

    .line 147
    .line 148
    iget-object v7, v6, Ldyq;->b:Lgyq;

    .line 149
    .line 150
    iget-object v7, v7, Lgyq;->a:Lvxq;

    .line 151
    .line 152
    iget-object v7, v7, Lvxq;->a:[B

    .line 153
    .line 154
    move-object v9, v7

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move-object v9, v5

    .line 157
    :goto_3
    if-eqz v3, :cond_9

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    new-instance v0, Ldi00;

    .line 162
    .line 163
    sget-object v1, Lbi00;->b:Lbi00;

    .line 164
    .line 165
    const-string v2, "Main firmware load failed."

    .line 166
    .line 167
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_9
    if-eqz v6, :cond_a

    .line 172
    .line 173
    if-nez v9, :cond_a

    .line 174
    .line 175
    new-instance v0, Ldi00;

    .line 176
    .line 177
    sget-object v1, Lbi00;->b:Lbi00;

    .line 178
    .line 179
    const-string v2, "PD firmware load failed."

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_a
    filled-new-array {v1, v9}, [[B

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v3, Lt5u;->b:Lc6n;

    .line 202
    .line 203
    new-instance v7, Lsc;

    .line 204
    .line 205
    const/16 v12, 0x9

    .line 206
    .line 207
    move-object v8, v1

    .line 208
    invoke-direct/range {v7 .. v12}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    move-object v6, v9

    .line 212
    invoke-static {v3, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    :goto_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v12, v11

    .line 224
    move-object v11, v3

    .line 225
    check-cast v11, Lo0r;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v14, Liyq;->b:Liyq;

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0xba

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    invoke-static/range {v11 .. v21}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    move-object v11, v12

    .line 251
    invoke-interface {v0, v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    new-instance v15, Lyhk;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move v5, v10

    .line 272
    move-object v0, v15

    .line 273
    invoke-direct/range {v0 .. v7}, Lyhk;-><init>([BLdik;Lfj30;Ln0r;I[BLkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    const/16 v16, 0x3

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lei00;

    .line 286
    .line 287
    invoke-direct {v0, v11}, Lei00;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_b
    move-object/from16 v2, p0

    .line 292
    .line 293
    move-object/from16 v4, p1

    .line 294
    .line 295
    goto :goto_4
.end method

.method public final b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt5u;->e:Lc6n;

    .line 2
    .line 3
    instance-of v1, p3, Lzhk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lzhk;

    .line 9
    .line 10
    iget v2, v1, Lzhk;->y:I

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
    iput v2, v1, Lzhk;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzhk;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lzhk;-><init>(Ldik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lzhk;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lzhk;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lzhk;->v:Landroid/hardware/usb/UsbDevice;

    .line 48
    .line 49
    iget-object p1, v1, Lzhk;->u:Lwxq;

    .line 50
    .line 51
    iget-object p2, v1, Lzhk;->t:Lfj30;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p0, v1, Lzhk;->u:Lwxq;

    .line 65
    .line 66
    iget-object p1, v1, Lzhk;->t:Lfj30;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p2, v1, Lzhk;->u:Lwxq;

    .line 75
    .line 76
    iget-object p1, v1, Lzhk;->t:Lfj30;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v1, Lzhk;->t:Lfj30;

    .line 86
    .line 87
    iput-object p2, v1, Lzhk;->u:Lwxq;

    .line 88
    .line 89
    iput v7, v1, Lzhk;->y:I

    .line 90
    .line 91
    invoke-static {p1}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    iget-object p3, p1, Lfj30;->d:Lmi3;

    .line 99
    .line 100
    iget-object p0, p0, Ldik;->d:Lnhk;

    .line 101
    .line 102
    iget-object p0, p0, Lnhk;->a:Lhj30;

    .line 103
    .line 104
    iput-object p1, v1, Lzhk;->t:Lfj30;

    .line 105
    .line 106
    iput-object p2, v1, Lzhk;->u:Lwxq;

    .line 107
    .line 108
    iput v6, v1, Lzhk;->y:I

    .line 109
    .line 110
    const-wide/16 v6, 0x3a98

    .line 111
    .line 112
    invoke-virtual {p3, p0, v6, v7, v1}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v2, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v8, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_2
    move-object p0, p3

    .line 123
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 124
    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    new-instance p0, Lxhk;

    .line 128
    .line 129
    const/4 p1, 0x5

    .line 130
    invoke-direct {p0, p1}, Lxhk;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_7
    iget-object p3, p2, Lfj30;->c:Lq4h;

    .line 142
    .line 143
    iput-object p2, v1, Lzhk;->t:Lfj30;

    .line 144
    .line 145
    iput-object p1, v1, Lzhk;->u:Lwxq;

    .line 146
    .line 147
    iput-object p0, v1, Lzhk;->v:Landroid/hardware/usb/UsbDevice;

    .line 148
    .line 149
    iput v5, v1, Lzhk;->y:I

    .line 150
    .line 151
    invoke-virtual {p3, p0, v1}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v2, :cond_8

    .line 156
    .line 157
    :goto_3
    return-object v2

    .line 158
    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_9

    .line 165
    .line 166
    new-instance p0, Lxhk;

    .line 167
    .line 168
    const/4 p1, 0x6

    .line 169
    invoke-direct {p0, p1}, Lxhk;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_9
    invoke-static {p2, p0, p1}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final c(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lt5u;->e:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Laik;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Laik;

    .line 17
    .line 18
    iget v6, v5, Laik;->C:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Laik;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Laik;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Laik;-><init>(Ldik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Laik;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Laik;->C:I

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    iget-object v12, v0, Ldik;->d:Lnhk;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    packed-switch v7, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, v5, Laik;->y:Landroid/hardware/usb/UsbDevice;

    .line 61
    .line 62
    iget-object v1, v5, Laik;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ldsm;

    .line 65
    .line 66
    iget-object v1, v5, Laik;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 69
    .line 70
    iget-object v1, v5, Laik;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 73
    .line 74
    iget-object v1, v5, Laik;->u:Lwxq;

    .line 75
    .line 76
    iget-object v2, v5, Laik;->t:Lfj30;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move/from16 p3, v13

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_1
    iget-boolean v0, v5, Laik;->z:Z

    .line 86
    .line 87
    iget-object v1, v5, Laik;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ldsm;

    .line 90
    .line 91
    iget-object v2, v5, Laik;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 94
    .line 95
    iget-object v7, v5, Laik;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 98
    .line 99
    iget-object v10, v5, Laik;->u:Lwxq;

    .line 100
    .line 101
    iget-object v11, v5, Laik;->t:Lfj30;

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 p3, v2

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    move-object v1, v10

    .line 110
    move-object v10, v7

    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    move-object v14, v11

    .line 114
    move/from16 p3, v13

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :pswitch_2
    iget-boolean v1, v5, Laik;->z:Z

    .line 119
    .line 120
    iget-object v2, v5, Laik;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ldsm;

    .line 123
    .line 124
    iget-object v7, v5, Laik;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 127
    .line 128
    iget-object v10, v5, Laik;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Landroid/hardware/usb/UsbDevice;

    .line 131
    .line 132
    iget-object v11, v5, Laik;->u:Lwxq;

    .line 133
    .line 134
    iget-object v14, v5, Laik;->t:Lfj30;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move/from16 p3, v13

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :pswitch_3
    iget-boolean v1, v5, Laik;->z:Z

    .line 144
    .line 145
    iget-object v2, v5, Laik;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 148
    .line 149
    iget-object v7, v5, Laik;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 152
    .line 153
    iget-object v11, v5, Laik;->u:Lwxq;

    .line 154
    .line 155
    iget-object v14, v5, Laik;->t:Lfj30;

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move/from16 p3, v13

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :pswitch_4
    iget-object v1, v5, Laik;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 167
    .line 168
    iget-object v2, v5, Laik;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 171
    .line 172
    iget-object v7, v5, Laik;->u:Lwxq;

    .line 173
    .line 174
    iget-object v14, v5, Laik;->t:Lfj30;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v26, v7

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    move-object/from16 v2, v26

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_5
    iget-object v0, v5, Laik;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 189
    .line 190
    iget-object v1, v5, Laik;->u:Lwxq;

    .line 191
    .line 192
    iget-object v2, v5, Laik;->t:Lfj30;

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v26, v2

    .line 198
    .line 199
    move-object v2, v1

    .line 200
    move-object/from16 v1, v26

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v1, Lfj30;->c:Lq4h;

    .line 207
    .line 208
    iget-object v7, v12, Lnhk;->b:Lhj30;

    .line 209
    .line 210
    invoke-virtual {v3, v7}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    sget-object v0, Lt5u;->c:Lc6n;

    .line 217
    .line 218
    new-instance v8, Lxhk;

    .line 219
    .line 220
    const/4 v9, 0x7

    .line 221
    invoke-direct {v8, v9}, Lxhk;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v5, Laik;->t:Lfj30;

    .line 228
    .line 229
    iput-object v2, v5, Laik;->u:Lwxq;

    .line 230
    .line 231
    iput-object v7, v5, Laik;->v:Ljava/lang/Object;

    .line 232
    .line 233
    iput v11, v5, Laik;->C:I

    .line 234
    .line 235
    invoke-virtual {v3, v7, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v6, :cond_1

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_1
    move-object v0, v7

    .line 244
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_2

    .line 251
    .line 252
    new-instance v0, Lxhk;

    .line 253
    .line 254
    const/16 v1, 0x8

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_2
    invoke-virtual {v1, v0, v2}, Lfj30;->d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_3
    iget-object v14, v12, Lnhk;->a:Lhj30;

    .line 277
    .line 278
    invoke-virtual {v3, v14}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-nez v14, :cond_4

    .line 283
    .line 284
    new-instance v0, Lxhk;

    .line 285
    .line 286
    const/16 v1, 0x9

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lxhk;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_4
    iput-object v1, v5, Laik;->t:Lfj30;

    .line 300
    .line 301
    iput-object v2, v5, Laik;->u:Lwxq;

    .line 302
    .line 303
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    iput-object v15, v5, Laik;->v:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v14, v5, Laik;->w:Ljava/lang/Object;

    .line 310
    .line 311
    iput v10, v5, Laik;->C:I

    .line 312
    .line 313
    invoke-virtual {v3, v14, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v6, :cond_5

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_5
    move-object/from16 v26, v14

    .line 322
    .line 323
    move-object v14, v1

    .line 324
    move-object/from16 v1, v26

    .line 325
    .line 326
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_6

    .line 333
    .line 334
    new-instance v0, Lgsj;

    .line 335
    .line 336
    const/16 v1, 0x1d

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lgsj;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_6
    invoke-static {v14, v1, v2}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-nez v15, :cond_7

    .line 354
    .line 355
    new-instance v0, Lxhk;

    .line 356
    .line 357
    invoke-direct {v0, v13}, Lxhk;-><init>(B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_7
    invoke-virtual {v14}, Lfj30;->e()V

    .line 369
    .line 370
    .line 371
    sget-object v15, Lt5u;->b:Lc6n;

    .line 372
    .line 373
    move/from16 p3, v13

    .line 374
    .line 375
    new-instance v13, Lxhk;

    .line 376
    .line 377
    invoke-direct {v13, v11}, Lxhk;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    sget-object v11, Lgs30;->d:[B

    .line 384
    .line 385
    iput-object v14, v5, Laik;->t:Lfj30;

    .line 386
    .line 387
    iput-object v2, v5, Laik;->u:Lwxq;

    .line 388
    .line 389
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    iput-object v13, v5, Laik;->v:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    iput-object v13, v5, Laik;->w:Ljava/lang/Object;

    .line 400
    .line 401
    iput-boolean v3, v5, Laik;->z:Z

    .line 402
    .line 403
    iput v9, v5, Laik;->C:I

    .line 404
    .line 405
    invoke-virtual {v14, v11}, Lfj30;->g([B)Ldsm;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    if-ne v11, v6, :cond_8

    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :cond_8
    move-object/from16 v26, v2

    .line 414
    .line 415
    move-object v2, v1

    .line 416
    move v1, v3

    .line 417
    move-object v3, v11

    .line 418
    move-object/from16 v11, v26

    .line 419
    .line 420
    :goto_3
    check-cast v3, Ldsm;

    .line 421
    .line 422
    instance-of v13, v3, Lbsm;

    .line 423
    .line 424
    if-eqz v13, :cond_9

    .line 425
    .line 426
    new-instance v0, Lxhk;

    .line 427
    .line 428
    invoke-direct {v0, v10}, Lxhk;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :cond_9
    iput-object v14, v5, Laik;->t:Lfj30;

    .line 440
    .line 441
    iput-object v11, v5, Laik;->u:Lwxq;

    .line 442
    .line 443
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    iput-object v10, v5, Laik;->v:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iput-object v10, v5, Laik;->w:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    iput-object v10, v5, Laik;->x:Ljava/lang/Object;

    .line 460
    .line 461
    iput-boolean v1, v5, Laik;->z:Z

    .line 462
    .line 463
    iput v8, v5, Laik;->C:I

    .line 464
    .line 465
    invoke-static {v14}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-ne v10, v6, :cond_a

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_a
    move-object v10, v7

    .line 474
    move-object v7, v2

    .line 475
    move-object v2, v3

    .line 476
    :goto_4
    iget-object v0, v0, Ldik;->a:Ll180;

    .line 477
    .line 478
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lvcv;

    .line 481
    .line 482
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 485
    .line 486
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    move-object v15, v3

    .line 491
    check-cast v15, Lo0r;

    .line 492
    .line 493
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-object v18, Liyq;->f:Liyq;

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v25, 0x1fb

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    invoke-interface {v0, v3, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_b

    .line 525
    .line 526
    iget-object v0, v14, Lfj30;->d:Lmi3;

    .line 527
    .line 528
    iget-object v3, v12, Lnhk;->b:Lhj30;

    .line 529
    .line 530
    iput-object v14, v5, Laik;->t:Lfj30;

    .line 531
    .line 532
    iput-object v11, v5, Laik;->u:Lwxq;

    .line 533
    .line 534
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    iput-object v12, v5, Laik;->v:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    iput-object v12, v5, Laik;->w:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    iput-object v12, v5, Laik;->x:Ljava/lang/Object;

    .line 551
    .line 552
    iput-boolean v1, v5, Laik;->z:Z

    .line 553
    .line 554
    const/4 v12, 0x5

    .line 555
    iput v12, v5, Laik;->C:I

    .line 556
    .line 557
    const-wide/16 v12, 0x3a98

    .line 558
    .line 559
    invoke-virtual {v0, v3, v12, v13, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-ne v3, v6, :cond_c

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_c
    move v0, v1

    .line 567
    move-object v1, v11

    .line 568
    :goto_5
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 569
    .line 570
    if-nez v3, :cond_d

    .line 571
    .line 572
    new-instance v0, Lxhk;

    .line 573
    .line 574
    invoke-direct {v0, v9}, Lxhk;-><init>(B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_d
    iget-object v9, v14, Lfj30;->c:Lq4h;

    .line 586
    .line 587
    iput-object v14, v5, Laik;->t:Lfj30;

    .line 588
    .line 589
    iput-object v1, v5, Laik;->u:Lwxq;

    .line 590
    .line 591
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    iput-object v10, v5, Laik;->v:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    iput-object v7, v5, Laik;->w:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v5, Laik;->x:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v3, v5, Laik;->y:Landroid/hardware/usb/UsbDevice;

    .line 610
    .line 611
    iput-boolean v0, v5, Laik;->z:Z

    .line 612
    .line 613
    const/4 v0, 0x6

    .line 614
    iput v0, v5, Laik;->C:I

    .line 615
    .line 616
    invoke-virtual {v9, v3, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v6, :cond_e

    .line 621
    .line 622
    :goto_6
    return-object v6

    .line 623
    :cond_e
    move-object v2, v3

    .line 624
    move-object v3, v0

    .line 625
    move-object v0, v2

    .line 626
    move-object v2, v14

    .line 627
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_f

    .line 634
    .line 635
    new-instance v0, Lxhk;

    .line 636
    .line 637
    invoke-direct {v0, v8}, Lxhk;-><init>(B)V

    .line 638
    .line 639
    .line 640
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :cond_f
    invoke-virtual {v2, v0, v1}, Lfj30;->d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d([BLfj30;Lwxq;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Ldik;->a:Ll180;

    .line 8
    .line 9
    iget-object v3, v3, Ll180;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lvcv;

    .line 12
    .line 13
    instance-of v4, v2, Lbik;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lbik;

    .line 19
    .line 20
    iget v5, v4, Lbik;->B:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lbik;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lbik;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2}, Lbik;-><init>(Ldik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v4, Lbik;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v4, Lbik;->B:I

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x3

    .line 47
    const/4 v9, 0x2

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    if-eq v6, v10, :cond_3

    .line 52
    .line 53
    if-eq v6, v9, :cond_2

    .line 54
    .line 55
    if-ne v6, v8, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lbik;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 60
    .line 61
    iget-object v0, v4, Lbik;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lwxq;

    .line 64
    .line 65
    iget-object v0, v4, Lbik;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lfj30;

    .line 68
    .line 69
    iget-object v0, v4, Lbik;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, [B

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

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
    return-object v7

    .line 84
    :cond_2
    iget-boolean v0, v4, Lbik;->y:Z

    .line 85
    .line 86
    iget v1, v4, Lbik;->x:I

    .line 87
    .line 88
    iget-object v6, v4, Lbik;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 91
    .line 92
    iget-object v7, v4, Lbik;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lwxq;

    .line 95
    .line 96
    iget-object v9, v4, Lbik;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lfj30;

    .line 99
    .line 100
    iget-object v10, v4, Lbik;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, [B

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    iget v1, v4, Lbik;->x:I

    .line 110
    .line 111
    iget-object v6, v4, Lbik;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Lwxq;

    .line 114
    .line 115
    iget-object v11, v4, Lbik;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lfj30;

    .line 118
    .line 119
    iget-object v12, v4, Lbik;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, [B

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    iput-object v2, v4, Lbik;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v4, Lbik;->u:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v4, Lbik;->v:Ljava/lang/Object;

    .line 141
    .line 142
    move/from16 v6, p4

    .line 143
    .line 144
    iput v6, v4, Lbik;->x:I

    .line 145
    .line 146
    iput v10, v4, Lbik;->B:I

    .line 147
    .line 148
    move-object/from16 v11, p3

    .line 149
    .line 150
    invoke-virtual {v0, v1, v11, v4}, Ldik;->c(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-ne v12, v5, :cond_5

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_5
    move-object/from16 v26, v11

    .line 159
    .line 160
    move-object v11, v1

    .line 161
    move v1, v6

    .line 162
    move-object/from16 v6, v26

    .line 163
    .line 164
    move-object/from16 v26, v12

    .line 165
    .line 166
    move-object v12, v2

    .line 167
    move-object/from16 v2, v26

    .line 168
    .line 169
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    new-instance v13, Lbyq;

    .line 178
    .line 179
    sget-object v14, Lcyq;->a:Lcyq;

    .line 180
    .line 181
    sget-object v15, Liyq;->b:Liyq;

    .line 182
    .line 183
    sget-object v17, Lyvx;->b:Lyvx;

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x30

    .line 188
    .line 189
    const-string v16, "Failed to switch device to DFU mode"

    .line 190
    .line 191
    invoke-direct/range {v13 .. v19}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v22, v13

    .line 203
    .line 204
    move-object v13, v1

    .line 205
    check-cast v13, Lo0r;

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v16, Liyq;->i:Liyq;

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v23, 0xfb

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v13, v22

    .line 231
    .line 232
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_7
    iget-object v13, v3, Lvcv;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v13, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    :cond_8
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    move-object v15, v14

    .line 253
    check-cast v15, Lo0r;

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v18, Liyq;->e:Liyq;

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x1fb

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-interface {v13, v14, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_8

    .line 287
    .line 288
    invoke-static {v7, v10, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    new-instance v13, Lh0e;

    .line 293
    .line 294
    invoke-direct {v13, v11, v10}, Lh0e;-><init>(Lfj30;B)V

    .line 295
    .line 296
    .line 297
    new-instance v10, Li0e;

    .line 298
    .line 299
    invoke-direct {v10, v11, v8}, Li0e;-><init>(Lfj30;B)V

    .line 300
    .line 301
    .line 302
    iget-object v14, v0, Ldik;->b:Lihk;

    .line 303
    .line 304
    invoke-interface {v14, v12, v13, v10}, Lihk;->h([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    new-instance v13, Lzfd;

    .line 309
    .line 310
    invoke-direct {v13, v0, v1, v7, v8}, Lzfd;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v4, Lbik;->t:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v4, Lbik;->u:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v4, Lbik;->v:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v7, v4, Lbik;->w:Ljava/lang/Object;

    .line 332
    .line 333
    iput v1, v4, Lbik;->x:I

    .line 334
    .line 335
    iput-boolean v2, v4, Lbik;->y:Z

    .line 336
    .line 337
    iput v9, v4, Lbik;->B:I

    .line 338
    .line 339
    invoke-interface {v10, v13, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v5, :cond_9

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_9
    move-object v0, v7

    .line 347
    move-object v7, v6

    .line 348
    move-object v6, v0

    .line 349
    move v0, v2

    .line 350
    move-object v9, v11

    .line 351
    move-object v10, v12

    .line 352
    :goto_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v4, Lbik;->t:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v4, Lbik;->u:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, v4, Lbik;->v:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v4, Lbik;->w:Ljava/lang/Object;

    .line 375
    .line 376
    iput v1, v4, Lbik;->x:I

    .line 377
    .line 378
    iput-boolean v0, v4, Lbik;->y:Z

    .line 379
    .line 380
    iput v8, v4, Lbik;->B:I

    .line 381
    .line 382
    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v2, v5, :cond_a

    .line 387
    .line 388
    :goto_3
    return-object v5

    .line 389
    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_c

    .line 396
    .line 397
    new-instance v13, Lbyq;

    .line 398
    .line 399
    sget-object v5, Lcyq;->g:Lcyq;

    .line 400
    .line 401
    sget-object v6, Liyq;->e:Liyq;

    .line 402
    .line 403
    sget-object v8, Lyvx;->b:Lyvx;

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/16 v10, 0x30

    .line 407
    .line 408
    const-string v7, "Jieli USB OTA failed (SDK returned false)"

    .line 409
    .line 410
    move-object v4, v13

    .line 411
    invoke-direct/range {v4 .. v10}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v3, Lvcv;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 417
    .line 418
    :cond_b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v4, v2

    .line 423
    check-cast v4, Lo0r;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v7, Liyq;->i:Liyq;

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/16 v14, 0xfb

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_b

    .line 448
    .line 449
    :cond_c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0
.end method

.method public final e([BLfj30;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Ldik;->a:Ll180;

    .line 12
    .line 13
    iget-object v5, v5, Ll180;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lvcv;

    .line 16
    .line 17
    instance-of v6, v4, Lcik;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lcik;

    .line 23
    .line 24
    iget v7, v6, Lcik;->A:I

    .line 25
    .line 26
    const/high16 v8, -0x80000000

    .line 27
    .line 28
    and-int v9, v7, v8

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    iput v7, v6, Lcik;->A:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v6, Lcik;

    .line 37
    .line 38
    invoke-direct {v6, v0, v4}, Lcik;-><init>(Ldik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v6, Lcik;->y:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v8, v6, Lcik;->A:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    if-eq v8, v11, :cond_2

    .line 55
    .line 56
    if-ne v8, v10, :cond_1

    .line 57
    .line 58
    iget-object v0, v6, Lcik;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 61
    .line 62
    iget-object v0, v6, Lcik;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lfj30;

    .line 65
    .line 66
    iget-object v0, v6, Lcik;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, [B

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v6, Lcik;->x:I

    .line 82
    .line 83
    iget v1, v6, Lcik;->w:I

    .line 84
    .line 85
    iget-object v2, v6, Lcik;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 88
    .line 89
    iget-object v3, v6, Lcik;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lfj30;

    .line 92
    .line 93
    iget-object v8, v6, Lcik;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, [B

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v2

    .line 101
    move v2, v1

    .line 102
    move-object v1, v3

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v5, Lvcv;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v12, v8

    .line 117
    check-cast v12, Lo0r;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v15, Liyq;->e:Liyq;

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x1fb

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-interface {v4, v8, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    invoke-static {v9, v11, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v15, Li0e;

    .line 155
    .line 156
    const/4 v8, 0x4

    .line 157
    invoke-direct {v15, v1, v8}, Li0e;-><init>(Lfj30;B)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Li0e;

    .line 161
    .line 162
    const/4 v9, 0x5

    .line 163
    invoke-direct {v8, v1, v9}, Li0e;-><init>(Lfj30;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v12, Lro;

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x1a

    .line 174
    .line 175
    iget-object v13, v0, Ldik;->c:Ls8l;

    .line 176
    .line 177
    move-object/from16 v14, p1

    .line 178
    .line 179
    move-object/from16 v16, v8

    .line 180
    .line 181
    invoke-direct/range {v12 .. v18}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v9, Lf1e;

    .line 189
    .line 190
    invoke-direct {v9, v0, v2, v3, v4}, Lf1e;-><init>(Ldik;IILkotlinx/coroutines/CompletableDeferred;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v6, Lcik;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v6, Lcik;->u:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v4, v6, Lcik;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput v2, v6, Lcik;->w:I

    .line 208
    .line 209
    iput v3, v6, Lcik;->x:I

    .line 210
    .line 211
    iput v11, v6, Lcik;->A:I

    .line 212
    .line 213
    invoke-interface {v8, v9, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v7, :cond_5

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move-object/from16 v8, p1

    .line 221
    .line 222
    move v0, v3

    .line 223
    :goto_1
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v6, Lcik;->t:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v6, Lcik;->u:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v6, Lcik;->v:Ljava/lang/Object;

    .line 240
    .line 241
    iput v2, v6, Lcik;->w:I

    .line 242
    .line 243
    iput v0, v6, Lcik;->x:I

    .line 244
    .line 245
    iput v10, v6, Lcik;->A:I

    .line 246
    .line 247
    invoke-interface {v4, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v7, :cond_6

    .line 252
    .line 253
    :goto_2
    return-object v7

    .line 254
    :cond_6
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    new-instance v15, Lbyq;

    .line 263
    .line 264
    sget-object v7, Lcyq;->c:Lcyq;

    .line 265
    .line 266
    sget-object v8, Liyq;->e:Liyq;

    .line 267
    .line 268
    sget-object v10, Lyvx;->b:Lyvx;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0x30

    .line 272
    .line 273
    const-string v9, "PD firmware upgrade failed"

    .line 274
    .line 275
    move-object v6, v15

    .line 276
    invoke-direct/range {v6 .. v12}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v5, Lvcv;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 282
    .line 283
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v6, v2

    .line 288
    check-cast v6, Lo0r;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v9, Liyq;->i:Liyq;

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/16 v16, 0xfb

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-static/range {v6 .. v16}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    :cond_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0
.end method
