.class Lcom/mob/pushsdk/impl/d$20;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$20;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->F()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "no rp msg"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "_T"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    aget-object v1, v1, v2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "_"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->n(Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "null rp msg"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getRpTs()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x1

    .line 101
    aget-object v5, v0, v5

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-gt v4, v5, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "out of T"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getRpIv()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v4, v1

    .line 127
    const-wide/16 v6, 0x3e8

    .line 128
    .line 129
    mul-long/2addr v4, v6

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    aget-object v0, v0, v2

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    sub-long/2addr v6, v0

    .line 141
    cmp-long v0, v4, v6

    .line 142
    .line 143
    if-lez v0, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "less then Iv"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, v3}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    return-void
.end method
