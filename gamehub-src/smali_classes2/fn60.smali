.class public final Lfn60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lpv1;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/HashSet;

.field public final synthetic f:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfn60;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lfn60;->d:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfn60;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lfn60;->f:B

    invoke-direct {p0}, Lfn60;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfn60;->f:B

    .line 20
    invoke-direct {p0}, Lfn60;-><init>()V

    iput-boolean v0, p0, Lfn60;->d:Z

    iput-boolean p1, p0, Lfn60;->c:Z

    return-void
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lgl60;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v6, "id"

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v5, Lgl60;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, "name"

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, v5, Lgl60;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, "description"

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v5, Lgl60;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v6, "countriesOrAreas"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v6, "countries"

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string v4, "AbstractLocalManager"

    .line 82
    .line 83
    const-string v6, "current country or area group has not config countries or areas."

    .line 84
    .line 85
    invoke-static {v4, v6}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_2
    new-instance v6, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move v7, v2

    .line 104
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ge v7, v8, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iput-object v6, v5, Lgl60;->c:Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    return-object v0

    .line 137
    :cond_7
    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "LocalManagerV1"

    .line 2
    .line 3
    const-string v1, "countries"

    .line 4
    .line 5
    const-string v2, "countriesOrAreas"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_5

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v7, Lgl60;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, v7, Lgl60;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v8, "name"

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iput-object v8, v7, Lgl60;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v8, "description"

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iput-object v8, v7, Lgl60;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_0
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v6, "current country or area group has not config countries or areas."

    .line 82
    .line 83
    invoke-static {v0, v6}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    :goto_1
    new-instance v8, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const/4 v9, 0x0

    .line 102
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-ge v9, v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iput-object v8, v7, Lgl60;->c:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    return-object v3

    .line 133
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v1, "parse countryGroups failed maybe json style is wrong. %s"

    .line 146
    .line 147
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "/"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    invoke-static {v0, v2}, Lgn60;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move-object/from16 v19, v2

    .line 43
    .line 44
    const/16 p1, -0x1

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    goto/16 :goto_1a

    .line 48
    .line 49
    :cond_0
    iget-boolean v0, v1, Lfn60;->d:Z

    .line 50
    .line 51
    const-string v6, "LocalManagerV2"

    .line 52
    .line 53
    const-string v7, "LocalManagerV1"

    .line 54
    .line 55
    const-string v8, "name"

    .line 56
    .line 57
    const/16 v9, 0x10

    .line 58
    .line 59
    const-string v11, "countryOrAreaGroups"

    .line 60
    .line 61
    const-string v12, "countryGroups"

    .line 62
    .line 63
    iget-byte v13, v1, Lfn60;->f:B

    .line 64
    .line 65
    if-eqz v0, :cond_e

    .line 66
    .line 67
    const-string v14, "parse countrygroup failed maybe json style is wrong. %s"

    .line 68
    .line 69
    const-string v0, "maybe local config json is wrong because the default countryOrAreaGroups isn\'t config."

    .line 70
    .line 71
    packed-switch v13, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    const-string v15, "countries"

    .line 75
    .line 76
    const/16 p1, -0x1

    .line 77
    .line 78
    const-string v5, "countriesOrAreas"

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v10, v1, Lfn60;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_1

    .line 97
    .line 98
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object/from16 v19, v2

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_2

    .line 113
    .line 114
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :goto_0
    if-nez v0, :cond_3

    .line 124
    .line 125
    move-object/from16 v19, v2

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_9

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ge v10, v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v9, Lgl60;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    move-object/from16 v18, v0

    .line 152
    .line 153
    const-string v0, "id"

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v9, Lgl60;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v9, Lgl60;->b:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "description"

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v9, Lgl60;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const-string v0, "current country or area group has not config countries or areas."

    .line 198
    .line 199
    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :goto_2
    new-instance v4, Ljava/util/HashSet;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    move-object/from16 v19, v2

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    :try_start_1
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move-object/from16 v20, v5

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-ge v2, v5, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_1
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :cond_7
    iput-object v4, v9, Lgl60;->c:Ljava/util/HashSet;

    .line 245
    .line 246
    iget-object v0, v1, Lfn60;->b:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    move-object/from16 v0, v18

    .line 254
    .line 255
    move-object/from16 v2, v19

    .line 256
    .line 257
    move-object/from16 v5, v20

    .line 258
    .line 259
    const/16 v9, 0x10

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    :goto_4
    move/from16 v0, p1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_9
    move-object/from16 v19, v2

    .line 266
    .line 267
    :cond_a
    :goto_5
    const/4 v0, 0x0

    .line 268
    goto :goto_9

    .line 269
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v6, v14, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_0
    move-object/from16 v19, v2

    .line 286
    .line 287
    const/16 p1, -0x1

    .line 288
    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v4, 0x10

    .line 292
    .line 293
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v1, Lfn60;->b:Ljava/util/ArrayList;

    .line 297
    .line 298
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_b

    .line 308
    .line 309
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_7

    .line 314
    :catch_2
    move-exception v0

    .line 315
    goto :goto_8

    .line 316
    :cond_b
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_7

    .line 327
    :cond_c
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    :goto_7
    if-nez v0, :cond_d

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    iget-object v2, v1, Lfn60;->b:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v0}, Lfn60;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v7, v14, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_9
    if-eqz v0, :cond_f

    .line 367
    .line 368
    goto/16 :goto_1a

    .line 369
    .line 370
    :cond_e
    move-object/from16 v19, v2

    .line 371
    .line 372
    const/16 p1, -0x1

    .line 373
    .line 374
    :cond_f
    const-string v2, "parse appbean failed maybe json style is wrong. %s"

    .line 375
    .line 376
    const-string v4, "services"

    .line 377
    .line 378
    const/4 v5, 0x6

    .line 379
    packed-switch v13, :pswitch_data_1

    .line 380
    .line 381
    .line 382
    const-string v0, "customservices"

    .line 383
    .line 384
    new-instance v9, Lpv1;

    .line 385
    .line 386
    invoke-direct {v9, v5}, Lpv1;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v9, v1, Lfn60;->a:Lpv1;

    .line 390
    .line 391
    :try_start_3
    new-instance v9, Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v10, "applications"

    .line 397
    .line 398
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    iget-object v10, v1, Lfn60;->a:Lpv1;

    .line 412
    .line 413
    iput-object v8, v10, Lpv1;->c:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-eqz v8, :cond_12

    .line 420
    .line 421
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_10

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_11

    .line 433
    .line 434
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1, v0}, Lfn60;->f(Lorg/json/JSONArray;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :catch_3
    move-exception v0

    .line 443
    goto :goto_c

    .line 444
    :cond_11
    :goto_a
    const/4 v10, 0x0

    .line 445
    goto :goto_d

    .line 446
    :cond_12
    :goto_b
    move/from16 v10, p1

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v6, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :goto_d
    move v0, v10

    .line 466
    goto :goto_e

    .line 467
    :pswitch_1
    new-instance v0, Lpv1;

    .line 468
    .line 469
    invoke-direct {v0, v5}, Lpv1;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v1, Lfn60;->a:Lpv1;

    .line 473
    .line 474
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 475
    .line 476
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v6, "application"

    .line 480
    .line 481
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const-string v8, "cacheControl"

    .line 490
    .line 491
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v8

    .line 495
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-object v10, v1, Lfn60;->a:Lpv1;

    .line 500
    .line 501
    iput-object v6, v10, Lpv1;->c:Ljava/lang/Object;

    .line 502
    .line 503
    iput-wide v8, v10, Lpv1;->b:J

    .line 504
    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 508
    .line 509
    .line 510
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 511
    if-nez v0, :cond_11

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :catch_4
    move-exception v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v7, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :goto_e
    if-eqz v0, :cond_13

    .line 532
    .line 533
    goto/16 :goto_1a

    .line 534
    .line 535
    :cond_13
    packed-switch v13, :pswitch_data_2

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v3}, Lfn60;->g(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    goto/16 :goto_1a

    .line 543
    .line 544
    :pswitch_2
    const-string v0, "countryGroup"

    .line 545
    .line 546
    const-string v2, "countryOrAreaGroup"

    .line 547
    .line 548
    iget-object v6, v1, Lfn60;->e:Ljava/util/HashSet;

    .line 549
    .line 550
    :try_start_5
    new-instance v8, Lorg/json/JSONObject;

    .line 551
    .line 552
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    :cond_14
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_21

    .line 568
    .line 569
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Ljava/lang/String;

    .line 574
    .line 575
    new-instance v9, Lhn60;

    .line 576
    .line 577
    invoke-direct {v9}, Lhn60;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v8, v9, Lhn60;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-nez v10, :cond_14

    .line 587
    .line 588
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    iget-boolean v10, v1, Lfn60;->d:Z

    .line 592
    .line 593
    if-eqz v10, :cond_14

    .line 594
    .line 595
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    const-string v13, "routeBy"

    .line 600
    .line 601
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    iput-object v13, v9, Lhn60;->b:Ljava/lang/String;

    .line 606
    .line 607
    const-string v13, "servings"

    .line 608
    .line 609
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    const/4 v14, 0x0

    .line 614
    :goto_10
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    if-ge v14, v15, :cond_1a

    .line 619
    .line 620
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    check-cast v15, Lorg/json/JSONObject;

    .line 625
    .line 626
    new-instance v5, Lip60;

    .line 627
    .line 628
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v20

    .line 635
    if-eqz v20, :cond_15

    .line 636
    .line 637
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v20

    .line 641
    goto :goto_11

    .line 642
    :catch_5
    move-exception v0

    .line 643
    goto/16 :goto_18

    .line 644
    .line 645
    :cond_15
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v20

    .line 649
    if-eqz v20, :cond_16

    .line 650
    .line 651
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v20

    .line 655
    :goto_11
    move-object/from16 v24, v20

    .line 656
    .line 657
    move-object/from16 v20, v0

    .line 658
    .line 659
    move-object/from16 v0, v24

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_16
    move-object/from16 v20, v0

    .line 663
    .line 664
    const-string v0, "maybe this service routeBy is unconditional."

    .line 665
    .line 666
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 667
    .line 668
    .line 669
    const-string v0, "no-country"

    .line 670
    .line 671
    :goto_12
    :try_start_6
    iput-object v0, v5, Lip60;->a:Ljava/lang/String;

    .line 672
    .line 673
    const-string v0, "addresses"

    .line 674
    .line 675
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 680
    .line 681
    move-object/from16 v21, v2

    .line 682
    .line 683
    const/16 v2, 0x10

    .line 684
    .line 685
    invoke-direct {v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v17

    .line 692
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v22

    .line 696
    if-eqz v22, :cond_18

    .line 697
    .line 698
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v22

    .line 702
    move-object/from16 v2, v22

    .line 703
    .line 704
    check-cast v2, Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v23

    .line 714
    if-nez v23, :cond_17

    .line 715
    .line 716
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v22

    .line 720
    if-nez v22, :cond_17

    .line 721
    .line 722
    move-object/from16 v22, v3

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v22

    .line 732
    .line 733
    :cond_17
    const/16 v2, 0x10

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_18
    move-object/from16 v22, v3

    .line 737
    .line 738
    iput-object v15, v5, Lip60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 739
    .line 740
    iget-object v0, v5, Lip60;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_19

    .line 747
    .line 748
    iget-object v2, v9, Lhn60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 749
    .line 750
    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 754
    .line 755
    move-object/from16 v0, v20

    .line 756
    .line 757
    move-object/from16 v2, v21

    .line 758
    .line 759
    move-object/from16 v3, v22

    .line 760
    .line 761
    const/4 v5, 0x6

    .line 762
    goto/16 :goto_10

    .line 763
    .line 764
    :cond_1a
    move-object/from16 v20, v0

    .line 765
    .line 766
    move-object/from16 v21, v2

    .line 767
    .line 768
    move-object/from16 v22, v3

    .line 769
    .line 770
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1b

    .line 775
    .line 776
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    goto :goto_14

    .line 781
    :cond_1b
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_1e

    .line 786
    .line 787
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :goto_14
    if-eqz v0, :cond_1d

    .line 792
    .line 793
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_1c

    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_1c
    invoke-static {v0}, Lfn60;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    goto :goto_16

    .line 805
    :cond_1d
    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_1e
    const-string v0, "service use default countryOrAreaGroup"

    .line 812
    .line 813
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    const/4 v0, 0x0

    .line 817
    :goto_16
    iput-object v0, v9, Lhn60;->d:Ljava/util/ArrayList;

    .line 818
    .line 819
    iget-object v0, v1, Lfn60;->a:Lpv1;

    .line 820
    .line 821
    if-nez v0, :cond_1f

    .line 822
    .line 823
    new-instance v0, Lpv1;

    .line 824
    .line 825
    const/4 v2, 0x6

    .line 826
    invoke-direct {v0, v2}, Lpv1;-><init>(B)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v1, Lfn60;->a:Lpv1;

    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_1f
    const/4 v2, 0x6

    .line 833
    :goto_17
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-nez v3, :cond_20

    .line 838
    .line 839
    iget-object v0, v0, Lpv1;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 842
    .line 843
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 844
    .line 845
    .line 846
    :cond_20
    move v5, v2

    .line 847
    move-object/from16 v0, v20

    .line 848
    .line 849
    move-object/from16 v2, v21

    .line 850
    .line 851
    move-object/from16 v3, v22

    .line 852
    .line 853
    goto/16 :goto_f

    .line 854
    .line 855
    :cond_21
    const/4 v10, 0x0

    .line 856
    goto :goto_19

    .line 857
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v1, "parse 1.0 services failed maybe because of json style.please check! %s"

    .line 870
    .line 871
    invoke-static {v7, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    move/from16 v10, p1

    .line 875
    .line 876
    :goto_19
    move v0, v10

    .line 877
    :goto_1a
    if-nez v0, :cond_22

    .line 878
    .line 879
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const-string v1, "AbstractLocalManager"

    .line 884
    .line 885
    const-string v2, "load APP_CONFIG_FILE success{%s}."

    .line 886
    .line 887
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    return v16

    .line 893
    :cond_22
    return p1

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lvh60;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Z)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lfn60;->a:Lpv1;

    .line 6
    .line 7
    const-string v3, "AbstractLocalManager"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "application data is null."

    .line 13
    .line 14
    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const-string v0, "ApplicationBean"

    .line 25
    .line 26
    const-string v5, "In getServing(String serviceName), the serviceName is Empty or null"

    .line 27
    .line 28
    invoke-static {v0, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v0, Lpv1;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    move-object/from16 v5, p4

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhn60;

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    :goto_0
    if-nez v6, :cond_2

    .line 49
    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "service not found in local config{%s}"

    .line 55
    .line 56
    invoke-static {v3, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object v5, v6, Lhn60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    iget-object v0, v6, Lhn60;->b:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v7, Loq60;->a:Ljava/util/Set;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "no_route_country"

    .line 71
    .line 72
    const-string v9, "e"

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const-string v0, "routeBy must be not empty string or null."

    .line 77
    .line 78
    invoke-static {v9, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v7, v4

    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_3
    const-string v7, "no_route"

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    const-string v7, "unconditional"

    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    :cond_4
    move-object/from16 v16, v4

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v12, ">"

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    array-length v12, v0

    .line 125
    const/4 v13, 0x0

    .line 126
    :goto_1
    const-string v14, ""

    .line 127
    .line 128
    if-ge v13, v12, :cond_11

    .line 129
    .line 130
    aget-object v15, v0, v13

    .line 131
    .line 132
    move-object/from16 v16, v4

    .line 133
    .line 134
    sget-object v4, Loq60;->a:Ljava/util/Set;

    .line 135
    .line 136
    move-object/from16 p4, v0

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_10

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v4, "ser_country"

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string v4, "UNKNOWN"

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v2, "current route_by is serCountry and routerCountry is: "

    .line 177
    .line 178
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v9, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object/from16 v17, v7

    .line 198
    .line 199
    const-string v7, "reg_country"

    .line 200
    .line 201
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "current route_by is regCountry and routerCountry is: "

    .line 222
    .line 223
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v9, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v10

    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v7, "issue_country"

    .line 244
    .line 245
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "current route_by is issueCountry and routerCountry is: "

    .line 266
    .line 267
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v9, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v7, v11

    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v4, "geo_ip"

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_f

    .line 294
    .line 295
    iget-object v0, v2, Lvh60;->b:Len60;

    .line 296
    .line 297
    const-string v4, "geoipCountryCode"

    .line 298
    .line 299
    invoke-virtual {v0, v4, v14}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v4, "geoip.countrycode"

    .line 304
    .line 305
    invoke-static {v0, v4}, Lw830;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v7, "ROOT"

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v10, v0

    .line 316
    check-cast v10, Ljava/lang/String;

    .line 317
    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v11, "geoIpCountry is: "

    .line 321
    .line 322
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v11, "GeoipCountry"

    .line 333
    .line 334
    invoke-static {v11, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v2, Lvh60;->b:Len60;

    .line 338
    .line 339
    const-string v12, "geoipCountryCodetime"

    .line 340
    .line 341
    const-string v13, "0"

    .line 342
    .line 343
    invoke-virtual {v0, v12, v13}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    const-wide/16 v17, 0x0

    .line 352
    .line 353
    if-nez v12, :cond_9

    .line 354
    .line 355
    const-string v12, "\\d+"

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_9

    .line 362
    .line 363
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    goto :goto_2

    .line 368
    :catch_0
    move-exception v0

    .line 369
    const-string v12, "convert urlParamKey from String to Long catch NumberFormatException."

    .line 370
    .line 371
    invoke-static {v11, v12, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_b

    .line 379
    .line 380
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lz960;->b(Ljava/lang/Long;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_a
    move-object/from16 v13, p3

    .line 392
    .line 393
    move-object/from16 p4, v10

    .line 394
    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_b
    :goto_3
    new-instance v12, Ldlt;

    .line 398
    .line 399
    move-object/from16 v15, p1

    .line 400
    .line 401
    move-object/from16 v13, p3

    .line 402
    .line 403
    invoke-direct {v12, v15, v13}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v12, Ldlt;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/util/HashSet;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object v15, v2, Lvh60;->c:Len60;

    .line 414
    .line 415
    move-object/from16 p4, v10

    .line 416
    .line 417
    if-eqz v15, :cond_c

    .line 418
    .line 419
    const-string v10, "services"

    .line 420
    .line 421
    invoke-virtual {v15, v10, v14}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :try_start_1
    invoke-virtual {v12}, Ldlt;->i()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v0, v14}, Lqi60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 433
    goto :goto_4

    .line 434
    :catch_1
    move-exception v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v14, "getGeoipCountry merge services occure jsonException. %s"

    .line 448
    .line 449
    invoke-static {v11, v14, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, v16

    .line 453
    .line 454
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-nez v14, :cond_c

    .line 459
    .line 460
    invoke-virtual {v15, v10, v0}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    if-eqz p5, :cond_e

    .line 464
    .line 465
    iget-object v0, v2, Lvh60;->d:Lct60;

    .line 466
    .line 467
    const/4 v2, -0x1

    .line 468
    invoke-virtual {v0, v12, v4, v15, v2}, Lct60;->a(Ldlt;Ljava/lang/String;Len60;I)Lgp60;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    iget-object v0, v0, Lgp60;->g:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v0, v4}, Lw830;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object v10, v0

    .line 485
    check-cast v10, Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_d
    move-object/from16 v10, p4

    .line 489
    .line 490
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v2, "sync request to query geoip.countrycode is:"

    .line 493
    .line 494
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v11, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object v7, v10

    .line 508
    goto :goto_7

    .line 509
    :cond_e
    const-string v0, "async request to query geoip.countrycode"

    .line 510
    .line 511
    invoke-static {v11, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v2, Lvh60;->d:Lct60;

    .line 515
    .line 516
    const-string v20, "geoip.countrycode"

    .line 517
    .line 518
    const/16 v22, -0x1

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    move-object/from16 v17, v0

    .line 523
    .line 524
    move-object/from16 v18, v12

    .line 525
    .line 526
    move-object/from16 v21, v15

    .line 527
    .line 528
    invoke-virtual/range {v17 .. v22}, Lct60;->b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V

    .line 529
    .line 530
    .line 531
    :goto_6
    move-object/from16 v7, p4

    .line 532
    .line 533
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v2, "current route_by is geo_ip and routerCountry is: "

    .line 536
    .line 537
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v9, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_f
    :goto_8
    move-object/from16 v15, p1

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_10
    move-object/from16 v17, v7

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 558
    .line 559
    move-object/from16 v0, p4

    .line 560
    .line 561
    move-object/from16 v4, v16

    .line 562
    .line 563
    move-object/from16 v7, v17

    .line 564
    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :cond_11
    move-object/from16 v16, v4

    .line 568
    .line 569
    move-object v7, v14

    .line 570
    goto :goto_b

    .line 571
    :goto_a
    const-string v0, "routeBy equals NO_ROUTE_POLICY"

    .line 572
    .line 573
    invoke-static {v9, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object v7, v8

    .line 577
    :goto_b
    if-nez v7, :cond_12

    .line 578
    .line 579
    iget-object v0, v6, Lhn60;->b:Ljava/lang/String;

    .line 580
    .line 581
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v1, "country not found by routeby in local config{%s}"

    .line 586
    .line 587
    invoke-static {v3, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-object v16

    .line 591
    :cond_12
    iget-object v0, v6, Lhn60;->d:Ljava/util/ArrayList;

    .line 592
    .line 593
    const-string v2, "In servings.getServing(String groupId), the groupId is Empty or null"

    .line 594
    .line 595
    const-string v4, "Service"

    .line 596
    .line 597
    const-string v6, "no-country"

    .line 598
    .line 599
    if-eqz v0, :cond_19

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-eqz v9, :cond_19

    .line 606
    .line 607
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 608
    .line 609
    const/16 v9, 0x10

    .line 610
    .line 611
    invoke-direct {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_17

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Lgl60;

    .line 632
    .line 633
    iget-object v8, v6, Lgl60;->c:Ljava/util/HashSet;

    .line 634
    .line 635
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-eqz v8, :cond_14

    .line 644
    .line 645
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    iget-object v9, v6, Lgl60;->a:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    :cond_14
    iget-object v8, v6, Lgl60;->c:Ljava/util/HashSet;

    .line 655
    .line 656
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v8, :cond_15

    .line 665
    .line 666
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    iget-object v9, v6, Lgl60;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :cond_15
    iget-object v8, v6, Lgl60;->c:Ljava/util/HashSet;

    .line 676
    .line 677
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_16

    .line 686
    .line 687
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    iget-object v9, v6, Lgl60;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_16
    iget-object v8, v6, Lgl60;->c:Ljava/util/HashSet;

    .line 697
    .line 698
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-eqz v8, :cond_13

    .line 703
    .line 704
    const-string v8, "get countryGroupID from geoIp"

    .line 705
    .line 706
    invoke-static {v3, v8}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    iget-object v6, v6, Lgl60;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v1, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_17
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_18

    .line 726
    .line 727
    :goto_d
    invoke-static {v4, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v0, v16

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_18
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :goto_e
    check-cast v0, Lip60;

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_1b

    .line 745
    .line 746
    :cond_1a
    :goto_f
    move-object/from16 v6, v16

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_1b
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_1c

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1c
    iget-object v0, v1, Lfn60;->b:Ljava/util/ArrayList;

    .line 757
    .line 758
    if-eqz v0, :cond_1a

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_1d

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1d
    iget-object v0, v1, Lfn60;->b:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_1a

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lgl60;

    .line 784
    .line 785
    iget-object v3, v1, Lgl60;->c:Ljava/util/HashSet;

    .line 786
    .line 787
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1e

    .line 792
    .line 793
    iget-object v6, v1, Lgl60;->a:Ljava/lang/String;

    .line 794
    .line 795
    :goto_10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1f

    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_1f
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_e

    .line 807
    :goto_11
    if-nez v0, :cond_20

    .line 808
    .line 809
    return-object v16

    .line 810
    :cond_20
    iget-object v0, v0, Lip60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 811
    .line 812
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfn60;->a:Lpv1;

    .line 4
    .line 5
    iget-object v2, v1, Lpv1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lpv1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, v1, Lpv1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    const-string v5, "name"

    .line 32
    .line 33
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-wide v6, v1, Lpv1;->b:J

    .line 37
    .line 38
    const-string v1, "cacheControl"

    .line 39
    .line 40
    invoke-virtual {v3, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lorg/json/JSONArray;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "countryGroups"

    .line 61
    .line 62
    if-eqz v6, :cond_7

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lhn60;

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    new-instance v8, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v9, v6, Lhn60;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object v9, v6, Lhn60;->b:Ljava/lang/String;

    .line 89
    .line 90
    const-string v10, "routeBy"

    .line 91
    .line 92
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    new-instance v9, Lorg/json/JSONArray;

    .line 96
    .line 97
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v10, v6, Lhn60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_4

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lip60;

    .line 127
    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    new-instance v13, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v14, v12, Lip60;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string v15, "countryGroup"

    .line 138
    .line 139
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    new-instance v14, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v15, v12, Lip60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_3

    .line 162
    .line 163
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    move-object/from16 v17, v2

    .line 168
    .line 169
    move-object/from16 v2, v16

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    iget-object v4, v12, Lip60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-object/from16 v4, v16

    .line 187
    .line 188
    move-object/from16 v2, v17

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object/from16 v17, v2

    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    const-string v2, "addresses"

    .line 196
    .line 197
    invoke-virtual {v13, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v17

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    move-object/from16 v17, v2

    .line 207
    .line 208
    move-object/from16 v16, v4

    .line 209
    .line 210
    const-string v2, "servings"

    .line 211
    .line 212
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-object v2, v6, Lhn60;->d:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    new-instance v2, Lorg/json/JSONArray;

    .line 220
    .line 221
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v6, Lhn60;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_5

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lgl60;

    .line 241
    .line 242
    invoke-virtual {v6}, Lgl60;->a()Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 254
    .line 255
    .line 256
    move-object/from16 v4, v16

    .line 257
    .line 258
    move-object/from16 v2, v17

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "local config save to sp, services count:"

    .line 265
    .line 266
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v4, "ApplicationBean"

    .line 281
    .line 282
    invoke-static {v4, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string v2, "services"

    .line 286
    .line 287
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lfn60;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    new-instance v1, Lorg/json/JSONArray;

    .line 295
    .line 296
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lfn60;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_8

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lgl60;

    .line 316
    .line 317
    invoke-virtual {v2}, Lgl60;->a()Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    :cond_9
    return-object v3
.end method

.method public final f(Lorg/json/JSONArray;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_b

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lhn60;

    .line 24
    .line 25
    invoke-direct {v3}, Lhn60;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "name"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v3, Lhn60;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lfn60;->e:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_a

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-boolean v5, p0, Lfn60;->d:Z

    .line 48
    .line 49
    if-eqz v5, :cond_a

    .line 50
    .line 51
    const-string v5, "routeBy"

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v3, Lhn60;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "servings"

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move v6, v0

    .line 66
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "AbstractLocalManager"

    .line 71
    .line 72
    if-ge v6, v7, :cond_6

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lorg/json/JSONObject;

    .line 79
    .line 80
    new-instance v9, Lip60;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v10, "countryOrAreaGroup"

    .line 86
    .line 87
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_1

    .line 92
    .line 93
    :goto_2
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-string v10, "countryGroup"

    .line 99
    .line 100
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v11, "maybe this service{%s} routeBy is unconditional."

    .line 112
    .line 113
    invoke-static {v8, v11, v10}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v8, "no-country"

    .line 117
    .line 118
    :goto_3
    iput-object v8, v9, Lip60;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "addresses"

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    const/16 v10, 0x10

    .line 129
    .line 130
    invoke-direct {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :cond_3
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_4

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_3

    .line 158
    .line 159
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    iput-object v8, v9, Lip60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    iget-object v7, v9, Lip60;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_5

    .line 182
    .line 183
    iget-object v8, v3, Lhn60;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    invoke-virtual {v8, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const-string v5, "countryOrAreaGroups"

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    :goto_5
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lfn60;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const-string v5, "countryGroups"

    .line 209
    .line 210
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_8

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    const-string v2, "service use default countryOrAreaGroup"

    .line 218
    .line 219
    invoke-static {v8, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_6
    iput-object v2, v3, Lhn60;->d:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v2, p0, Lfn60;->a:Lpv1;

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    new-instance v2, Lpv1;

    .line 230
    .line 231
    const/4 v5, 0x6

    .line 232
    invoke-direct {v2, v5}, Lpv1;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v2, p0, Lfn60;->a:Lpv1;

    .line 236
    .line 237
    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_a

    .line 242
    .line 243
    iget-object v2, v2, Lpv1;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    :goto_7
    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "services"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lfn60;->f(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "AbstractLocalManager"

    .line 31
    .line 32
    const-string v0, "parse 2.0 services failed maybe because of json style.please check! %s"

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    return p0
.end method
