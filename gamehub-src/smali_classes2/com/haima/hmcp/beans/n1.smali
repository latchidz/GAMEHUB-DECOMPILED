.class public Lcom/haima/hmcp/beans/n1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final TAG:Ljava/lang/String; = "n1"


# instance fields
.field public configs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mJoyStickMappingConfig:Lcom/haima/hmcp/beans/l2;

.field public mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

.field public mTouchesMappingConfig:Lcom/haima/hmcp/beans/r5;

.field public rtcSurfaceRendererScreenShotEnable:Z

.field public x86KeyboardMapConfigs:Lcom/haima/hmcp/fastjson/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/n1;->rtcSurfaceRendererScreenShotEnable:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "ime_digits"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "ime digits config: "

    .line 20
    .line 21
    invoke-static {v1, p0, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static b(Ljava/util/HashMap;Lcom/haima/hmcp/beans/g6;)V
    .locals 6

    .line 1
    const-string v0, "down_max_distance"

    .line 2
    .line 3
    const-string v1, "left_down_duration"

    .line 4
    .line 5
    const-string v2, "right_down_duration"

    .line 6
    .line 7
    const-string v3, "=mouseSlideRMode==x86TouchConfig.downMaxDistance="

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v4, "mouse_slide_mode_extra"

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-string p0, "=mouseSlideRMode==mouseSlideModeExtra is empty"

    .line 31
    .line 32
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const-string p0, "=mouseSlideRMode==mouseSlideModeExtraJson is null"

    .line 45
    .line 46
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v4, p0, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    iput-boolean v5, p1, Lcom/haima/hmcp/beans/g6;->isMouseSlideModeRClickModeOn:Z

    .line 56
    .line 57
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v5, 0x1f4

    .line 68
    .line 69
    invoke-static {v5, v2}, Lcom/haima/hmcp/beans/n1;->j(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p1, Lcom/haima/hmcp/beans/g6;->rightDownDuration:I

    .line 74
    .line 75
    :cond_3
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x7d0

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/haima/hmcp/beans/n1;->j(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p1, Lcom/haima/hmcp/beans/g6;->leftDownDuration:I

    .line 92
    .line 93
    :cond_4
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/f;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/16 v0, 0x1e

    .line 104
    .line 105
    invoke-static {v0, p0}, Lcom/haima/hmcp/beans/n1;->j(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, p1, Lcom/haima/hmcp/beans/g6;->downMaxDistance:I

    .line 110
    .line 111
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v0, p1, Lcom/haima/hmcp/beans/g6;->downMaxDistance:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " x86TouchConfig.rightDownDuration="

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v0, p1, Lcom/haima/hmcp/beans/g6;->rightDownDuration:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, " x86TouchConfig.leftDownDuration="

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p1, p1, Lcom/haima/hmcp/beans/g6;->leftDownDuration:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/haima/hmcp/fastjson/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo p1, "x86KeyboardMapConfigs config is invalid"

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static c(Ljava/util/HashMap;)Lcom/haima/hmcp/beans/f6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "getScreenSlideConfig tips is empty "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    const-string/jumbo v0, "x86_screen_slide_config"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "x86_screen_slide_config getScreenSlideConfig config is: "

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0, v0, p0}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_0
    const-class v2, Lcom/haima/hmcp/beans/f6;

    .line 38
    .line 39
    invoke-static {v2, p0}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/haima/hmcp/beans/f6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "getScreenSlideConfig config parse exception : "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string p0, "null"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/f6;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    const-string v2, "getScreenSlideConfig config after parsed is: "

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static d(Ljava/util/HashMap;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "ime_type"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object v1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "ime_typeerror:"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return v0
.end method

.method public static e(Ljava/util/HashMap;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "touch_up_policy"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "touch up policy config value : "

    .line 20
    .line 21
    invoke-static {v2, p0, v0, p0}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-lt p0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-le p0, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return p0

    .line 38
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public static g(Ljava/util/HashMap;)Z
    .locals 3

    .line 1
    const-string v0, "allow_on_configuration_changed_execution"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "allow_on_configuration_changed_execution-> value: "

    .line 19
    .line 20
    invoke-static {v1, p0, v0, p0}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "false"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/2addr p0, v2

    .line 33
    return p0

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "allow_on_configuration_changed_execution-> allow_on_configuration_changed_execution is not config"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2
.end method

.method public static h(Ljava/util/HashMap;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "client_ime_type_enable"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "client_ime_type-> enable: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "1"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "client_ime_type-> client_ime_type_enable is not config"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static j(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "null"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Failed to parse integer value from: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return p0
.end method

.method public static o(Ljava/util/HashMap;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "x86_enable_cursor_ratio"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "x86_cursor_position_percentage_enable-> enable: "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0, p0}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "true"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "x86_cursor_position_percentage_enable-> x86_enable_cursor_ratio is not config"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "mergeConfig begin configJsonStr="

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-boolean v1, Lcom/haima/hmcp/b;->F:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/haima/hmcp/fastjson/f;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Lcom/haima/hmcp/fastjson/f;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/haima/hmcp/fastjson/f;-><init>()V
    :try_end_0
    .catch Lcom/haima/hmcp/fastjson/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    sget-object v1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "mergeConfig parse error: "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object v6, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v6

    .line 91
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 92
    .line 93
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 94
    .line 95
    const-string v4, "parse config error: "

    .line 96
    .line 97
    const-string v5, "config"

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getConfig()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    :try_start_1
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getConfig()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception v0

    .line 126
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object v0, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 139
    .line 140
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentConfig:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    :try_start_2
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentConfig:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception v0

    .line 165
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 177
    .line 178
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 179
    .line 180
    const-string v4, "parse mouse config error: "

    .line 181
    .line 182
    const-string v5, "mouse"

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getMouseConfig()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    :try_start_3
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getMouseConfig()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catch_3
    move-exception v0

    .line 211
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    move-object v0, v2

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 224
    .line 225
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 226
    .line 227
    if-nez v3, :cond_7

    .line 228
    .line 229
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentMouse:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    :try_start_4
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentMouse:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_4
    move-exception v0

    .line 250
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 262
    .line 263
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 264
    .line 265
    const-string v4, "parse xbox config error: "

    .line 266
    .line 267
    const-string/jumbo v5, "xbox"

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getXboxConfig()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    :try_start_5
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getXboxConfig()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catch_5
    move-exception v0

    .line 297
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_5
    move-object v0, v2

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 310
    .line 311
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 312
    .line 313
    if-nez v3, :cond_9

    .line 314
    .line 315
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentXbox:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_9

    .line 322
    .line 323
    :try_start_6
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 324
    .line 325
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentXbox:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_6
    move-exception v0

    .line 336
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    :goto_6
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 348
    .line 349
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 350
    .line 351
    const-string v4, "parse keyboard config error: "

    .line 352
    .line 353
    const-string v5, "keyboard"

    .line 354
    .line 355
    if-eqz v3, :cond_a

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getKeyboardConfig()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_a

    .line 366
    .line 367
    :try_start_7
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getKeyboardConfig()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :catch_7
    move-exception v0

    .line 382
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_7
    move-object v0, v2

    .line 393
    goto :goto_8

    .line 394
    :cond_a
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 395
    .line 396
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 397
    .line 398
    if-nez v3, :cond_b

    .line 399
    .line 400
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentKeyboard:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_b

    .line 407
    .line 408
    :try_start_8
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 409
    .line 410
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentKeyboard:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v5, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :catch_8
    move-exception v0

    .line 421
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v3, v2}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_b
    :goto_8
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 433
    .line 434
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 435
    .line 436
    const-string v4, "parse fnBtns config error: "

    .line 437
    .line 438
    const-string v5, "fnBtns"

    .line 439
    .line 440
    if-eqz v3, :cond_c

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/e6;->getKeyboardConfig()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    :try_start_9
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/e6;->getFnBtnsConfig()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {v1, v5, p0}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catch_9
    move-exception p0

    .line 467
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {p0, v2, v0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_c
    iget-object v2, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 479
    .line 480
    iget-boolean v3, v2, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 481
    .line 482
    if-nez v3, :cond_d

    .line 483
    .line 484
    iget-object v2, v2, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentFnBtns:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_d

    .line 491
    .line 492
    :try_start_a
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 493
    .line 494
    iget-object p0, p0, Lcom/haima/hmcp/beans/e6;->x86KeyMapContentFnBtns:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {v1, v5, p0}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :catch_a
    move-exception p0

    .line 505
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {p0, v2, v0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_d
    :goto_9
    iget-object p0, v1, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 516
    .line 517
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-eqz p0, :cond_e

    .line 522
    .line 523
    :goto_a
    return-object p1

    .line 524
    :cond_e
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    const-string p1, "mergeConfig end configJsonStr="

    .line 529
    .line 530
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object p0
.end method

.method public final getVirtualKeyViewEnable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v0, "is_virtual_keyboard_visible"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catch_0
    :catchall_0
    :cond_1
    :goto_0
    return v1
.end method

.method public final i(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "getGamepadMappingConfig tips is empty "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "x86_keyboard_mapper_gamepad"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "x86_keyboard_mapper_gamepad getGamepadMappingConfig config is: "

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0, p1}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string p0, "getGamepadMappingConfig value is empty "

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    const-class v0, Lcom/haima/hmcp/beans/l2;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/haima/hmcp/beans/l2;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/haima/hmcp/beans/n1;->mJoyStickMappingConfig:Lcom/haima/hmcp/beans/l2;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p0, p1, Lcom/haima/hmcp/beans/l2;->MOUSE_REFRESH_RATES:Ljava/util/List;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-gt p0, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p1, Lcom/haima/hmcp/beans/l2;->MOUSE_REFRESH_RATES:Ljava/util/List;

    .line 66
    .line 67
    new-instance v0, Lcom/haima/hmcp/beans/k2;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/haima/hmcp/beans/k2;-><init>(Lcom/haima/hmcp/beans/l2;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "getGamepadMappingConfig config parse exception : "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/haima/hmcp/beans/e6;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/haima/hmcp/beans/e6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "x86_key_map_reference_aspect_ratio"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/haima/hmcp/beans/e6;->isContainsRatioConfig:Z

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/haima/hmcp/virtual/h;->n(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, v0, Lcom/haima/hmcp/beans/e6;->isUseLargeConfig:Z

    .line 33
    .line 34
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "parseKeyboardMapConfigs usingLargeScreen "

    .line 39
    .line 40
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/haima/hmcp/beans/e6;->isUseLargeConfig:Z

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->mKeyMapConfig:Lcom/haima/hmcp/beans/e6;

    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/e6;->isUseLargeConfig:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lcom/haima/hmcp/virtual/h;->b(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    invoke-static {p0}, Lcom/haima/hmcp/virtual/h;->b(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "x86_key_map_game_list"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "x86_key_map_game_list_large_screen"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/haima/hmcp/virtual/h;->n(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string p2, "parseKeyboardMapConfigs usingLargeScreen true"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p2}, Lcom/haima/hmcp/virtual/h;->b(Z)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "parseKeyboardMapConfigs usingLargeScreen false"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p2}, Lcom/haima/hmcp/virtual/h;->b(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/haima/hmcp/beans/n1;->x86KeyboardMapConfigs:Lcom/haima/hmcp/fastjson/f;
    :try_end_0
    .catch Lcom/haima/hmcp/fastjson/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p2, "x86KeyboardMapConfigs config is invalid"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p2, p0, Lcom/haima/hmcp/beans/n1;->x86KeyboardMapConfigs:Lcom/haima/hmcp/fastjson/f;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p2, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v0, "x86KeyboardMapConfigs size: "

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->x86KeyboardMapConfigs:Lcom/haima/hmcp/fastjson/f;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    :goto_2
    const-string/jumbo p0, "x86KeyboardMapConfigs is null or empty, please reset config"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :goto_3
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    const-string p1, "parseKeyboardMapConfigs failed:params is invalid"

    .line 136
    .line 137
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final m()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v2, "handle_long_touch_btn_list"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    new-instance v2, Lcom/haima/hmcp/beans/m1;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/haima/hmcp/beans/m1;-><init>(Lcom/haima/hmcp/beans/n1;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    new-array p0, p0, [Lcom/haima/hmcp/fastjson/parser/c;

    .line 42
    .line 43
    invoke-static {v0, v2, p0}, Lcom/haima/hmcp/fastjson/a;->f(Ljava/lang/String;Lcom/haima/hmcp/fastjson/h;[Lcom/haima/hmcp/fastjson/parser/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "parse handle_long_touch_btn_list config failure"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final n(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "parseTouchesMappingConfig tips is empty "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "x86_touches_mapper_input_device"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "x86_touches_mapper_input_device parseTouchesMappingConfig config is: "

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0, p1}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string p0, "parseTouchesMappingConfig value is empty "

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    const-class v0, Lcom/haima/hmcp/beans/r5;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/haima/hmcp/beans/r5;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/haima/hmcp/beans/n1;->mTouchesMappingConfig:Lcom/haima/hmcp/beans/r5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    sget-object p1, Lcom/haima/hmcp/beans/n1;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "parseTouchesMappingConfig config parse exception : "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
