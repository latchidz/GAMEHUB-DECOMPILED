.class public Lcom/haima/hmcp/beans/x1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final IME_SWITCH_NOT_SUPPORT:I = 0x0

.field public static final IME_SWITCH_OFF:I = 0x0

.field public static final IME_SWITCH_ON:I = 0x1

.field public static final IME_SWITCH_SUPPORT:I = 0x1

.field public static final IME_SWITCH_TIME_OUT:I = 0x5

.field public static final IME_TYPE_INSTANCE:I = 0x0

.field public static final IME_TYPE_LOCAL:I = 0x1

.field public static final LOCAL_IME:Ljava/lang/String; = "com.heshle.holderime/.HMHolderKeyboard"


# instance fields
.field private clientImeType:I

.field private currentIMEType:I

.field private enableSwitchIME:Z

.field private instanceIMEConfig:Ljava/lang/String;

.field private mIMEList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/haima/hmcp/beans/w1;",
            ">;"
        }
    .end annotation
.end field

.field private switchIMEAckTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.sohu.inputmethod.sogou/.SogouIME"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/haima/hmcp/beans/x1;->instanceIMEConfig:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/haima/hmcp/beans/x1;->clientImeType:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/haima/hmcp/beans/x1;->mIMEList:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget v1, Lcom/haima/hmcp/b;->p:I

    .line 8
    .line 9
    iput v1, p0, Lcom/haima/hmcp/beans/x1;->currentIMEType:I

    .line 10
    .line 11
    const-string v1, "ime_switch_enable"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lt v1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    iput-boolean v2, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 38
    .line 39
    :cond_1
    :goto_1
    const-string v0, "ime_switch_ack_timeout"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v2, "HmIMEManager"

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    const-string v0, "parse act timeout error and set default value: 5"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput v1, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I

    .line 75
    .line 76
    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "config->ime_type: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v1, Lcom/haima/hmcp/b;->p:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "; enable: "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "; ack_time_out: "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    :try_start_2
    const-string v1, "ime_type"

    .line 121
    .line 122
    sget v3, Lcom/haima/hmcp/b;->p:I

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v1, "enable"

    .line 128
    .line 129
    iget-boolean v3, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v1, "ack_time_out"

    .line 135
    .line 136
    iget v3, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I

    .line 137
    .line 138
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    :catch_2
    const-string v1, "12704"

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "instance_ime_default"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    iput-object p1, p0, Lcom/haima/hmcp/beans/x1;->instanceIMEConfig:Ljava/lang/String;

    .line 165
    .line 166
    const-string p0, "config->instance_ime_default =>"

    .line 167
    .line 168
    invoke-static {p0, p1, v2}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v0, "config->instance_ime_default is null! Use default ime:"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/haima/hmcp/beans/x1;->instanceIMEConfig:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1, p0, v2}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-void
.end method

.method public final getCurrentIMEType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/x1;->currentIMEType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIMEList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/haima/hmcp/beans/w1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/x1;->mIMEList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceDefaultIMEConfig()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/x1;->instanceIMEConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceIMEName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/beans/x1;->mIMEList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/beans/x1;->mIMEList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/haima/hmcp/beans/w1;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v2, v0, Lcom/haima/hmcp/beans/w1;->isDefault:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/haima/hmcp/beans/w1;->name:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final getLocalIMEName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.heshle.holderime/.HMHolderKeyboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSwitchIMEAckTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/x1;->switchIMEAckTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final isEnableSwitchIME()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportSwitchIME()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/haima/hmcp/beans/x1;->clientImeType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "HmIMEManager"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "client_ime_type-> check ime switch support, app set ime type: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/haima/hmcp/beans/x1;->clientImeType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " and support ime switch"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget v0, Lcom/haima/hmcp/b;->p:I

    .line 37
    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "client_ime_type-> check ime switch support\uff0c108 config is: "

    .line 46
    .line 47
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v5, Lcom/haima/hmcp/b;->p:I

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, " and is support: "

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p0, p0, Lcom/haima/hmcp/beans/x1;->mIMEList:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-lez p0, :cond_2

    .line 79
    .line 80
    move p0, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move p0, v3

    .line 83
    :goto_2
    if-eqz v0, :cond_3

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    return v4

    .line 88
    :cond_3
    return v3
.end method

.method public final setClientImeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/x1;->clientImeType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentIMEType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/x1;->currentIMEType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIMEList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/haima/hmcp/beans/w1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/x1;->mIMEList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/x1;->enableSwitchIME:Z

    .line 15
    .line 16
    return-void
.end method
