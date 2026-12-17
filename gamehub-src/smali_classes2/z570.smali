.class public final Lz570;
.super Llz60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic j:B

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb670;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lz570;->j:B

    .line 13
    iput-object p2, p0, Lz570;->k:Ljava/lang/Object;

    .line 14
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Llz60;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz570;->j:B

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1}, Llz60;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz570;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget-byte p3, p0, Lz570;->j:B

    .line 2
    .line 3
    iget-object v0, p0, Lz570;->k:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lz570;->t()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lp670;->z(Landroid/content/Context;)Lp670;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lp670;->A()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lz570;->t()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lr510;->a(Landroid/content/Context;)Lr510;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lr510;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string p2, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lr510;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v3, p2}, Lr510;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Lr510;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p2, p0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 80
    :cond_4
    :goto_1
    new-instance p0, Li1k;

    .line 81
    .line 82
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lbz60;

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lbz60;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lmnh;

    .line 97
    .line 98
    invoke-direct {v5, v3, v4}, Lmnh;-><init>(Lbz60;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Low1;->a:Lwr60;

    .line 102
    .line 103
    invoke-direct {p0, v0, v3, p2, v5}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x6

    .line 107
    const/4 v0, 0x3

    .line 108
    iget-object v3, p0, Lnnh;->a:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v4, p0, Lnnh;->i:Lv470;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Li1k;->e()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-ne p0, v0, :cond_5

    .line 119
    .line 120
    move p0, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move p0, v2

    .line 123
    :goto_2
    sget-object p1, Lo670;->a:Lg7n;

    .line 124
    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    iget v5, p1, Lg7n;->b:I

    .line 128
    .line 129
    if-gt v5, v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p1, Lg7n;->c:Ljava/lang/String;

    .line 132
    .line 133
    const-string v5, "Revoking access"

    .line 134
    .line 135
    invoke-virtual {p1, v5, v2}, Lg7n;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-static {v3}, Lr510;->a(Landroid/content/Context;)Lr510;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "refreshToken"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lr510;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v3}, Lo670;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    sget-object p0, Le670;->c:Lg7n;

    .line 160
    .line 161
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 162
    .line 163
    const/4 p1, 0x4

    .line 164
    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->h()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    xor-int/2addr p1, v1

    .line 172
    const-string p3, "Status code must not be SUCCESS"

    .line 173
    .line 174
    invoke-static {p3, p1}, Ld9r;->C(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lf570;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lf570;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lxix;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance p0, Le670;

    .line 187
    .line 188
    invoke-direct {p0, p1}, Le670;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Ljava/lang/Thread;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Le670;->b:Llk00;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    new-instance p1, Lm670;

    .line 203
    .line 204
    invoke-direct {p1, v4, v1}, Lm670;-><init>(Lv470;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, p1}, Lv470;->a(Lm670;)Lm670;

    .line 208
    .line 209
    .line 210
    :goto_3
    new-instance p0, Led00;

    .line 211
    .line 212
    invoke-direct {p0, p2}, Led00;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 216
    .line 217
    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance p3, Lv570;

    .line 221
    .line 222
    invoke-direct {p3, p1, p2, p0}, Lv570;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lcom/google/android/gms/tasks/TaskCompletionSource;Led00;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lv570;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual {p0}, Li1k;->e()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-ne p0, v0, :cond_a

    .line 237
    .line 238
    move p0, v1

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    move p0, v2

    .line 241
    :goto_4
    sget-object p1, Lo670;->a:Lg7n;

    .line 242
    .line 243
    new-array p3, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    iget v5, p1, Lg7n;->b:I

    .line 246
    .line 247
    if-gt v5, v0, :cond_b

    .line 248
    .line 249
    iget-object v0, p1, Lg7n;->c:Ljava/lang/String;

    .line 250
    .line 251
    const-string v5, "Signing out"

    .line 252
    .line 253
    invoke-virtual {p1, v5, p3}, Lg7n;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-static {v3}, Lo670;->a(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    if-eqz p0, :cond_c

    .line 264
    .line 265
    new-instance p0, Llk00;

    .line 266
    .line 267
    invoke-direct {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lv470;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lxix;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    new-instance p0, Lm670;

    .line 277
    .line 278
    invoke-direct {p0, v4, v2}, Lm670;-><init>(Lv470;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p0}, Lv470;->a(Lm670;)Lm670;

    .line 282
    .line 283
    .line 284
    :goto_5
    new-instance p1, Led00;

    .line 285
    .line 286
    invoke-direct {p1, p2}, Led00;-><init>(B)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 290
    .line 291
    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance p3, Lv570;

    .line 295
    .line 296
    invoke-direct {p3, p0, p2, p1}, Lv570;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lcom/google/android/gms/tasks/TaskCompletionSource;Led00;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lv570;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 303
    .line 304
    .line 305
    :goto_6
    return v1

    .line 306
    :pswitch_0
    if-ne p1, v1, :cond_d

    .line 307
    .line 308
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    .line 310
    invoke-static {p2, p0}, Lg670;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 315
    .line 316
    sget-object p1, Lt83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 317
    .line 318
    invoke-static {p2, p1}, Lg670;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lt83;

    .line 323
    .line 324
    invoke-static {p2}, Lg670;->c(Landroid/os/Parcel;)V

    .line 325
    .line 326
    .line 327
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 328
    .line 329
    invoke-static {p0, p1, v0}, Lb9z;->T(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_d
    move v1, v2

    .line 334
    :goto_7
    return v1

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object p0, p0, Lz570;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lxit;->g0(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x29

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Calling UID "

    .line 38
    .line 39
    const-string v3, " is not Google Play services."

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v2}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
