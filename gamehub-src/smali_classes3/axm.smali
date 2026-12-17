.class public final synthetic Laxm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laxm;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Laxm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "LoginByEmail ClickQRCode"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "LoginByEmail bind conflict dialog dismissed"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "auth_login_email_landscape_agreement"

    .line 22
    .line 23
    invoke-static {p0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string p0, "auth_login_email_landscape_code"

    .line 29
    .line 30
    invoke-static {p0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_4
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "auth_login_email_agreement"

    .line 46
    .line 47
    invoke-static {p0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_7
    const-string p0, "auth_login_email_code"

    .line 53
    .line 54
    invoke-static {p0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_8
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_9
    const-string p0, "LoginByEmail OnLoginSuccess"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_a
    const-string p0, "LoginByEmailContent Load"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_b
    new-instance p0, Lza2;

    .line 71
    .line 72
    const/16 v0, 0x11

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lza2;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x13

    .line 78
    .line 79
    :try_start_0
    const-string v1, "android.util.Log"

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    invoke-static {}, Lk7n;->c()Ll6y;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ll6y;->a()Lm7j;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    instance-of v2, v2, Lokp;

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    new-instance v1, Lcs4;

    .line 98
    .line 99
    invoke-direct {v1, p0, v0}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v2, Lcs4;

    .line 104
    .line 105
    new-instance v3, Lnm60;

    .line 106
    .line 107
    invoke-direct {v3, v1, p0}, Lnm60;-><init>(Ljava/lang/Class;Lza2;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v3, v0}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    move-object v1, v2

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    new-instance v1, Lcs4;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v1

    .line 121
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 122
    .line 123
    sget-object v0, Lmlb;->a:Lmlb;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 130
    .line 131
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 132
    .line 133
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "LocalVJoyMainEventSink not provided. Wrap VJoyMainScreen with CompositionLocalProvider."

    .line 140
    .line 141
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_f
    const/high16 p0, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_10
    new-instance p0, Lw3n;

    .line 153
    .line 154
    new-instance v2, Lhe;

    .line 155
    .line 156
    invoke-direct {v2}, Lhe;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v2}, Lw3n;-><init>(Lhe;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Le5r;->a:Le5r;

    .line 163
    .line 164
    new-instance v4, Li73;

    .line 165
    .line 166
    new-instance v5, Lnyi;

    .line 167
    .line 168
    invoke-direct {v5, v3}, Lnyi;-><init>(Le5r;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v5}, Li73;-><init>(Lo2d;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Lhe;->a(Lbsd;)V

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x3a

    .line 178
    .line 179
    invoke-static {p0, v4}, Lt5u;->k(Lms9;C)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Li73;

    .line 183
    .line 184
    new-instance v5, Lhqo;

    .line 185
    .line 186
    invoke-direct {v5, v3}, Lhqo;-><init>(Le5r;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v4, v5}, Li73;-><init>(Lo2d;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lhe;->a(Lbsd;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lblm;

    .line 196
    .line 197
    const/16 v3, 0x19

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lblm;-><init>(B)V

    .line 200
    .line 201
    .line 202
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    aput-object v2, v1, v0

    .line 205
    .line 206
    new-instance v0, Lblm;

    .line 207
    .line 208
    const/16 v2, 0x1a

    .line 209
    .line 210
    invoke-direct {v0, v2}, Lblm;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v1, v0}, Lt5u;->f(Lms9;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lx3n;

    .line 217
    .line 218
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v0, p0}, Lx3n;-><init>(Lof4;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :pswitch_12
    sget-object p0, La1n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 235
    .line 236
    sget-object p0, Lurd;->a:Lurd;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_13
    sget-object p0, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->INSTANCE:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;

    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    const-string v0, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op."

    .line 245
    .line 246
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :pswitch_15
    sget-object p0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 251
    .line 252
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 255
    .line 256
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :pswitch_16
    const-string p0, "main-item-focus actionId=local_detail_more"

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_17
    const-string p0, "main-item-focus actionId=local_detail_launch"

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_18
    const-string p0, "[FocusMotion][LocalGameDetailDialog] dismiss-while-more-menu-open -> pop-root"

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_19
    return-object v3

    .line 270
    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v0, "LocalFocusTree is not provided"

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :pswitch_1b
    new-instance p0, Lywm;

    .line 279
    .line 280
    new-instance v2, Lhe;

    .line 281
    .line 282
    invoke-direct {v2}, Lhe;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, v2}, Lywm;-><init>(Lhe;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Luwm;->a:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ln4;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v3, Ltwm;

    .line 300
    .line 301
    iget-object v3, v3, Ltwm;->a:Lof4;

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lhe;->a(Lbsd;)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Lblm;

    .line 307
    .line 308
    const/16 v4, 0xb

    .line 309
    .line 310
    invoke-direct {v3, v4}, Lblm;-><init>(B)V

    .line 311
    .line 312
    .line 313
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    aput-object v3, v1, v0

    .line 316
    .line 317
    new-instance v0, Lblm;

    .line 318
    .line 319
    const/16 v3, 0xc

    .line 320
    .line 321
    invoke-direct {v0, v3}, Lblm;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-static {p0, v1, v0}, Lt5u;->f(Lms9;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Ly3n;->a:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lx3n;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lx3n;->a:Lof4;

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Lhe;->a(Lbsd;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lzwm;

    .line 344
    .line 345
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-direct {v0, p0}, Lzwm;-><init>(Lof4;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
