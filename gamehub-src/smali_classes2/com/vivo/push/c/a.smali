.class public final Lcom/vivo/push/c/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v1, "queryFromCoreSdk close error"

    .line 2
    .line 3
    const-string v2, "CoreConfigManager"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string p0, "queryFromCoreSdk context is null"

    .line 9
    .line 10
    invoke-static {v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v10, v3

    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    move-object v4, v3

    .line 22
    move-object v11, v4

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v5, Lcom/vivo/push/x;->f:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    :try_start_1
    const-string v0, "queryFromCoreSdk client is null"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string v7, "queryParameter = ?  "

    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    move-object v10, v4

    .line 55
    move-object v11, v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v10, v4

    .line 59
    move-object p0, v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catch_1
    move-exception v0

    .line 63
    move-object v10, v4

    .line 64
    move-object p0, v0

    .line 65
    move-object v11, v3

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    move-object v10, v4

    .line 69
    move-object v11, v3

    .line 70
    :goto_0
    if-nez v11, :cond_2

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v7, "queryParameter = ?  "

    .line 77
    .line 78
    filled-new-array {p1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v11, p0

    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    :goto_1
    move-object v3, v11

    .line 93
    goto :goto_8

    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    move-object v4, v10

    .line 97
    goto :goto_6

    .line 98
    :cond_2
    :goto_2
    if-nez v11, :cond_5

    .line 99
    .line 100
    const-string p0, "queryFromCoreSdk cursor is null"

    .line 101
    .line 102
    invoke-static {v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_3
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    :goto_3
    if-eqz v10, :cond_4

    .line 115
    .line 116
    invoke-virtual {v10}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_4
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_5
    return-object v3

    .line 124
    :cond_5
    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    const-string p0, "queryAppState"

    .line 131
    .line 132
    invoke-interface {v11, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-interface {v11, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    :cond_6
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    if-eqz v10, :cond_8

    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :catch_4
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_6
    :try_start_6
    const-string p1, "queryFromCoreSdk error "

    .line 156
    .line 157
    invoke-static {v2, p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 158
    .line 159
    .line 160
    if-eqz v11, :cond_7

    .line 161
    .line 162
    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_7
    return-object v3

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    move-object v10, v4

    .line 174
    goto :goto_1

    .line 175
    :goto_8
    if-eqz v3, :cond_9

    .line 176
    .line 177
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :catch_5
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    goto :goto_a

    .line 184
    :cond_9
    :goto_9
    if-eqz v10, :cond_a

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :goto_a
    invoke-static {v2, v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_b
    throw p0
.end method

.method private b(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/push/c/a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string v0, "pushSupport"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    and-int/2addr p0, p1

    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catch_0
    const/16 p0, 0x1f47

    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    const/4 p0, 0x2

    .line 50
    return p0

    .line 51
    :cond_4
    :goto_0
    const/16 p0, 0x1f46

    .line 52
    .line 53
    return p0
.end method

.method private g()I
    .locals 12

    .line 1
    const-string v1, "close err "

    .line 2
    .line 3
    const-string v2, "CoreConfigManager"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x1f42

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    const/4 v4, 0x0

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v6, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    move-object v11, v5

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v11, v5

    .line 49
    :goto_0
    move-object p0, v0

    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v11, v5

    .line 54
    :goto_1
    move-object p0, v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_2
    move-object v11, v5

    .line 58
    :goto_2
    if-nez v4, :cond_3

    .line 59
    .line 60
    :try_start_2
    iget-object v0, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v4, v0

    .line 75
    goto :goto_3

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_3
    if-nez v4, :cond_6

    .line 81
    .line 82
    const-string p0, "cursor is null"

    .line 83
    .line 84
    invoke-static {v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_2
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    :goto_4
    if-eqz v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :goto_5
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_6
    const/16 p0, 0x1f48

    .line 106
    .line 107
    return p0

    .line 108
    :cond_6
    :goto_7
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const-string v0, "name"

    .line 115
    .line 116
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v5, "value"

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    iget-object v6, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    if-eqz v11, :cond_8

    .line 151
    .line 152
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 153
    .line 154
    .line 155
    goto :goto_8

    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_8
    return v3

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    move-object v11, v4

    .line 165
    goto :goto_d

    .line 166
    :catch_4
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    move-object v11, v4

    .line 169
    :goto_9
    :try_start_6
    const-string v0, "provider exception"

    .line 170
    .line 171
    invoke-static {v2, v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :catch_5
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_b

    .line 183
    :cond_9
    :goto_a
    if-eqz v11, :cond_a

    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 186
    .line 187
    .line 188
    goto :goto_c

    .line 189
    :goto_b
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_c
    const/16 p0, 0x1f45

    .line 193
    .line 194
    return p0

    .line 195
    :goto_d
    if-eqz v4, :cond_b

    .line 196
    .line 197
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    goto :goto_e

    .line 201
    :catch_6
    move-exception v0

    .line 202
    goto :goto_f

    .line 203
    :cond_b
    :goto_e
    if-eqz v11, :cond_c

    .line 204
    .line 205
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 206
    .line 207
    .line 208
    goto :goto_10

    .line 209
    :goto_f
    invoke-static {v2, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    :cond_c
    :goto_10
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v0, 0x1

    .line 197
    invoke-direct {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    move-result p0

    .line 198
    const-string v0, "isSupportNewControlStrategies : "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoreConfigManager"

    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public final a(I)Z
    .locals 9

    .line 194
    invoke-direct {p0, p1}, Lcom/vivo/push/c/a;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x800

    const/16 v2, 0x400

    const/16 v3, 0x1000

    const/16 v4, 0x200

    const/16 v5, 0x100

    const/4 v6, 0x0

    if-eq p1, v5, :cond_1

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    if-ne p1, v0, :cond_9

    .line 195
    :cond_1
    iget-object v7, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.vivo.pushservice"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 196
    iget-object p0, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;)J

    move-result-wide v7

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_6

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x1130

    cmp-long p0, v7, p0

    if-ltz p0, :cond_3

    return v1

    :cond_3
    return v6

    :cond_4
    const-wide/16 p0, 0x1068

    cmp-long p0, v7, p0

    if-ltz p0, :cond_5

    return v1

    :cond_5
    return v6

    :cond_6
    const-wide/16 p0, 0x1004

    cmp-long p0, v7, p0

    if-ltz p0, :cond_7

    return v1

    :cond_7
    return v6

    :cond_8
    const-wide/16 p0, 0xe74

    cmp-long p0, v7, p0

    if-ltz p0, :cond_9

    return v1

    :cond_9
    :goto_0
    return v6
.end method

.method public final b()I
    .locals 2

    const/4 v0, 0x4

    .line 54
    invoke-direct {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    move-result p0

    .line 55
    const-string v0, "isSupportSyncProfileInfo : "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoreConfigManager"

    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "isSupportdeleteRegid : "

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CoreConfigManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "isSupportQueryCurrentAppState : "

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CoreConfigManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "isSupportCreateNotifyChannel : "

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CoreConfigManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "isSupportAliasSubscribeCheck : "

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CoreConfigManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
