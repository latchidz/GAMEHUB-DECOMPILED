.class public final Lcom/xiaoji/egggame/VJoyHostActivity;
.super Lz6g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz6g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "app_nav_launch_landscape"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    move v5, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v2

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    if-ne v6, v4, :cond_1

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_1
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 56
    .line 57
    if-ne v0, v4, :cond_3

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v0, v2

    .line 62
    :goto_2
    const/4 v1, 0x6

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v0, 0x7

    .line 68
    :goto_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v1, :cond_5

    .line 76
    .line 77
    sget-object v0, Lcly;->f:Lcly;

    .line 78
    .line 79
    :goto_4
    move-object v6, v0

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    sget-object v0, Lcly;->e:Lcly;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_5
    invoke-static {p0}, Lbrb;->a(Landroidx/activity/ComponentActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Lz6g;->onCreate(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lh380;->f(Landroidx/activity/ComponentActivity;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lqls;->d:Lkk00;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lqls;->b(Landroid/app/Activity;Lkk00;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lblj;->a:Lblj;

    .line 99
    .line 100
    invoke-static {p1}, Lqls;->a(Lblj;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Loy70;->U(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    const-string v0, "app_nav_key_json"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move-object p1, v1

    .line 142
    :goto_6
    if-eqz p1, :cond_8

    .line 143
    .line 144
    :try_start_0
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 145
    .line 146
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 147
    .line 148
    .line 149
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/s7;->Companion:Lw61;

    .line 150
    .line 151
    invoke-virtual {v2}, Lw61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 156
    .line 157
    invoke-virtual {v0, v2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_7

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    move-object p1, v1

    .line 185
    :cond_7
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k7;

    .line 190
    .line 191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/g7;

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 202
    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/i7;

    .line 206
    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/p6;

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/j7;

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/b7;

    .line 218
    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/e7;

    .line 222
    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/f7;

    .line 226
    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    move-object v7, v1

    .line 239
    goto :goto_9

    .line 240
    :cond_9
    :goto_8
    move-object v7, p1

    .line 241
    :goto_9
    if-nez v7, :cond_a

    .line 242
    .line 243
    sget-object p1, Lh57;->a:Lc6n;

    .line 244
    .line 245
    new-instance v0, Lyq30;

    .line 246
    .line 247
    const/16 v2, 0x19

    .line 248
    .line 249
    invoke-direct {v0, v2}, Lyq30;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    new-instance v4, Ll1x;

    .line 260
    .line 261
    const/16 v9, 0xa

    .line 262
    .line 263
    move-object v8, p0

    .line 264
    invoke-direct/range {v4 .. v9}, Ll1x;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    const p0, 0x70cccf0e

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {v8, v1, p0, v3, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method
