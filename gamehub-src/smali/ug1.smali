.class public final Lug1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushReceiver;


# static fields
.field public static final a:Lug1;

.field public static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lug1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lug1;->a:Lug1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAliasCallback(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget-object p0, Lyjr;->b:Lyjr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    new-instance p1, Lm80;

    .line 12
    .line 13
    const/4 p4, 0x7

    .line 14
    invoke-direct {p1, p2, p3, p4}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ll10;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, p2, p3, p4, v0}, Ll10;-><init>(Ljava/lang/String;IIB)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p2, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCustomMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushCustomMessage;)V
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
    return-void
.end method

.method public final onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lyjr;->b:Lyjr;

    .line 8
    .line 9
    new-instance v0, Lbn0;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const-string p2, ""

    .line 35
    .line 36
    :cond_1
    invoke-static {p2, p0}, Lvg1;->c(Ljava/lang/String;Ljava/util/Map;)Lpf0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "com.xiaoji.egggame.DeepLinkActivity"

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x10000000

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v0, "app_nav_target"

    .line 60
    .line 61
    const-string v1, "push_landing"

    .line 62
    .line 63
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lpf0;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v0, v2

    .line 77
    :goto_0
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string v1, "push_target_url"

    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lpf0;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v0, v2

    .line 94
    :goto_1
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-string v1, "push_target_id"

    .line 97
    .line 98
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lpf0;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v0, v2

    .line 111
    :goto_2
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const-string v1, "msg_id"

    .line 114
    .line 115
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lpf0;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move-object v0, v2

    .line 128
    :goto_3
    if-eqz v0, :cond_9

    .line 129
    .line 130
    const-string v1, "push_type"

    .line 131
    .line 132
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    :cond_9
    iget-object p0, p0, Lpf0;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    :cond_a
    if-eqz v2, :cond_b

    .line 145
    .line 146
    const-string p0, "target_type"

    .line 147
    .line 148
    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :cond_b
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onNotifyMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v0, "push_notification_enabled"

    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object p0, Lyjr;->b:Lyjr;

    .line 30
    .line 31
    new-instance p1, Ldf1;

    .line 32
    .line 33
    const/16 p2, 0x19

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ldf1;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const-string p2, ""

    .line 59
    .line 60
    :cond_3
    invoke-static {p2, p0}, Lvg1;->c(Ljava/lang/String;Ljava/util/Map;)Lpf0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p2, Lz5w;->a:Lkotlin/Lazy;

    .line 65
    .line 66
    iget-object p2, p0, Lpf0;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Lpf0;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    const-string p1, "landscape"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string p1, "portrait"

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lz5w;->a:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ln130;

    .line 98
    .line 99
    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "msg_id"

    .line 106
    .line 107
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string p2, "push_type"

    .line 115
    .line 116
    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lz5w;->a(Ljava/lang/String;)[Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-array p0, p0, [Lkotlin/Pair;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, [Lkotlin/Pair;

    .line 141
    .line 142
    const-string p1, "push_received"

    .line 143
    .line 144
    invoke-interface {v0, p1, p0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final onTagsCallback(Landroid/content/Context;[Ljava/lang/String;II)V
    .locals 6

    .line 1
    sget-object p0, Lyjr;->b:Lyjr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x3f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p2

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->N0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    new-instance p2, Lm80;

    .line 23
    .line 24
    const/4 p4, 0x6

    .line 25
    invoke-direct {p2, p1, p3, p4}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p2, Ll10;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p2, p1, p3, p4, v0}, Ll10;-><init>(Ljava/lang/String;IIB)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p0, p1, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
