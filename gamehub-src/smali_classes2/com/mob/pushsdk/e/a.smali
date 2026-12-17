.class public Lcom/mob/pushsdk/e/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/e/a/a;


# static fields
.field private static a:Lcom/mob/pushsdk/e/a/a;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/e/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/e/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/e/a;->a:Lcom/mob/pushsdk/e/a/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/e/a/a;
    .locals 1

    .line 425
    sget-object v0, Lcom/mob/pushsdk/e/a;->a:Lcom/mob/pushsdk/e/a/a;

    return-object v0
.end method

.method private static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5

    .line 446
    const-string p0, "msg"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 447
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 448
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 449
    const-string v0, "mobpush_link_k"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 450
    :goto_0
    const-string v1, "mobpush_link_pkg"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 451
    :goto_1
    const-string v3, "mobpush_link_url"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 452
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 453
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->isPackageInstalled(Ljava/lang/String;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object p1

    new-instance v1, Lcom/mob/pushsdk/e/a$4;

    invoke-direct {v1, v0, v2}, Lcom/mob/pushsdk/e/a$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V

    goto :goto_2

    .line 454
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 455
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 456
    invoke-static {p1}, Lcom/mob/pushsdk/j/a;->a(Landroid/content/Intent;)Z

    .line 457
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 458
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 459
    :cond_5
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    move-result-object p1

    .line 460
    :goto_3
    invoke-virtual {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 461
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 462
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 463
    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    invoke-static {p0, v1, v2}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    return-void

    .line 464
    :cond_7
    invoke-static {p0, v1, v2}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    return-void

    .line 465
    :cond_8
    invoke-static {p0, v1, v1}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    return-void
.end method

.method public static a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V
    .locals 1

    .line 445
    new-instance v0, Lcom/mob/pushsdk/e/a$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/mob/pushsdk/e/a$2;-><init>(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V
    .locals 1

    .line 444
    new-instance v0, Lcom/mob/pushsdk/e/a$1;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/e/a$1;-><init>(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;I)V
    .locals 0

    .line 443
    invoke-static {p0, p1}, Lcom/mob/pushsdk/e/a;->b(Ljava/util/Map;I)V

    return-void
.end method

.method public static final b()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "statusbar"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "android.app.StatusBarManager"

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "collapsePanels"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static b(Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    invoke-virtual {v0, p0}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 45
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v1

    new-instance v2, Lcom/mob/pushsdk/e/a$3;

    invoke-direct {v2, v0, p1, p0}, Lcom/mob/pushsdk/e/a$3;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    const/4 p1, 0x0

    const-string v0, "mobpush"

    invoke-interface {v1, p1, v0, p0, v2}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "type"

    .line 4
    .line 5
    const-string v3, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string v6, "com.mob.push.intent.NOTIFICATION_DELETE"

    .line 17
    .line 18
    const-string v7, "_"

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    const-string v9, "requestCode"

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const-string v11, "msg"

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-static {v13}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "ck no extras"

    .line 44
    .line 45
    new-array v2, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v13, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v10}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v14, v0

    .line 63
    check-cast v14, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 64
    .line 65
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    move-object v15, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isClickFromButton()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v15, v4}, Lcom/mob/pushsdk/i/a/c;->a(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/e/a;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v0, v12

    .line 123
    :goto_3
    const/4 v2, 0x2

    .line 124
    if-ne v0, v2, :cond_4

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    invoke-static {v2, v13}, Lcom/mob/pushsdk/e/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v13, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Lcom/mob/pushsdk/j/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRp()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v14}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eq v2, v8, :cond_7

    .line 166
    .line 167
    invoke-static {v15}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    aget-object v2, v2, v12

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-lez v2, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move v12, v4

    .line 191
    :goto_4
    invoke-static {v14, v4, v12}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    invoke-static {v14, v4, v12}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-static {v14, v4, v4}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_5
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2, v0}, Lcom/mob/pushsdk/i/a/c;->c(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :cond_9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v9, v2}, Lcom/mob/pushsdk/i/a/c;->c(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 242
    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getChannel()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_6
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isRp()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_d

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->spec()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_d

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eq v9, v8, :cond_d

    .line 287
    .line 288
    invoke-static {v2}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_c

    .line 297
    .line 298
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aget-object v2, v2, v12

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-lez v2, :cond_b

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move v12, v4

    .line 312
    :goto_7
    invoke-static {v0, v12}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_c
    invoke-static {v0, v12}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    invoke-static {v0, v4}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    .line 322
    .line 323
    :cond_e
    :goto_8
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 337
    .line 338
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_f

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_11

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    goto :goto_b

    .line 353
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_a
    iget-object v2, v1, Lcom/mob/pushsdk/e/a;->b:Ljava/util/Map;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_11

    .line 379
    .line 380
    iget-object v1, v1, Lcom/mob/pushsdk/e/a;->b:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/mob/pushsdk/MobPushCallback;

    .line 387
    .line 388
    if-eqz v1, :cond_11

    .line 389
    .line 390
    invoke-interface {v1, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :goto_b
    :try_start_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :goto_c
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/16 v2, 0xfa2

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-array v2, v4, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    :cond_11
    :goto_d
    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 466
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "action_mp_btn"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "msg"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/e/a$5;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/e/a$5;-><init>(Lcom/mob/pushsdk/e/a;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;)V
    .locals 4

    const/16 p0, 0xfa1

    const/4 v0, 0x0

    .line 426
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 427
    const-string v2, "com.mob.push.intent.NOTIFICATION_OPENED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 428
    const-string v2, "com.mob.push.intent.NOTIFICATION_DELETE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 429
    new-instance v2, Lcom/mob/pushsdk/impl/NotifyActionReceiver;

    invoke-direct {v2}, Lcom/mob/pushsdk/impl/NotifyActionReceiver;-><init>()V

    .line 430
    invoke-virtual {v2, p1}, Lcom/mob/pushsdk/impl/NotifyActionReceiver;->a(Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;)V

    .line 431
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/impl/NotifyActionReceiver;->a(Z)V

    .line 432
    invoke-static {v2, v1, v0}, Lcom/mob/pushsdk/j/c;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    const/4 v1, 0x1

    .line 433
    sput-boolean v1, Lcom/mob/pushsdk/impl/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 434
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 435
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 436
    :goto_0
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 437
    const-string v2, "action_mp_btn"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 438
    new-instance v2, Lcom/mob/pushsdk/impl/MobPushHandleReceiver;

    invoke-direct {v2}, Lcom/mob/pushsdk/impl/MobPushHandleReceiver;-><init>()V

    .line 439
    invoke-virtual {v2, p1}, Lcom/mob/pushsdk/impl/MobPushHandleReceiver;->a(Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;)V

    .line 440
    invoke-static {v2, v1, v0}, Lcom/mob/pushsdk/j/c;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 441
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 442
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 472
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/e/a;->b:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 473
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 474
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 468
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/e/a;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 469
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mob/pushsdk/e/a;->b:Ljava/util/Map;

    .line 470
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 471
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    return-void
.end method
