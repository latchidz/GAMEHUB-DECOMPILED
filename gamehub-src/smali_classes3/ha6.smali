.class public abstract Lha6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lla6;->c:Lla6;

    .line 2
    .line 3
    sget-object v1, Lla6;->d:Lla6;

    .line 4
    .line 5
    sget-object v2, Lla6;->e:Lla6;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lla6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lha6;->a:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v0, Lz66;->b:Lz66;

    .line 18
    .line 19
    sget-object v1, Lz66;->d:Lz66;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lz66;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lha6;->b:Ljava/util/Set;

    .line 30
    .line 31
    sget-object v1, Ly46;->c:Ly46;

    .line 32
    .line 33
    sget-object v2, Ly46;->d:Ly46;

    .line 34
    .line 35
    sget-object v3, Ly46;->e:Ly46;

    .line 36
    .line 37
    sget-object v4, Ly46;->f:Ly46;

    .line 38
    .line 39
    sget-object v5, Ly46;->g:Ly46;

    .line 40
    .line 41
    sget-object v6, Ly46;->h:Ly46;

    .line 42
    .line 43
    filled-new-array/range {v1 .. v6}, [Ly46;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lha6;->c:Ljava/util/Set;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/JsonObject;)Lytb;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lph6;->b:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz36;->Companion:Ly36;

    .line 7
    .line 8
    invoke-virtual {v1}, Ly36;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    new-instance v0, Lxtb;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    instance-of p0, v0, Lwtb;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast v0, Lwtb;

    .line 35
    .line 36
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Throwable;

    .line 39
    .line 40
    const-string p0, "schema"

    .line 41
    .line 42
    invoke-static {p0}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lwtb;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    instance-of p0, v0, Lxtb;

    .line 53
    .line 54
    if-eqz p0, :cond_9

    .line 55
    .line 56
    new-instance p0, Lxtb;

    .line 57
    .line 58
    check-cast v0, Lxtb;

    .line 59
    .line 60
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, p0

    .line 66
    :goto_1
    instance-of p0, v0, Lxtb;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    check-cast v0, Lxtb;

    .line 71
    .line 72
    iget-object p0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lz36;

    .line 75
    .line 76
    iget-object v0, p0, Lz36;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sparse-switch v2, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :sswitch_0
    const-string v2, "INVOKE_ALIPAY_APP"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :sswitch_1
    const-string v2, "INVOKE_WECHAT_APP"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :sswitch_2
    const-string v2, "REFRESH_CATALOG_AND_CONFIRM"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    new-instance p0, Ly96;

    .line 114
    .line 115
    sget-object v0, Lz96;->c:Lz96;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ly96;-><init>(Lz96;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :sswitch_3
    const-string v2, "CONTACT_SUPPORT"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    new-instance p0, Ly96;

    .line 131
    .line 132
    sget-object v0, Lz96;->d:Lz96;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ly96;-><init>(Lz96;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :sswitch_4
    const-string v2, "NONE"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance p0, Ly96;

    .line 148
    .line 149
    sget-object v0, Lz96;->e:Lz96;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ly96;-><init>(Lz96;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :sswitch_5
    const-string v2, "DISPLAY_QR"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :sswitch_6
    const-string v2, "PURCHASE_APPLE_PRODUCT"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    :goto_2
    sget-object v0, Lz96;->b:Lz96;

    .line 173
    .line 174
    iget-object p0, p0, Lz36;->c:Ljava/lang/Integer;

    .line 175
    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-lez v2, :cond_4

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    :cond_4
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const/4 p0, 0x2

    .line 193
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v1, Ly96;

    .line 198
    .line 199
    invoke-direct {v1, v0, p0}, Ly96;-><init>(Lz96;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    move-object p0, v1

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    new-instance p0, Ly96;

    .line 205
    .line 206
    sget-object v0, Lz96;->a:Lz96;

    .line 207
    .line 208
    invoke-direct {p0, v0}, Ly96;-><init>(Lz96;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    new-instance v0, Lxtb;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    instance-of p0, v0, Lwtb;

    .line 218
    .line 219
    if-eqz p0, :cond_8

    .line 220
    .line 221
    :goto_5
    return-object v0

    .line 222
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    nop

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x32afddf4 -> :sswitch_6
        -0x19981122 -> :sswitch_5
        0x24a738 -> :sswitch_4
        0x16a06270 -> :sswitch_3
        0x40f88d4e -> :sswitch_2
        0x51f94b8f -> :sswitch_1
        0x7847f8b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lkotlinx/serialization/json/JsonObject;J)Lytb;
    .locals 32

    .line 1
    :try_start_0
    sget-object v0, Lph6;->b:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lka6;->Companion:Lja6;

    .line 7
    .line 8
    invoke-virtual {v1}, Lja6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    new-instance v1, Lxtb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    instance-of v0, v1, Lwtb;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v1, Lwtb;

    .line 37
    .line 38
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Throwable;

    .line 41
    .line 42
    const-string v0, "schema"

    .line 43
    .line 44
    invoke-static {v0}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lwtb;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v0, v1, Lxtb;

    .line 55
    .line 56
    if-eqz v0, :cond_23

    .line 57
    .line 58
    new-instance v0, Lxtb;

    .line 59
    .line 60
    check-cast v1, Lxtb;

    .line 61
    .line 62
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :goto_1
    instance-of v0, v1, Lxtb;

    .line 69
    .line 70
    if-eqz v0, :cond_21

    .line 71
    .line 72
    check-cast v1, Lxtb;

    .line 73
    .line 74
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lka6;

    .line 77
    .line 78
    const-string v1, "type="

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lka6;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lka6;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v0, Lka6;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v0, Lka6;->n:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v0, Lka6;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Lka6;->c:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v9, La1a;

    .line 96
    .line 97
    invoke-direct {v9}, La1a;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    cmp-long v12, p1, v10

    .line 103
    .line 104
    if-ltz v12, :cond_20

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const v13, -0x23912ec1

    .line 111
    .line 112
    .line 113
    if-eq v12, v13, :cond_5

    .line 114
    .line 115
    const v13, 0x119dde6a

    .line 116
    .line 117
    .line 118
    if-eq v12, v13, :cond_3

    .line 119
    .line 120
    const v13, 0x7b2bfe2c

    .line 121
    .line 122
    .line 123
    if-eq v12, v13, :cond_1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    const-string v12, "CREATE_REQUEST"

    .line 127
    .line 128
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    sget-object v8, Lma6;->a:Lma6;

    .line 136
    .line 137
    :goto_2
    move-object v15, v8

    .line 138
    goto :goto_4

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto/16 :goto_14

    .line 141
    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto/16 :goto_15

    .line 144
    .line 145
    :cond_3
    const-string v12, "CREATE_ATTEMPT"

    .line 146
    .line 147
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    sget-object v8, Lma6;->b:Lma6;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const-string v12, "TERMINATE_PURCHASE"

    .line 158
    .line 159
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_6

    .line 164
    .line 165
    :goto_3
    sget-object v12, Lma6;->d:Lma6;

    .line 166
    .line 167
    const-string v13, "operation_type"

    .line 168
    .line 169
    invoke-static {v13, v8}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v15, v12

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    sget-object v8, Lma6;->c:Lma6;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    sparse-switch v8, :sswitch_data_0

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :sswitch_0
    const-string v8, "FAILED"

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    sget-object v7, Lla6;->c:Lla6;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :sswitch_1
    const-string v8, "RESOLUTION_REQUIRED"

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    sget-object v7, Lla6;->e:Lla6;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :sswitch_2
    const-string v8, "REJECTED"

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    sget-object v7, Lla6;->d:Lla6;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :sswitch_3
    const-string v8, "PENDING"

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_a

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    sget-object v7, Lla6;->a:Lla6;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :sswitch_4
    const-string v8, "SUCCEEDED"

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_b

    .line 240
    .line 241
    :goto_5
    sget-object v8, Lla6;->f:Lla6;

    .line 242
    .line 243
    const-string v12, "operation_state"

    .line 244
    .line 245
    invoke-static {v12, v7}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v7, v8

    .line 249
    goto :goto_6

    .line 250
    :cond_b
    sget-object v7, Lla6;->b:Lla6;

    .line 251
    .line 252
    :goto_6
    iget-wide v12, v0, Lka6;->p:J

    .line 253
    .line 254
    cmp-long v8, v12, v10

    .line 255
    .line 256
    const/4 v12, 0x1

    .line 257
    const/4 v13, 0x0

    .line 258
    if-ltz v8, :cond_c

    .line 259
    .line 260
    move-wide/from16 v16, v10

    .line 261
    .line 262
    iget-wide v10, v0, Lka6;->q:J

    .line 263
    .line 264
    cmp-long v8, v10, v16

    .line 265
    .line 266
    if-ltz v8, :cond_c

    .line 267
    .line 268
    move v8, v12

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    move v8, v13

    .line 271
    :goto_7
    const-string v10, "operation timestamps"

    .line 272
    .line 273
    if-nez v8, :cond_d

    .line 274
    .line 275
    invoke-static {v10, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    sget-object v8, Lph6;->a:Lkotlinx/serialization/json/Json;

    .line 280
    .line 281
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eq v8, v12, :cond_10

    .line 286
    .line 287
    const/4 v10, 0x2

    .line 288
    if-eq v8, v10, :cond_e

    .line 289
    .line 290
    const/4 v10, 0x3

    .line 291
    if-eq v8, v10, :cond_e

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    if-eqz v6, :cond_f

    .line 295
    .line 296
    move v6, v12

    .line 297
    goto :goto_9

    .line 298
    :cond_f
    move v6, v13

    .line 299
    :goto_9
    const-string v8, "failure_code required"

    .line 300
    .line 301
    if-nez v6, :cond_12

    .line 302
    .line 303
    invoke-static {v8, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_10
    if-nez v6, :cond_11

    .line 308
    .line 309
    move v6, v12

    .line 310
    goto :goto_a

    .line 311
    :cond_11
    move v6, v13

    .line 312
    :goto_a
    const-string v8, "failure_code on success"

    .line 313
    .line 314
    if-nez v6, :cond_12

    .line 315
    .line 316
    invoke-static {v8, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    :goto_b
    sget-object v6, Lma6;->b:Lma6;
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    .line 321
    iget-object v8, v0, Lka6;->e:Ljava/lang/String;

    .line 322
    .line 323
    if-ne v15, v6, :cond_13

    .line 324
    .line 325
    :try_start_2
    iget-object v6, v0, Lka6;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const-string v8, "attempt_request_id"

    .line 332
    .line 333
    if-nez v6, :cond_15

    .line 334
    .line 335
    invoke-static {v8, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_13
    if-nez v8, :cond_14

    .line 340
    .line 341
    if-nez v5, :cond_14

    .line 342
    .line 343
    if-nez v4, :cond_14

    .line 344
    .line 345
    if-nez v3, :cond_14

    .line 346
    .line 347
    move v6, v12

    .line 348
    goto :goto_c

    .line 349
    :cond_14
    move v6, v13

    .line 350
    :goto_c
    const-string v8, "non-attempt fields"

    .line 351
    .line 352
    if-nez v6, :cond_15

    .line 353
    .line 354
    invoke-static {v8, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    :goto_d
    if-eqz v5, :cond_16

    .line 358
    .line 359
    sget-object v6, Lp96;->b:Lyxr;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Lyxr;->j(Ljava/lang/String;)Lp96;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v6, :cond_17

    .line 369
    .line 370
    const-string v8, "channel"

    .line 371
    .line 372
    invoke-static {v8, v5}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_16
    move-object v6, v2

    .line 377
    :cond_17
    :goto_e
    if-eqz v4, :cond_18

    .line 378
    .line 379
    invoke-static {v4}, Lum60;->S(Ljava/lang/String;)Lz66;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_f

    .line 384
    :cond_18
    move-object v4, v2

    .line 385
    :goto_f
    if-eqz v3, :cond_19

    .line 386
    .line 387
    const-string v5, "outcome"

    .line 388
    .line 389
    invoke-static {v3, v5}, Lum60;->x(Ljava/lang/String;Ljava/lang/String;)Ly46;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    goto :goto_10

    .line 394
    :cond_19
    move-object v3, v2

    .line 395
    :goto_10
    sget-object v5, Lp96;->g:Lp96;

    .line 396
    .line 397
    if-ne v6, v5, :cond_1a

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_1a
    move v12, v13

    .line 401
    :goto_11
    iget-object v5, v0, Lka6;->m:Lz36;

    .line 402
    .line 403
    invoke-static {v5, v6}, Lha6;->c(Lz36;Lp96;)Lw36;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    instance-of v8, v5, Lt36;

    .line 408
    .line 409
    if-eqz v8, :cond_1c

    .line 410
    .line 411
    sget-object v8, Lma6;->a:Lma6;

    .line 412
    .line 413
    if-eq v15, v8, :cond_1b

    .line 414
    .line 415
    sget-object v8, Lma6;->c:Lma6;

    .line 416
    .line 417
    if-eq v15, v8, :cond_1b

    .line 418
    .line 419
    sget-object v8, Lha6;->a:Ljava/util/Set;

    .line 420
    .line 421
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_1b

    .line 426
    .line 427
    sget-object v8, Lha6;->b:Ljava/util/Set;

    .line 428
    .line 429
    check-cast v8, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_1b

    .line 436
    .line 437
    sget-object v8, Lha6;->c:Ljava/util/Set;

    .line 438
    .line 439
    check-cast v8, Ljava/lang/Iterable;

    .line 440
    .line 441
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-nez v8, :cond_1b

    .line 446
    .line 447
    iget-object v8, v0, Lka6;->g:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v8, :cond_1b

    .line 450
    .line 451
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_1c

    .line 456
    .line 457
    :cond_1b
    const-string v5, "action on non-payable operation"

    .line 458
    .line 459
    new-instance v8, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, " state="

    .line 468
    .line 469
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v1, " chargeability="

    .line 476
    .line 477
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v1, " outcome="

    .line 484
    .line 485
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v5, v1}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v5, Lo36;->a:Lo36;

    .line 499
    .line 500
    :cond_1c
    move-object/from16 v25, v5

    .line 501
    .line 502
    move v13, v12

    .line 503
    new-instance v12, Lga6;

    .line 504
    .line 505
    move v1, v13

    .line 506
    iget-object v13, v0, Lka6;->a:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v14, v0, Lka6;->b:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v5, v0, Lka6;->e:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v8, v0, Lka6;->f:Lxd6;

    .line 513
    .line 514
    if-eqz v8, :cond_1d

    .line 515
    .line 516
    iget-object v8, v8, Lxd6;->a:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v18, v8

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1d
    move-object/from16 v18, v2

    .line 522
    .line 523
    :goto_12
    iget-object v8, v0, Lka6;->g:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v1, :cond_1e

    .line 526
    .line 527
    sget-object v10, Lk16;->a:Lk16;

    .line 528
    .line 529
    move-object/from16 v23, v10

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_1e
    move-object/from16 v23, v2

    .line 533
    .line 534
    :goto_13
    if-eqz v1, :cond_1f

    .line 535
    .line 536
    sget-object v2, Lt16;->a:Lt16;

    .line 537
    .line 538
    :cond_1f
    move-object/from16 v24, v2

    .line 539
    .line 540
    iget-object v1, v0, Lka6;->n:Ljava/lang/String;

    .line 541
    .line 542
    iget-boolean v2, v0, Lka6;->o:Z

    .line 543
    .line 544
    iget-wide v10, v0, Lka6;->p:J

    .line 545
    .line 546
    move-object/from16 v26, v1

    .line 547
    .line 548
    iget-wide v0, v0, Lka6;->q:J

    .line 549
    .line 550
    move-wide/from16 v30, v0

    .line 551
    .line 552
    move/from16 v27, v2

    .line 553
    .line 554
    move-object/from16 v22, v3

    .line 555
    .line 556
    move-object/from16 v21, v4

    .line 557
    .line 558
    move-object/from16 v17, v5

    .line 559
    .line 560
    move-object/from16 v20, v6

    .line 561
    .line 562
    move-object/from16 v16, v7

    .line 563
    .line 564
    move-object/from16 v19, v8

    .line 565
    .line 566
    move-wide/from16 v28, v10

    .line 567
    .line 568
    invoke-direct/range {v12 .. v31}, Lga6;-><init>(Ljava/lang/String;Ljava/lang/String;Lma6;Lla6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp96;Lz66;Ly46;Lk16;Lt16;Lw36;Ljava/lang/String;ZJJ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, La1a;->b()V

    .line 572
    .line 573
    .line 574
    new-instance v0, Lxtb;

    .line 575
    .line 576
    invoke-direct {v0, v12}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object v1, v0

    .line 580
    goto :goto_16

    .line 581
    :cond_20
    const-string v0, "current time"

    .line 582
    .line 583
    invoke-static {v0}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v9, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    throw v2
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 591
    :goto_14
    invoke-virtual {v9}, La1a;->b()V

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :goto_15
    invoke-virtual {v9}, La1a;->b()V

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v9}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lwtb;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_16

    .line 611
    :cond_21
    instance-of v0, v1, Lwtb;

    .line 612
    .line 613
    if-eqz v0, :cond_22

    .line 614
    .line 615
    :goto_16
    return-object v1

    .line 616
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 617
    .line 618
    .line 619
    return-object v2

    .line 620
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 621
    .line 622
    .line 623
    return-object v2

    .line 624
    nop

    .line 625
    :sswitch_data_0
    .sparse-switch
        -0x21892dbf -> :sswitch_4
        0x21c1577 -> :sswitch_3
        0xa61047e -> :sswitch_2
        0x3cf969d2 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lz36;Lp96;)Lw36;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz36;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lz36;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lz36;->d:Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    iget-object v0, v0, Lz36;->b:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v6, "action expires_at"

    .line 18
    .line 19
    const-string v7, "action payload schema"

    .line 20
    .line 21
    const-string v8, "schema"

    .line 22
    .line 23
    const-string v9, "action payload"

    .line 24
    .line 25
    const-string v12, " method="

    .line 26
    .line 27
    const-string v13, "type="

    .line 28
    .line 29
    const-string v14, "action channel"

    .line 30
    .line 31
    sget-object v15, Lo36;->a:Lo36;

    .line 32
    .line 33
    const/16 v16, 0x2

    .line 34
    .line 35
    const-wide/16 v17, 0x0

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    sparse-switch v5, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_15

    .line 42
    .line 43
    :sswitch_0
    const-string v5, "INVOKE_ALIPAY_APP"

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_15

    .line 52
    .line 53
    :cond_0
    sget-object v3, Lp96;->c:Lp96;

    .line 54
    .line 55
    filled-new-array {v3}, [Lp96;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v14, v1}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eqz v0, :cond_9

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    cmp-long v1, v11, v17

    .line 93
    .line 94
    if-lez v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v0, v10

    .line 98
    :goto_0
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    invoke-static {v9, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object v0, v10

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    :try_start_0
    sget-object v0, Lph6;->b:Lkotlinx/serialization/json/Json;

    .line 112
    .line 113
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 114
    .line 115
    .line 116
    sget-object v3, La16;->Companion:Lz06;

    .line 117
    .line 118
    invoke-virtual {v3}, Lz06;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    new-instance v3, Lxtb;

    .line 129
    .line 130
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_2
    instance-of v0, v3, Lwtb;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    check-cast v3, Lwtb;

    .line 144
    .line 145
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Throwable;

    .line 148
    .line 149
    invoke-static {v8}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Lwtb;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    instance-of v0, v3, Lxtb;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    new-instance v0, Lxtb;

    .line 164
    .line 165
    check-cast v3, Lxtb;

    .line 166
    .line 167
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v0

    .line 173
    :goto_3
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    invoke-static {v7, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    :goto_4
    check-cast v0, La16;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    iget-object v0, v0, La16;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    const-string v0, "order_string"

    .line 197
    .line 198
    invoke-static {v9, v0}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    new-instance v10, Lp36;

    .line 203
    .line 204
    new-instance v3, Loa6;

    .line 205
    .line 206
    invoke-direct {v3, v0}, Loa6;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v10, v3, v1, v2}, Lp36;-><init>(Loa6;J)V

    .line 210
    .line 211
    .line 212
    :goto_5
    if-eqz v10, :cond_31

    .line 213
    .line 214
    :goto_6
    move-object v15, v10

    .line 215
    goto/16 :goto_1d

    .line 216
    .line 217
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 218
    .line 219
    .line 220
    return-object v10

    .line 221
    :cond_9
    invoke-static {v6, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v15

    .line 225
    :sswitch_1
    const-string v5, "INVOKE_WECHAT_APP"

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    goto/16 :goto_15

    .line 234
    .line 235
    :cond_a
    sget-object v3, Lp96;->d:Lp96;

    .line 236
    .line 237
    filled-new-array {v3}, [Lp96;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_b

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v14, v1}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    if-eqz v0, :cond_15

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    cmp-long v1, v11, v17

    .line 275
    .line 276
    if-lez v1, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move-object v0, v10

    .line 280
    :goto_7
    if-eqz v0, :cond_15

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    if-nez v4, :cond_d

    .line 287
    .line 288
    invoke-static {v9, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    move-object v0, v10

    .line 292
    goto :goto_b

    .line 293
    :cond_d
    :try_start_1
    sget-object v0, Lph6;->b:Lkotlinx/serialization/json/Json;

    .line 294
    .line 295
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 296
    .line 297
    .line 298
    sget-object v3, Ljj6;->Companion:Lij6;

    .line 299
    .line 300
    invoke-virtual {v3}, Lij6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 305
    .line 306
    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    new-instance v3, Lxtb;

    .line 311
    .line 312
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :goto_9
    instance-of v0, v3, Lwtb;

    .line 322
    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    check-cast v3, Lwtb;

    .line 326
    .line 327
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Throwable;

    .line 330
    .line 331
    invoke-static {v8}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v3, Lwtb;

    .line 336
    .line 337
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_e
    instance-of v0, v3, Lxtb;

    .line 342
    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    new-instance v0, Lxtb;

    .line 346
    .line 347
    check-cast v3, Lxtb;

    .line 348
    .line 349
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v3, v0

    .line 355
    :goto_a
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    invoke-static {v7, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_f
    :goto_b
    check-cast v0, Ljj6;

    .line 366
    .line 367
    if-nez v0, :cond_10

    .line 368
    .line 369
    goto/16 :goto_d

    .line 370
    .line 371
    :cond_10
    iget-object v3, v0, Ljj6;->a:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v4, v0, Ljj6;->b:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v5, v0, Ljj6;->c:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v6, v0, Ljj6;->d:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v7, v0, Ljj6;->e:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v8, v0, Ljj6;->f:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v11, v0, Ljj6;->g:Ljava/lang/String;

    .line 384
    .line 385
    move-object/from16 v16, v3

    .line 386
    .line 387
    move-object/from16 v17, v4

    .line 388
    .line 389
    move-object/from16 v18, v5

    .line 390
    .line 391
    move-object/from16 v19, v6

    .line 392
    .line 393
    move-object/from16 v20, v7

    .line 394
    .line 395
    move-object/from16 v21, v8

    .line 396
    .line 397
    move-object/from16 v22, v11

    .line 398
    .line 399
    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Iterable;

    .line 408
    .line 409
    instance-of v4, v3, Ljava/util/Collection;

    .line 410
    .line 411
    if-eqz v4, :cond_11

    .line 412
    .line 413
    move-object v4, v3

    .line 414
    check-cast v4, Ljava/util/Collection;

    .line 415
    .line 416
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_11

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    const-string v0, "wechat payload"

    .line 446
    .line 447
    invoke-static {v9, v0}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_13
    :goto_c
    new-instance v10, Ls36;

    .line 452
    .line 453
    new-instance v16, Lra6;

    .line 454
    .line 455
    iget-object v3, v0, Ljj6;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v4, v0, Ljj6;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v5, v0, Ljj6;->c:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v6, v0, Ljj6;->d:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v7, v0, Ljj6;->e:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v8, v0, Ljj6;->f:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v0, v0, Ljj6;->g:Ljava/lang/String;

    .line 468
    .line 469
    move-object/from16 v23, v0

    .line 470
    .line 471
    move-object/from16 v17, v3

    .line 472
    .line 473
    move-object/from16 v18, v4

    .line 474
    .line 475
    move-object/from16 v19, v5

    .line 476
    .line 477
    move-object/from16 v20, v6

    .line 478
    .line 479
    move-object/from16 v21, v7

    .line 480
    .line 481
    move-object/from16 v22, v8

    .line 482
    .line 483
    invoke-direct/range {v16 .. v23}, Lra6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, v16

    .line 487
    .line 488
    invoke-direct {v10, v0, v1, v2}, Ls36;-><init>(Lra6;J)V

    .line 489
    .line 490
    .line 491
    :goto_d
    if-eqz v10, :cond_31

    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 496
    .line 497
    .line 498
    return-object v10

    .line 499
    :cond_15
    invoke-static {v6, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v15

    .line 503
    :sswitch_2
    const-string v0, "REFRESH_CATALOG_AND_CONFIRM"

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_16

    .line 510
    .line 511
    goto/16 :goto_15

    .line 512
    .line 513
    :cond_16
    sget-object v0, Lu36;->a:Lu36;

    .line 514
    .line 515
    return-object v0

    .line 516
    :sswitch_3
    const-string v0, "CONTACT_SUPPORT"

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_17

    .line 523
    .line 524
    goto/16 :goto_15

    .line 525
    .line 526
    :cond_17
    sget-object v0, Ln36;->a:Ln36;

    .line 527
    .line 528
    return-object v0

    .line 529
    :sswitch_4
    const-string v0, "WAIT_AND_QUERY"

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_18

    .line 536
    .line 537
    goto/16 :goto_15

    .line 538
    .line 539
    :cond_18
    if-eqz v3, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-lez v0, :cond_19

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_19
    move-object v3, v10

    .line 549
    :goto_e
    if-eqz v3, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    :cond_1a
    move/from16 v0, v16

    .line 556
    .line 557
    new-instance v1, Lv36;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Lv36;-><init>(I)V

    .line 560
    .line 561
    .line 562
    return-object v1

    .line 563
    :sswitch_5
    const-string v0, "NONE"

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_1b

    .line 570
    .line 571
    goto/16 :goto_15

    .line 572
    .line 573
    :cond_1b
    return-object v15

    .line 574
    :sswitch_6
    const-string v5, "DISPLAY_QR"

    .line 575
    .line 576
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-nez v5, :cond_1c

    .line 581
    .line 582
    goto/16 :goto_15

    .line 583
    .line 584
    :cond_1c
    sget-object v3, Lp96;->e:Lp96;

    .line 585
    .line 586
    sget-object v5, Lp96;->f:Lp96;

    .line 587
    .line 588
    filled-new-array {v3, v5}, [Lp96;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_1d

    .line 597
    .line 598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v14, v1}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_1d
    if-eqz v0, :cond_25

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v11

    .line 625
    cmp-long v1, v11, v17

    .line 626
    .line 627
    if-lez v1, :cond_1e

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1e
    move-object v0, v10

    .line 631
    :goto_f
    if-eqz v0, :cond_25

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    if-nez v4, :cond_1f

    .line 638
    .line 639
    invoke-static {v9, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_10
    move-object v0, v10

    .line 643
    goto :goto_13

    .line 644
    :cond_1f
    :try_start_2
    sget-object v0, Lph6;->b:Lkotlinx/serialization/json/Json;

    .line 645
    .line 646
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 647
    .line 648
    .line 649
    sget-object v3, Lnh6;->Companion:Lmh6;

    .line 650
    .line 651
    invoke-virtual {v3}, Lmh6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 656
    .line 657
    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 661
    new-instance v3, Lxtb;

    .line 662
    .line 663
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :catchall_2
    move-exception v0

    .line 668
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :goto_11
    instance-of v0, v3, Lwtb;

    .line 673
    .line 674
    if-eqz v0, :cond_20

    .line 675
    .line 676
    check-cast v3, Lwtb;

    .line 677
    .line 678
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ljava/lang/Throwable;

    .line 681
    .line 682
    invoke-static {v8}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v3, Lwtb;

    .line 687
    .line 688
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_20
    instance-of v0, v3, Lxtb;

    .line 693
    .line 694
    if-eqz v0, :cond_24

    .line 695
    .line 696
    new-instance v0, Lxtb;

    .line 697
    .line 698
    check-cast v3, Lxtb;

    .line 699
    .line 700
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    move-object v3, v0

    .line 706
    :goto_12
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-nez v0, :cond_21

    .line 711
    .line 712
    invoke-static {v7, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_21
    :goto_13
    check-cast v0, Lnh6;

    .line 717
    .line 718
    if-nez v0, :cond_22

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_22
    iget-object v0, v0, Lnh6;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_23

    .line 728
    .line 729
    const-string v0, "qr_content"

    .line 730
    .line 731
    invoke-static {v9, v0}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_23
    new-instance v10, Lr36;

    .line 736
    .line 737
    invoke-direct {v10, v0, v1, v2}, Lr36;-><init>(Ljava/lang/String;J)V

    .line 738
    .line 739
    .line 740
    :goto_14
    if-eqz v10, :cond_31

    .line 741
    .line 742
    goto/16 :goto_6

    .line 743
    .line 744
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 745
    .line 746
    .line 747
    return-object v10

    .line 748
    :cond_25
    invoke-static {v6, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v15

    .line 752
    :sswitch_7
    const-string v5, "PURCHASE_APPLE_PRODUCT"

    .line 753
    .line 754
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-nez v5, :cond_28

    .line 759
    .line 760
    :goto_15
    if-eqz v3, :cond_27

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-lez v0, :cond_26

    .line 767
    .line 768
    goto :goto_16

    .line 769
    :cond_26
    move-object v3, v10

    .line 770
    :goto_16
    if-eqz v3, :cond_27

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v16

    .line 776
    :cond_27
    move/from16 v0, v16

    .line 777
    .line 778
    new-instance v1, Lv36;

    .line 779
    .line 780
    invoke-direct {v1, v0}, Lv36;-><init>(I)V

    .line 781
    .line 782
    .line 783
    return-object v1

    .line 784
    :cond_28
    sget-object v3, Lp96;->g:Lp96;

    .line 785
    .line 786
    filled-new-array {v3}, [Lp96;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-nez v3, :cond_29

    .line 795
    .line 796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v14, v1}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_29
    if-eqz v0, :cond_33

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 820
    .line 821
    .line 822
    move-result-wide v11

    .line 823
    cmp-long v1, v11, v17

    .line 824
    .line 825
    if-lez v1, :cond_2a

    .line 826
    .line 827
    goto :goto_17

    .line 828
    :cond_2a
    move-object v0, v10

    .line 829
    :goto_17
    if-eqz v0, :cond_33

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 832
    .line 833
    .line 834
    move-result-wide v1

    .line 835
    if-nez v4, :cond_2b

    .line 836
    .line 837
    invoke-static {v9, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_18
    move-object v0, v10

    .line 841
    goto :goto_1b

    .line 842
    :cond_2b
    :try_start_3
    sget-object v0, Lph6;->b:Lkotlinx/serialization/json/Json;

    .line 843
    .line 844
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 845
    .line 846
    .line 847
    sget-object v3, Lg16;->Companion:Lf16;

    .line 848
    .line 849
    invoke-virtual {v3}, Lf16;->serializer()Lkotlinx/serialization/KSerializer;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 854
    .line 855
    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 859
    new-instance v3, Lxtb;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_19

    .line 865
    :catchall_3
    move-exception v0

    .line 866
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    :goto_19
    instance-of v0, v3, Lwtb;

    .line 871
    .line 872
    if-eqz v0, :cond_2c

    .line 873
    .line 874
    check-cast v3, Lwtb;

    .line 875
    .line 876
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Ljava/lang/Throwable;

    .line 879
    .line 880
    invoke-static {v8}, Lph6;->b(Ljava/lang/String;)Lsv0;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    new-instance v3, Lwtb;

    .line 885
    .line 886
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_1a

    .line 890
    :cond_2c
    instance-of v0, v3, Lxtb;

    .line 891
    .line 892
    if-eqz v0, :cond_32

    .line 893
    .line 894
    new-instance v0, Lxtb;

    .line 895
    .line 896
    check-cast v3, Lxtb;

    .line 897
    .line 898
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object v3, v0

    .line 904
    :goto_1a
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-nez v0, :cond_2d

    .line 909
    .line 910
    invoke-static {v7, v10}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_2d
    :goto_1b
    check-cast v0, Lg16;

    .line 915
    .line 916
    if-nez v0, :cond_2e

    .line 917
    .line 918
    goto :goto_1c

    .line 919
    :cond_2e
    iget-object v3, v0, Lg16;->b:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v0, v0, Lg16;->a:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-nez v4, :cond_30

    .line 928
    .line 929
    if-eqz v3, :cond_2f

    .line 930
    .line 931
    sget-object v4, Lph6;->c:Lkotlin/text/Regex;

    .line 932
    .line 933
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_30

    .line 938
    .line 939
    new-instance v10, Lq36;

    .line 940
    .line 941
    invoke-direct {v10, v0, v3, v1, v2}, Lq36;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 942
    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_2f
    sget-object v0, Lph6;->a:Lkotlinx/serialization/json/Json;

    .line 946
    .line 947
    :cond_30
    const-string v0, "apple payload"

    .line 948
    .line 949
    invoke-static {v9, v0}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :goto_1c
    if-eqz v10, :cond_31

    .line 953
    .line 954
    goto/16 :goto_6

    .line 955
    .line 956
    :cond_31
    :goto_1d
    return-object v15

    .line 957
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 958
    .line 959
    .line 960
    return-object v10

    .line 961
    :cond_33
    invoke-static {v6, v2}, Lph6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    return-object v15

    .line 965
    :sswitch_data_0
    .sparse-switch
        -0x32afddf4 -> :sswitch_7
        -0x19981122 -> :sswitch_6
        0x24a738 -> :sswitch_5
        0x57511d6 -> :sswitch_4
        0x16a06270 -> :sswitch_3
        0x40f88d4e -> :sswitch_2
        0x51f94b8f -> :sswitch_1
        0x7847f8b3 -> :sswitch_0
    .end sparse-switch
.end method
