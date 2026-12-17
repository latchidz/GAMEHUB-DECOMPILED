.class public final Lads_mobile_sdk/ql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lao60;


# instance fields
.field public final a:Lz03;

.field public final b:Lne2;

.field public final c:Lads_mobile_sdk/sv2;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/g0;

.field public final f:Lads_mobile_sdk/kh0;

.field public final g:Lwv60;


# direct methods
.method public constructor <init>(Lz03;Lne2;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;Lux60;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/ql;->a:Lz03;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/ql;->b:Lne2;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/ql;->c:Lads_mobile_sdk/sv2;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/ql;->d:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/ql;->e:Lads_mobile_sdk/g0;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/ql;->f:Lads_mobile_sdk/kh0;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/ql;->g:Lwv60;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;)Lcy60;
    .locals 0

    .line 249
    check-cast p3, Lads_mobile_sdk/e52;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    iget-object p0, p0, Lads_mobile_sdk/ql;->g:Lwv60;

    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/he0;

    .line 252
    const-string p1, "view"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 254
    throw p0
.end method

.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;Lads_mobile_sdk/f01;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lads_mobile_sdk/e52;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lads_mobile_sdk/f01;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 19
    .line 20
    iget-object v1, v1, Lads_mobile_sdk/f01;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v4, v0, Lads_mobile_sdk/ql;->b:Lne2;

    .line 23
    .line 24
    invoke-interface {v4}, Lne2;->l()Lpg;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    const-string v6, "com.google.android.libraries.ads.mobile.sdk"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    new-instance v0, Lads_mobile_sdk/su0;

    .line 43
    .line 44
    new-instance v1, Lado;

    .line 45
    .line 46
    const-string v2, "No AdSize available for banner mediation. This may happen when a server-to-server ad response triggers mediation but no AdSize was provided in the signal request."

    .line 47
    .line 48
    invoke-direct {v1, v7, v2, v6}, Lado;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lads_mobile_sdk/su0;-><init>(Lado;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v8, v0, Lads_mobile_sdk/ql;->e:Lads_mobile_sdk/g0;

    .line 63
    .line 64
    invoke-virtual {v8}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    :goto_0
    move-object v10, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v8, v0, Lads_mobile_sdk/ql;->d:Landroid/content/Context;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object v8, v0, Lads_mobile_sdk/ql;->c:Lads_mobile_sdk/sv2;

    .line 76
    .line 77
    invoke-virtual {v8}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object/from16 v9, p2

    .line 82
    .line 83
    iget-object v9, v9, Lads_mobile_sdk/z1;->c:Lnok;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v11, v0, Lads_mobile_sdk/ql;->a:Lz03;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lads_mobile_sdk/ql;->f:Lads_mobile_sdk/kh0;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Lads_mobile_sdk/e52;->a:Lddo;

    .line 105
    .line 106
    instance-of v2, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-class v4, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v9, " to "

    .line 137
    .line 138
    const-string v10, ". Does "

    .line 139
    .line 140
    const-string v11, "Failed to cast "

    .line 141
    .line 142
    invoke-static {v11, v2, v9, v8, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v8, " implement "

    .line 147
    .line 148
    const-string v9, "?"

    .line 149
    .line 150
    invoke-static {v2, v0, v8, v4, v9}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    :goto_2
    return-void

    .line 161
    :cond_3
    new-instance v1, Lads_mobile_sdk/su0;

    .line 162
    .line 163
    new-instance v2, Lado;

    .line 164
    .line 165
    invoke-direct {v2, v7, v0, v6}, Lado;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v2}, Lads_mobile_sdk/su0;-><init>(Lado;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    new-instance v14, Lads_mobile_sdk/d62;

    .line 180
    .line 181
    invoke-virtual {v8, v10}, Lrfx;->a(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    sget-object v1, Lpfx;->a:Lpfx;

    .line 185
    .line 186
    sget-object v1, Lqfx;->a:Lqfx;

    .line 187
    .line 188
    invoke-static {v9, v8}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    move-object v1, v9

    .line 195
    move-object v9, v0

    .line 196
    check-cast v9, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 197
    .line 198
    new-instance v2, Lads_mobile_sdk/d62;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget v1, v4, Lpg;->a:I

    .line 208
    .line 209
    iget v3, v4, Lpg;->b:I

    .line 210
    .line 211
    iget-object v5, v4, Lpg;->f:Ljava/lang/String;

    .line 212
    .line 213
    iget-boolean v6, v4, Lpg;->c:Z

    .line 214
    .line 215
    iget-boolean v4, v4, Lpg;->d:Z

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v13, Lqg;

    .line 221
    .line 222
    move/from16 v17, v1

    .line 223
    .line 224
    move/from16 v19, v3

    .line 225
    .line 226
    move/from16 v20, v4

    .line 227
    .line 228
    move-object/from16 v18, v5

    .line 229
    .line 230
    move/from16 v16, v6

    .line 231
    .line 232
    move-object v15, v13

    .line 233
    invoke-direct/range {v15 .. v20}, Lqg;-><init>(ZILjava/lang/String;IZ)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11, v0}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    move-object v11, v2

    .line 241
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;Lgdo;Landroid/os/Bundle;Lqg;Lcdo;Landroid/os/Bundle;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final a(Lyy60;)V
    .locals 0

    .line 245
    check-cast p1, Lads_mobile_sdk/ie0;

    .line 246
    iget-object p0, p1, Lads_mobile_sdk/ie0;->P:Lwv60;

    .line 247
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq60;

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
