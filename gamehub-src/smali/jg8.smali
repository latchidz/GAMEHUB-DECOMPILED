.class public final Ljg8;
.super Landroidx/activity/result/ActivityResultRegistry;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic h:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljg8;->h:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/activity/result/ActivityResultRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILandroidx/activity/result/contract/ActivityResultContract;Ljava/lang/Object;Lq4h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljg8;->h:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    invoke-virtual {p2, v0, p3}, Landroidx/activity/result/contract/ActivityResultContract;->a(Landroid/content/Context;Ljava/lang/Object;)Led;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lxk;

    .line 19
    .line 20
    const/4 p4, 0x3

    .line 21
    invoke-direct {p3, p0, p1, v1, p4}, Lxk;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2, v0, p3}, Landroidx/activity/result/contract/ActivityResultContract;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v7, p4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz p4, :cond_3

    .line 76
    .line 77
    iget-object p3, p4, Lq4h;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p3, Landroid/app/ActivityOptions;

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p4, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_d

    .line 99
    .line 100
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 p2, 0x0

    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    new-array p0, p2, [Ljava/lang/String;

    .line 110
    .line 111
    :cond_4
    new-instance p3, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    move p4, p2

    .line 117
    :goto_2
    array-length v1, p0

    .line 118
    if-ge p4, v1, :cond_7

    .line 119
    .line 120
    aget-object v1, p0, p4

    .line 121
    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v2, 0x21

    .line 131
    .line 132
    if-ge v1, v2, :cond_5

    .line 133
    .line 134
    aget-object v1, p0, p4

    .line 135
    .line 136
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 137
    .line 138
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    add-int/lit8 p4, p4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string p2, "Permission request for permissions "

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p2, " must not contain null or empty values"

    .line 166
    .line 167
    invoke-static {p1, p0, p2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-lez p4, :cond_8

    .line 180
    .line 181
    array-length v1, p0

    .line 182
    sub-int/2addr v1, p4

    .line 183
    new-array v1, v1, [Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v1, p0

    .line 187
    :goto_3
    if-lez p4, :cond_b

    .line 188
    .line 189
    array-length v2, p0

    .line 190
    if-ne p4, v2, :cond_9

    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    move p4, p2

    .line 194
    :goto_4
    array-length v2, p0

    .line 195
    if-ge p2, v2, :cond_b

    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    add-int/lit8 v2, p4, 0x1

    .line 208
    .line 209
    aget-object v3, p0, p2

    .line 210
    .line 211
    aput-object v3, v1, p4

    .line 212
    .line 213
    move p4, v2

    .line 214
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    instance-of p2, v0, Lnc;

    .line 218
    .line 219
    if-eqz p2, :cond_c

    .line 220
    .line 221
    move-object p2, v0

    .line 222
    check-cast p2, Lnc;

    .line 223
    .line 224
    invoke-interface {p2, p1}, Lnc;->validateRequestPermissionsRequestCode(I)V

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_e

    .line 242
    .line 243
    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 244
    .line 245
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ll0k;

    .line 250
    .line 251
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v1, p2, Ll0k;->a:Landroid/content/IntentSender;

    .line 255
    .line 256
    iget-object v3, p2, Ll0k;->b:Landroid/content/Intent;

    .line 257
    .line 258
    iget v4, p2, Ll0k;->c:I

    .line 259
    .line 260
    iget v5, p2, Ll0k;->d:I
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    move v2, p1

    .line 264
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catch_0
    move-exception v0

    .line 269
    :goto_5
    move-object p1, v0

    .line 270
    goto :goto_6

    .line 271
    :catch_1
    move-exception v0

    .line 272
    move v2, p1

    .line 273
    goto :goto_5

    .line 274
    :goto_6
    new-instance p2, Landroid/os/Handler;

    .line 275
    .line 276
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 281
    .line 282
    .line 283
    new-instance p3, Lxk;

    .line 284
    .line 285
    const/4 p4, 0x4

    .line 286
    invoke-direct {p3, p0, v2, p1, p4}, Lxk;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_e
    move v2, p1

    .line 294
    invoke-virtual {v0, p2, v2, v7}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method
