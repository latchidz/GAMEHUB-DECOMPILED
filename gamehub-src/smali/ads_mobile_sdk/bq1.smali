.class public final Lads_mobile_sdk/bq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lads_mobile_sdk/g0;

.field public final d:Lads_mobile_sdk/dj0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/g0;Lads_mobile_sdk/dj0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/bq1;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/bq1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/bq1;->c:Lads_mobile_sdk/g0;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/bq1;->d:Lads_mobile_sdk/dj0;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lads_mobile_sdk/tx0;IIIILads_mobile_sdk/nr1;)Ljava/lang/Object;
    .locals 2

    .line 249
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 250
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {v0, p1, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 251
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "y"

    invoke-virtual {v0, p1, p2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 252
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "width"

    invoke-virtual {v0, p1, p2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 253
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {v0, p1, p2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 254
    const-string p1, "onSizeChanged"

    invoke-virtual {p0, v0, p1, p5}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/tx0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 245
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 246
    const-string v1, "action"

    invoke-virtual {v0, v1, p2}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    const-string p2, "message"

    invoke-virtual {v0, p2, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    const-string p1, "onError"

    invoke-virtual {p0, v0, p1, p3}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;)Lkotlin/Unit;
    .locals 14

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/bq1;->d:Lads_mobile_sdk/dj0;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/bq1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lads_mobile_sdk/dj0;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v0}, Lads_mobile_sdk/dj0;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1e

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-lt v0, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v3}, Lnj60;->g(Landroid/content/Context;)Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    sget-object v4, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "Unable to get display: "

    .line 35
    .line 36
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-static {v0, v5, v4}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1, v3}, Lads_mobile_sdk/dj0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string p0, "Unable to get Display in MraidAfmaDispatcher"

    .line 61
    .line 62
    invoke-static {p0, v5}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v2}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 94
    .line 95
    div-float/2addr v4, v6

    .line 96
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    div-float/2addr v1, v2

    .line 117
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lads_mobile_sdk/bq1;->c:Lads_mobile_sdk/g0;

    .line 122
    .line 123
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-static {v2}, Lgo60;->i(Landroid/app/Activity;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v7, Lnok;

    .line 168
    .line 169
    invoke-direct {v7}, Lnok;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v8, "width"

    .line 177
    .line 178
    invoke-virtual {v7, v4, v8}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v4, "height"

    .line 186
    .line 187
    invoke-virtual {v7, v1, v4}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v4, "maxSizeWidth"

    .line 195
    .line 196
    invoke-virtual {v7, v1, v4}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "maxSizeHeight"

    .line 204
    .line 205
    invoke-virtual {v7, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    float-to-double v1, v3

    .line 209
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "density"

    .line 214
    .line 215
    invoke-virtual {v7, v1, v2}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "rotation"

    .line 223
    .line 224
    invoke-virtual {v7, v0, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Lads_mobile_sdk/aq1;

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-direct {v11, p1, v7, v5, v0}, Lads_mobile_sdk/aq1;-><init>(Lads_mobile_sdk/tx0;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    const/4 v12, 0x3

    .line 234
    const/4 v13, 0x0

    .line 235
    iget-object v8, p0, Lads_mobile_sdk/bq1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 240
    .line 241
    .line 242
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_2
    return-object p0
.end method
