.class public final Lcom/haima/hmcp/utils/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/haima/hmcp/beans/p;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lcom/haima/hmcp/beans/m3;

.field public l:Lcom/haima/hmcp/beans/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v12, "trackBallL"

    .line 2
    .line 3
    const-string v13, "trackBallR"

    .line 4
    .line 5
    const-string v0, "buttonX"

    .line 6
    .line 7
    const-string v1, "buttonY"

    .line 8
    .line 9
    const-string v2, "buttonB"

    .line 10
    .line 11
    const-string v3, "buttonA"

    .line 12
    .line 13
    const-string v4, "buttonUp"

    .line 14
    .line 15
    const-string v5, "buttonDown"

    .line 16
    .line 17
    const-string v6, "buttonLeft"

    .line 18
    .line 19
    const-string v7, "buttonRight"

    .line 20
    .line 21
    const-string v8, "buttonL1"

    .line 22
    .line 23
    const-string v9, "buttonL2"

    .line 24
    .line 25
    const-string v10, "buttonR2"

    .line 26
    .line 27
    const-string v11, "buttonR1"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/haima/hmcp/utils/a;->m:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v11, "buttonCenter"

    .line 36
    .line 37
    const-string v12, "buttonDirection"

    .line 38
    .line 39
    const-string v1, "buttonNum0"

    .line 40
    .line 41
    const-string v2, "buttonNum1"

    .line 42
    .line 43
    const-string v3, "buttonNum2"

    .line 44
    .line 45
    const-string v4, "buttonNum3"

    .line 46
    .line 47
    const-string v5, "buttonNum4"

    .line 48
    .line 49
    const-string v6, "buttonNum5"

    .line 50
    .line 51
    const-string v7, "buttonNum6"

    .line 52
    .line 53
    const-string v8, "buttonNum7"

    .line 54
    .line 55
    const-string v9, "buttonNum8"

    .line 56
    .line 57
    const-string v10, "buttonNum9"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/haima/hmcp/utils/a;->n:[Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/utils/a;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/utils/a;->g:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/haima/hmcp/utils/a;->h:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/haima/hmcp/utils/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/haima/hmcp/beans/m2;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/haima/hmcp/beans/m2;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/haima/hmcp/beans/m2;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "battlePlayer"

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/haima/hmcp/beans/m2;->battlePlayer:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-lt v1, v3, :cond_1

    .line 38
    .line 39
    if-le v1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    iput v2, p0, Lcom/haima/hmcp/beans/m2;->battlePlayer:I

    .line 42
    .line 43
    :cond_2
    const-string v1, "isCrossDirection"

    .line 44
    .line 45
    const-string v2, "false"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/m2;->isCrossDirection:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string v1, "hatXDown"

    .line 60
    .line 61
    const/16 v2, -0x3e7

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/haima/hmcp/beans/m2;->hatXDown:F

    .line 76
    .line 77
    const-string v1, "hatYDown"

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/haima/hmcp/beans/m2;->hatYDown:F

    .line 92
    .line 93
    const-string v1, "hatXUp"

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/haima/hmcp/beans/m2;->hatXUp:F

    .line 108
    .line 109
    const-string v1, "hatYUp"

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/haima/hmcp/beans/m2;->hatYUp:F

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_3
    const-string v1, "keyEvent"

    .line 127
    .line 128
    const-string v2, ""

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/haima/hmcp/beans/m2;->keyCodeEvent:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    return-object p0

    .line 137
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "ry"

    .line 6
    .line 7
    const-string/jumbo v3, "y"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "x"

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v5, v5, Lcom/haima/hmcp/utils/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const-string v6, "rx"

    .line 18
    .line 19
    new-instance v7, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v8, "ButtonMappingUtil"

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    new-instance v1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v9

    .line 80
    :cond_1
    sget-object v0, Lcom/haima/hmcp/utils/a;->n:[Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v0, Lcom/haima/hmcp/utils/a;->m:[Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    :try_start_1
    array-length v5, v0

    .line 86
    const/4 v10, 0x0

    .line 87
    :goto_2
    if-ge v10, v5, :cond_5

    .line 88
    .line 89
    aget-object v11, v0, v10

    .line 90
    .line 91
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    new-instance v13, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v14, "name"

    .line 107
    .line 108
    invoke-virtual {v13, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 109
    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    move-object/from16 p0, v9

    .line 114
    .line 115
    move v11, v10

    .line 116
    :try_start_2
    invoke-virtual {v12, v4, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-virtual {v13, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {v13, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    invoke-virtual {v12, v6, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-virtual {v13, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v2, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-virtual {v13, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_5

    .line 153
    :cond_3
    :goto_3
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object/from16 p0, v9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move-object/from16 p0, v9

    .line 162
    .line 163
    move v11, v10

    .line 164
    :goto_4
    add-int/lit8 v10, v11, 0x1

    .line 165
    .line 166
    move-object/from16 v9, p0

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    return-object v7

    .line 170
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "y"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "x"

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lcom/haima/hmcp/utils/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string v4, "current button mappings: "

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "version"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iput-object v7, v0, Lcom/haima/hmcp/utils/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string v7, "isJoypad2Dpad"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iput-boolean v7, v0, Lcom/haima/hmcp/utils/a;->f:Z

    .line 48
    .line 49
    const-string v7, "isKeyboard2Dpad"

    .line 50
    .line 51
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iput-boolean v7, v0, Lcom/haima/hmcp/utils/a;->g:Z

    .line 56
    .line 57
    const-string v7, "isDpad2JoypadInBattle"

    .line 58
    .line 59
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iput-boolean v7, v0, Lcom/haima/hmcp/utils/a;->h:Z

    .line 64
    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v7, v0, Lcom/haima/hmcp/utils/a;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/haima/hmcp/utils/a;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-static {v5}, Lcom/haima/hmcp/utils/e0;->g0(Ljava/lang/String;)Lcom/haima/hmcp/beans/o;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/haima/hmcp/beans/o;->buttonMappingsList:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/haima/hmcp/utils/a;->a:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Lcom/haima/hmcp/utils/a;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/haima/hmcp/beans/p;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/haima/hmcp/utils/a;->b:Lcom/haima/hmcp/beans/p;

    .line 105
    .line 106
    const-string v0, "ButtonMappingUtil"

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/p;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 124
    .line 125
    .line 126
    const-string v4, "buttonMappingsList"

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-lez v5, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    const-string v5, "mapping"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move v5, v9

    .line 153
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ge v5, v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v7, Lcom/haima/hmcp/beans/m3;

    .line 164
    .line 165
    invoke-direct {v7}, Lcom/haima/hmcp/beans/m3;-><init>()V

    .line 166
    .line 167
    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    invoke-virtual {v6, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    double-to-float v12, v12

    .line 175
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->x:F

    .line 176
    .line 177
    invoke-virtual {v6, v1, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    double-to-float v12, v12

    .line 182
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->y:F

    .line 183
    .line 184
    const-string v12, "keyCode"

    .line 185
    .line 186
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 191
    .line 192
    const-string v12, "toKeyCode"

    .line 193
    .line 194
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->toKeyCode:I

    .line 199
    .line 200
    const-string v12, "toKeyEvent"

    .line 201
    .line 202
    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v12}, Lcom/haima/hmcp/utils/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/beans/m2;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iput-object v12, v7, Lcom/haima/hmcp/beans/m3;->joypad:Lcom/haima/hmcp/beans/m2;

    .line 211
    .line 212
    const-string v12, "buttonName"

    .line 213
    .line 214
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    iput-object v12, v7, Lcom/haima/hmcp/beans/m3;->buttonName:Ljava/lang/String;

    .line 219
    .line 220
    const-string v12, "rx"

    .line 221
    .line 222
    invoke-virtual {v6, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    double-to-float v12, v12

    .line 227
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 228
    .line 229
    const-string v12, "ry"

    .line 230
    .line 231
    invoke-virtual {v6, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    double-to-float v12, v12

    .line 236
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 237
    .line 238
    const-string v12, "sp"

    .line 239
    .line 240
    invoke-virtual {v6, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    double-to-float v12, v12

    .line 245
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->sp:F

    .line 246
    .line 247
    const-string v12, "fnKeyCode"

    .line 248
    .line 249
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    iput v12, v7, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 254
    .line 255
    if-eqz v12, :cond_2

    .line 256
    .line 257
    iget-object v13, v0, Lcom/haima/hmcp/utils/a;->c:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_2

    .line 268
    .line 269
    iget-object v12, v0, Lcom/haima/hmcp/utils/a;->c:Ljava/util/ArrayList;

    .line 270
    .line 271
    iget v13, v7, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 272
    .line 273
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v12, v7, Lcom/haima/hmcp/beans/m3;->pointList:Ljava/util/List;

    .line 286
    .line 287
    const-string v12, "pointList"

    .line 288
    .line 289
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    move v12, v9

    .line 296
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-ge v12, v13, :cond_3

    .line 301
    .line 302
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    new-instance v14, Lcom/haima/hmcp/beans/l3;

    .line 307
    .line 308
    invoke-direct {v14}, Lcom/haima/hmcp/beans/l3;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    double-to-float v8, v8

    .line 316
    iput v8, v14, Lcom/haima/hmcp/beans/l3;->x:F

    .line 317
    .line 318
    invoke-virtual {v13, v1, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    double-to-float v8, v8

    .line 323
    iput v8, v14, Lcom/haima/hmcp/beans/l3;->y:F

    .line 324
    .line 325
    const-string v8, "keyType"

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    invoke-virtual {v13, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    iput v8, v14, Lcom/haima/hmcp/beans/l3;->keyType:I

    .line 333
    .line 334
    const-string v8, "runTime"

    .line 335
    .line 336
    invoke-virtual {v13, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iput v8, v14, Lcom/haima/hmcp/beans/l3;->runTime:I

    .line 341
    .line 342
    const-string v8, "repeatCount"

    .line 343
    .line 344
    invoke-virtual {v13, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    iput v8, v14, Lcom/haima/hmcp/beans/l3;->repeatCount:I

    .line 349
    .line 350
    iget-object v8, v7, Lcom/haima/hmcp/beans/m3;->pointList:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v12, v12, 0x1

    .line 356
    .line 357
    move v9, v15

    .line 358
    const/4 v8, 0x0

    .line 359
    goto :goto_1

    .line 360
    :cond_3
    move v15, v9

    .line 361
    iget v6, v7, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 362
    .line 363
    mul-int/lit16 v6, v6, 0x3e8

    .line 364
    .line 365
    iget v8, v7, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 366
    .line 367
    add-int/2addr v6, v8

    .line 368
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    move v9, v15

    .line 378
    const/4 v8, 0x0

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_4
    move v15, v9

    .line 382
    :goto_2
    iget-object v1, v0, Lcom/haima/hmcp/utils/a;->c:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ge v9, v1, :cond_5

    .line 389
    .line 390
    new-instance v1, Lcom/haima/hmcp/beans/m3;

    .line 391
    .line 392
    invoke-direct {v1}, Lcom/haima/hmcp/beans/m3;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lcom/haima/hmcp/utils/a;->c:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iput v2, v1, Lcom/haima/hmcp/beans/m3;->keyCode:I

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    iput-boolean v4, v1, Lcom/haima/hmcp/beans/m3;->isFn:Z

    .line 411
    .line 412
    iget v4, v1, Lcom/haima/hmcp/beans/m3;->fnKeyCode:I

    .line 413
    .line 414
    mul-int/lit16 v4, v4, 0x3e8

    .line 415
    .line 416
    add-int/2addr v4, v2

    .line 417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_5
    :goto_3
    return-void

    .line 428
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    return-void
.end method
