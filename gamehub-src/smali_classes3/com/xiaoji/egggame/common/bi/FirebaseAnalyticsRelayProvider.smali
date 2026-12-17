.class public final Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;
    .locals 8

    .line 1
    sget-object v0, Lvm60;->l:Lvm60;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, " subject="

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string v1, ""

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move-object p1, v1

    .line 18
    :cond_1
    iget-object v2, p2, Lcad;->a:Ldad;

    .line 19
    .line 20
    iget-object v3, p2, Lcad;->b:Ljava/lang/Throwable;

    .line 21
    .line 22
    iget-object v4, v2, Ldad;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, v5

    .line 32
    :goto_1
    const-string v5, " operation="

    .line 33
    .line 34
    const-string v6, " process="

    .line 35
    .line 36
    const-string v7, "firebase analytics relay provider status="

    .line 37
    .line 38
    invoke-static {v7, v4, v5, p0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v1, p1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v1, 0x17

    .line 51
    .line 52
    packed-switch p1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :pswitch_0
    new-instance p1, Lxbb;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_1
    new-instance p1, Lxbb;

    .line 73
    .line 74
    invoke-direct {p1, p0, v1}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_4

    .line 87
    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    sget-object p1, Ldad;->c:Ldad;

    .line 102
    .line 103
    const-string v0, "FirebaseAnalyticsRelay"

    .line 104
    .line 105
    if-eq v2, p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Ldad;->d:Ldad;

    .line 108
    .line 109
    if-ne v2, p1, :cond_3

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_3
    invoke-static {v0, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    :goto_5
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_6
    sget-object p0, Lead;->a:Lkotlin/text/Regex;

    .line 120
    .line 121
    new-instance p0, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lcad;->a:Ldad;

    .line 127
    .line 128
    iget-object p1, p1, Ldad;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string p2, "status"

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p2, v0, :cond_22

    .line 13
    .line 14
    invoke-static {}, Lysk;->F()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcad;

    .line 22
    .line 23
    sget-object p2, Ldad;->h:Ldad;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcad;-><init>(Ldad;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, p0}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p0, v2

    .line 45
    :goto_0
    const/4 p2, 0x0

    .line 46
    if-eqz p0, :cond_21

    .line 47
    .line 48
    invoke-static {}, Lgg00;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_16

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "_preferences"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "app_agreement_agreed"

    .line 83
    .line 84
    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_20

    .line 89
    .line 90
    const-string v0, "privacy_product_experience_improvement"

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_20

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const v0, -0x3f910158

    .line 104
    .line 105
    .line 106
    const-string v3, "value"

    .line 107
    .line 108
    const-string v4, "value_present"

    .line 109
    .line 110
    if-eq p0, v0, :cond_15

    .line 111
    .line 112
    const v0, 0x26fbf0ee

    .line 113
    .line 114
    .line 115
    const-string v6, "Required value was null."

    .line 116
    .line 117
    if-eq p0, v0, :cond_9

    .line 118
    .line 119
    const v0, 0x2da0bcdb

    .line 120
    .line 121
    .line 122
    if-eq p0, v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_3
    const-string p0, "log_event_v1"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_16

    .line 133
    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    const-string p1, "event_name"

    .line 137
    .line 138
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object p1, v2

    .line 144
    :goto_1
    if-eqz p3, :cond_5

    .line 145
    .line 146
    const-string v0, "params"

    .line 147
    .line 148
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_5
    invoke-static {v2, p1}, Lead;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-nez p3, :cond_6

    .line 157
    .line 158
    new-instance p2, Lcad;

    .line 159
    .line 160
    sget-object p3, Ldad;->f:Ldad;

    .line 161
    .line 162
    invoke-direct {p2, p3}, Lcad;-><init>(Ldad;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1, p2}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_6
    if-eqz p1, :cond_8

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-static {v2, p1}, Lgg00;->q(Landroid/os/Bundle;Ljava/lang/String;)Lcad;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p0, p1, p2}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_7
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :cond_8
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_9
    const-string p0, "set_user_property_v1"

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_a
    if-eqz p3, :cond_b

    .line 202
    .line 203
    const-string p1, "property_name"

    .line 204
    .line 205
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_2

    .line 210
    :cond_b
    move-object p1, v2

    .line 211
    :goto_2
    if-eqz p3, :cond_c

    .line 212
    .line 213
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v1, :cond_c

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    move v1, v5

    .line 221
    :goto_3
    if-eqz p3, :cond_d

    .line 222
    .line 223
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    goto :goto_4

    .line 228
    :cond_d
    move-object p3, v2

    .line 229
    :goto_4
    const/16 v0, 0x18

    .line 230
    .line 231
    invoke-static {v0, p1}, Lead;->c(ILjava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    if-eqz p3, :cond_e

    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/16 v3, 0x24

    .line 244
    .line 245
    if-gt v0, v3, :cond_f

    .line 246
    .line 247
    :cond_e
    if-eqz v1, :cond_10

    .line 248
    .line 249
    if-nez p3, :cond_10

    .line 250
    .line 251
    :cond_f
    move-object v3, p1

    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_10
    if-eqz p1, :cond_14

    .line 255
    .line 256
    if-eqz v1, :cond_11

    .line 257
    .line 258
    move-object v4, p3

    .line 259
    goto :goto_5

    .line 260
    :cond_11
    move-object v4, v2

    .line 261
    :goto_5
    :try_start_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    goto :goto_6

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    move-object p2, v0

    .line 272
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_12

    .line 285
    .line 286
    new-instance p2, Lcad;

    .line 287
    .line 288
    sget-object p3, Ldad;->e:Ldad;

    .line 289
    .line 290
    invoke-direct {p2, p3}, Lcad;-><init>(Ldad;)V

    .line 291
    .line 292
    .line 293
    move-object v3, p1

    .line 294
    goto :goto_b

    .line 295
    :cond_12
    :try_start_1
    sget-object p2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 296
    .line 297
    invoke-static {p2}, Lcom/google/firebase/analytics/AnalyticsKt;->getAnalytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget-object v1, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcp70;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Lmn70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 307
    .line 308
    move-object v3, p1

    .line 309
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lmn70;-><init>(Lcp70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lcp70;->c(Lto70;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lcad;

    .line 316
    .line 317
    sget-object p2, Ldad;->c:Ldad;

    .line 318
    .line 319
    invoke-direct {p1, p2}, Lcad;-><init>(Ldad;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 326
    goto :goto_9

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    :goto_7
    move-object p1, v0

    .line 329
    goto :goto_8

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    move-object v3, p1

    .line 332
    goto :goto_7

    .line 333
    :goto_8
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    if-nez p2, :cond_13

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_13
    new-instance p1, Lcad;

    .line 349
    .line 350
    sget-object p3, Ldad;->i:Ldad;

    .line 351
    .line 352
    invoke-direct {p1, p3, p2}, Lcad;-><init>(Ldad;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :goto_a
    move-object p2, p1

    .line 356
    check-cast p2, Lcad;

    .line 357
    .line 358
    :goto_b
    invoke-static {p0, v3, p2}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    goto/16 :goto_15

    .line 363
    .line 364
    :cond_14
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object p2

    .line 368
    :goto_c
    new-instance p1, Lcad;

    .line 369
    .line 370
    sget-object p2, Ldad;->f:Ldad;

    .line 371
    .line 372
    invoke-direct {p1, p2}, Lcad;-><init>(Ldad;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v3, p1}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    goto/16 :goto_15

    .line 380
    .line 381
    :cond_15
    const-string p0, "set_user_id_v1"

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-nez p2, :cond_17

    .line 388
    .line 389
    :cond_16
    :goto_d
    new-instance p0, Lcad;

    .line 390
    .line 391
    sget-object p2, Ldad;->f:Ldad;

    .line 392
    .line 393
    invoke-direct {p0, p2}, Lcad;-><init>(Ldad;)V

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v2, p0}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :cond_17
    if-eqz p3, :cond_18

    .line 402
    .line 403
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-ne p1, v1, :cond_18

    .line 408
    .line 409
    move v5, v1

    .line 410
    :cond_18
    if-eqz p3, :cond_19

    .line 411
    .line 412
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    goto :goto_e

    .line 417
    :cond_19
    move-object p1, v2

    .line 418
    :goto_e
    if-eqz v5, :cond_1a

    .line 419
    .line 420
    if-eqz p1, :cond_1b

    .line 421
    .line 422
    :cond_1a
    sget-object p2, Lead;->a:Lkotlin/text/Regex;

    .line 423
    .line 424
    if-eqz p1, :cond_1c

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    const/16 p3, 0x100

    .line 431
    .line 432
    if-gt p2, p3, :cond_1b

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_1b
    new-instance p1, Lcad;

    .line 436
    .line 437
    sget-object p2, Ldad;->f:Ldad;

    .line 438
    .line 439
    invoke-direct {p1, p2}, Lcad;-><init>(Ldad;)V

    .line 440
    .line 441
    .line 442
    invoke-static {p0, v2, p1}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    goto :goto_15

    .line 447
    :cond_1c
    :goto_f
    if-eqz v5, :cond_1d

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_1d
    move-object p1, v2

    .line 451
    :goto_10
    :try_start_3
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 459
    goto :goto_11

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    move-object p2, v0

    .line 462
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    :goto_11
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    if-eqz p2, :cond_1e

    .line 475
    .line 476
    new-instance p1, Lcad;

    .line 477
    .line 478
    sget-object p2, Ldad;->e:Ldad;

    .line 479
    .line 480
    invoke-direct {p1, p2}, Lcad;-><init>(Ldad;)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_1e
    :try_start_4
    sget-object p2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 485
    .line 486
    invoke-static {p2}, Lcom/google/firebase/analytics/AnalyticsKt;->getAnalytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    iget-object p2, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcp70;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance p3, Lrn70;

    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-direct {p3, p2, p1, v0}, Lrn70;-><init>(Lcp70;Ljava/lang/String;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2, p3}, Lcp70;->c(Lto70;)V

    .line 502
    .line 503
    .line 504
    new-instance p1, Lcad;

    .line 505
    .line 506
    sget-object p2, Ldad;->c:Ldad;

    .line 507
    .line 508
    invoke-direct {p1, p2}, Lcad;-><init>(Ldad;)V

    .line 509
    .line 510
    .line 511
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 515
    goto :goto_12

    .line 516
    :catchall_4
    move-exception v0

    .line 517
    move-object p1, v0

    .line 518
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    :goto_12
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    if-nez p2, :cond_1f

    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_1f
    new-instance p1, Lcad;

    .line 534
    .line 535
    sget-object p3, Ldad;->i:Ldad;

    .line 536
    .line 537
    invoke-direct {p1, p3, p2}, Lcad;-><init>(Ldad;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    :goto_13
    check-cast p1, Lcad;

    .line 541
    .line 542
    :goto_14
    invoke-static {p0, v2, p1}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    :goto_15
    return-object p0

    .line 547
    :cond_20
    :goto_16
    new-instance p0, Lcad;

    .line 548
    .line 549
    sget-object p2, Ldad;->d:Ldad;

    .line 550
    .line 551
    invoke-direct {p0, p2}, Lcad;-><init>(Ldad;)V

    .line 552
    .line 553
    .line 554
    invoke-static {p1, v2, p0}, Lcom/xiaoji/egggame/common/bi/FirebaseAnalyticsRelayProvider;->a(Ljava/lang/String;Ljava/lang/String;Lcad;)Landroid/os/Bundle;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :cond_21
    const-string p0, "FirebaseAnalyticsRelayProvider is not attached"

    .line 560
    .line 561
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-object p2

    .line 565
    :cond_22
    new-instance p0, Ljava/lang/SecurityException;

    .line 566
    .line 567
    const-string p1, "Cross-UID Firebase analytics relay call rejected"

    .line 568
    .line 569
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "Only ContentProvider.call is supported"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "Only ContentProvider.call is supported"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "Only ContentProvider.call is supported"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "Only ContentProvider.call is supported"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "Only ContentProvider.call is supported"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
