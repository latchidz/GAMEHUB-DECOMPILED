.class Lcom/mob/pushsdk/i/b/c/a$6;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:Lcom/mob/pushsdk/i/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$6;->b:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/c/a$6;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$6;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "showType"

    .line 13
    .line 14
    const-string v3, "normal"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "repeat"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v3, "retryNum"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "triggerType"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "workId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "eventTime"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$6;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getServiceTempExtras()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "traceExtras"

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "workExtras"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$6;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getGeofenceId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$6;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$6;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getLocationInfo()Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    const-string v2, "locationInfos"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/i/b/c/a$6$1;

    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lcom/mob/pushsdk/i/b/c/a$6$1;-><init>(Lcom/mob/pushsdk/i/b/c/a$6;Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-interface {p0, v2, v1, v0}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
