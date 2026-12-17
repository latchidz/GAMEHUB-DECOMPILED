.class public final synthetic Lra20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lra20;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lra20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra20;->a:Lra20;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.data.remote.team.TeamRoomDto"

    .line 11
    .line 12
    const/16 v3, 0x1b

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "room_no"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "game_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "game_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "game_image"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "owner_user_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lpe;

    .line 49
    .line 50
    const-string v3, "user_id"

    .line 51
    .line 52
    const-string v4, "creator_user_id"

    .line 53
    .line 54
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "owner_nickname"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lpe;

    .line 72
    .line 73
    const-string v3, "nickname"

    .line 74
    .line 75
    const-string v4, "creator_nickname"

    .line 76
    .line 77
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "owner"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lpe;

    .line 95
    .line 96
    const-string v3, "user"

    .line 97
    .line 98
    const-string v4, "creator"

    .line 99
    .line 100
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0x8

    .line 105
    .line 106
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "owner_avatar"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lpe;

    .line 118
    .line 119
    const-string v3, "creator_avatar"

    .line 120
    .line 121
    const-string v4, "creator_avatar_url"

    .line 122
    .line 123
    const-string v5, "owner_avatar_url"

    .line 124
    .line 125
    const-string v6, "avatar"

    .line 126
    .line 127
    const-string v7, "avatar_url"

    .line 128
    .line 129
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "owner_avatar_colour"

    .line 142
    .line 143
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lpe;

    .line 147
    .line 148
    const-string v3, "creator_avatar_colour"

    .line 149
    .line 150
    const-string v4, "creator_avatar_color"

    .line 151
    .line 152
    const-string v5, "owner_avatar_color"

    .line 153
    .line 154
    const-string v6, "avatar_colour"

    .line 155
    .line 156
    const-string v7, "avatar_color"

    .line 157
    .line 158
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/16 v4, 0x8

    .line 163
    .line 164
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "room_name"

    .line 171
    .line 172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    const-string v0, "privacy_type"

    .line 176
    .line 177
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    const-string v0, "passwd"

    .line 181
    .line 182
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lpe;

    .line 186
    .line 187
    const-string v3, "room_password"

    .line 188
    .line 189
    const-string v4, "room_passwd"

    .line 190
    .line 191
    const-string v5, "password"

    .line 192
    .line 193
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/16 v4, 0x8

    .line 198
    .line 199
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "min_members"

    .line 206
    .line 207
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    const-string v0, "max_members"

    .line 211
    .line 212
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    const-string v0, "member_count"

    .line 216
    .line 217
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    const-string v0, "status"

    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    const-string v0, "share_token"

    .line 226
    .line 227
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-string v0, "share_url"

    .line 231
    .line 232
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    const-string v0, "expire_at"

    .line 236
    .line 237
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    const-string v0, "expire_remaining_seconds"

    .line 241
    .line 242
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    const-string v0, "members"

    .line 246
    .line 247
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    const-string v0, "top_category_tags"

    .line 251
    .line 252
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    const-string v0, "im_room_id"

    .line 256
    .line 257
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    const-string v0, "support_in_game_voice"

    .line 261
    .line 262
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    const-string v0, "start_config_id"

    .line 266
    .line 267
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    const-string v0, "cloud_game_id"

    .line 271
    .line 272
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    sput-object v1, Lra20;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 276
    .line 277
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 30

    .line 1
    sget-object v0, Lta20;->B:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 10
    .line 11
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 20
    .line 21
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v11, Lbg20;->a:Lbg20;

    .line 38
    .line 39
    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v23, 0x15

    .line 96
    .line 97
    aget-object v24, v0, v23

    .line 98
    .line 99
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v24

    .line 103
    check-cast v24, Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    invoke-static/range {v24 .. v24}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    const/16 v25, 0x16

    .line 110
    .line 111
    aget-object v0, v0, v25

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object v26

    .line 127
    sget-object v27, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 128
    .line 129
    invoke-static/range {v27 .. v27}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v27

    .line 133
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v28

    .line 137
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object/from16 p0, v0

    .line 142
    .line 143
    const/16 v0, 0x1b

    .line 144
    .line 145
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    aput-object v2, v0, v29

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    aput-object v4, v0, v2

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    aput-object v5, v0, v2

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    aput-object v7, v0, v2

    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    aput-object v8, v0, v2

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    aput-object v9, v0, v2

    .line 165
    .line 166
    const/4 v2, 0x6

    .line 167
    aput-object v10, v0, v2

    .line 168
    .line 169
    const/4 v2, 0x7

    .line 170
    aput-object v11, v0, v2

    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    aput-object v12, v0, v2

    .line 175
    .line 176
    const/16 v2, 0x9

    .line 177
    .line 178
    aput-object v13, v0, v2

    .line 179
    .line 180
    const/16 v2, 0xa

    .line 181
    .line 182
    aput-object v14, v0, v2

    .line 183
    .line 184
    const/16 v2, 0xb

    .line 185
    .line 186
    aput-object v15, v0, v2

    .line 187
    .line 188
    const/16 v2, 0xc

    .line 189
    .line 190
    aput-object v16, v0, v2

    .line 191
    .line 192
    const/16 v2, 0xd

    .line 193
    .line 194
    aput-object v17, v0, v2

    .line 195
    .line 196
    const/16 v2, 0xe

    .line 197
    .line 198
    aput-object v18, v0, v2

    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    aput-object v19, v0, v2

    .line 203
    .line 204
    const/16 v2, 0x10

    .line 205
    .line 206
    aput-object v1, v0, v2

    .line 207
    .line 208
    const/16 v1, 0x11

    .line 209
    .line 210
    aput-object v20, v0, v1

    .line 211
    .line 212
    const/16 v1, 0x12

    .line 213
    .line 214
    aput-object v21, v0, v1

    .line 215
    .line 216
    const/16 v1, 0x13

    .line 217
    .line 218
    aput-object v22, v0, v1

    .line 219
    .line 220
    const/16 v1, 0x14

    .line 221
    .line 222
    aput-object v3, v0, v1

    .line 223
    .line 224
    aput-object v24, v0, v23

    .line 225
    .line 226
    aput-object p0, v0, v25

    .line 227
    .line 228
    const/16 v1, 0x17

    .line 229
    .line 230
    aput-object v26, v0, v1

    .line 231
    .line 232
    const/16 v1, 0x18

    .line 233
    .line 234
    aput-object v27, v0, v1

    .line 235
    .line 236
    const/16 v1, 0x19

    .line 237
    .line 238
    aput-object v28, v0, v1

    .line 239
    .line 240
    const/16 v1, 0x1a

    .line 241
    .line 242
    aput-object v6, v0, v1

    .line 243
    .line 244
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 89

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lra20;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lta20;->B:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v8, 0x6

    .line 20
    const/4 v9, 0x5

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x2

    .line 24
    const/16 v26, 0x16

    .line 25
    .line 26
    const/16 v27, 0x15

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v15, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    check-cast v15, Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v14, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    check-cast v14, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-interface {v1, v0, v13, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 56
    .line 57
    invoke-interface {v1, v0, v10, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v0, v12, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v0, v9, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-interface {v1, v0, v8, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v11, Lbg20;->a:Lbg20;

    .line 82
    .line 83
    invoke-interface {v1, v0, v7, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ldg20;

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    invoke-interface {v1, v0, v11, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v33, v2

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v31, v2

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v30, v2

    .line 118
    .line 119
    const/16 v2, 0xb

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Integer;

    .line 126
    .line 127
    move-object/from16 v29, v2

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-interface {v1, v0, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v28, v2

    .line 138
    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    move-object/from16 v25, v2

    .line 148
    .line 149
    const/16 v2, 0xe

    .line 150
    .line 151
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    move-object/from16 v24, v2

    .line 158
    .line 159
    const/16 v2, 0xf

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Integer;

    .line 166
    .line 167
    move-object/from16 v23, v2

    .line 168
    .line 169
    const/16 v2, 0x10

    .line 170
    .line 171
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    const/16 v3, 0x11

    .line 178
    .line 179
    invoke-interface {v1, v0, v3, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v21, v2

    .line 186
    .line 187
    const/16 v2, 0x12

    .line 188
    .line 189
    invoke-interface {v1, v0, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v20, v2

    .line 196
    .line 197
    const/16 v2, 0x13

    .line 198
    .line 199
    invoke-interface {v1, v0, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Long;

    .line 204
    .line 205
    move-object/from16 v19, v2

    .line 206
    .line 207
    const/16 v2, 0x14

    .line 208
    .line 209
    invoke-interface {v1, v0, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Long;

    .line 214
    .line 215
    aget-object v5, v33, v27

    .line 216
    .line 217
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 222
    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    move/from16 v2, v27

    .line 226
    .line 227
    invoke-interface {v1, v0, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/util/List;

    .line 232
    .line 233
    aget-object v5, v33, v26

    .line 234
    .line 235
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 240
    .line 241
    move-object/from16 v22, v2

    .line 242
    .line 243
    move/from16 v2, v26

    .line 244
    .line 245
    invoke-interface {v1, v0, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/util/Map;

    .line 250
    .line 251
    const/16 v5, 0x17

    .line 252
    .line 253
    invoke-interface {v1, v0, v5, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 262
    .line 263
    move-object/from16 v26, v3

    .line 264
    .line 265
    const/16 v3, 0x18

    .line 266
    .line 267
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/Boolean;

    .line 272
    .line 273
    const/16 v3, 0x19

    .line 274
    .line 275
    invoke-interface {v1, v0, v3, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 p1, v15

    .line 282
    .line 283
    const/16 v15, 0x1a

    .line 284
    .line 285
    invoke-interface {v1, v0, v15, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    const v6, 0x7ffffff

    .line 292
    .line 293
    .line 294
    move-object/from16 v62, p1

    .line 295
    .line 296
    move-object/from16 v86, v2

    .line 297
    .line 298
    move-object/from16 v87, v3

    .line 299
    .line 300
    move-object/from16 v88, v4

    .line 301
    .line 302
    move-object/from16 v85, v5

    .line 303
    .line 304
    move/from16 v61, v6

    .line 305
    .line 306
    move-object/from16 v69, v7

    .line 307
    .line 308
    move-object/from16 v68, v8

    .line 309
    .line 310
    move-object/from16 v67, v9

    .line 311
    .line 312
    move-object/from16 v65, v10

    .line 313
    .line 314
    move-object/from16 v70, v11

    .line 315
    .line 316
    move-object/from16 v66, v12

    .line 317
    .line 318
    move-object/from16 v64, v13

    .line 319
    .line 320
    move-object/from16 v63, v14

    .line 321
    .line 322
    move-object/from16 v84, v17

    .line 323
    .line 324
    move-object/from16 v82, v18

    .line 325
    .line 326
    move-object/from16 v81, v19

    .line 327
    .line 328
    move-object/from16 v80, v20

    .line 329
    .line 330
    move-object/from16 v78, v21

    .line 331
    .line 332
    move-object/from16 v83, v22

    .line 333
    .line 334
    move-object/from16 v77, v23

    .line 335
    .line 336
    move-object/from16 v76, v24

    .line 337
    .line 338
    move-object/from16 v75, v25

    .line 339
    .line 340
    move-object/from16 v79, v26

    .line 341
    .line 342
    move-object/from16 v74, v28

    .line 343
    .line 344
    move-object/from16 v73, v29

    .line 345
    .line 346
    move-object/from16 v72, v30

    .line 347
    .line 348
    move-object/from16 v71, v31

    .line 349
    .line 350
    goto/16 :goto_16

    .line 351
    .line 352
    :cond_0
    move-object/from16 v33, v2

    .line 353
    .line 354
    move v2, v15

    .line 355
    move/from16 v47, v2

    .line 356
    .line 357
    move-object/from16 p0, v4

    .line 358
    .line 359
    move-object/from16 v2, p0

    .line 360
    .line 361
    move-object v3, v2

    .line 362
    move-object v5, v3

    .line 363
    move-object v6, v5

    .line 364
    move-object v7, v6

    .line 365
    move-object v8, v7

    .line 366
    move-object v9, v8

    .line 367
    move-object v10, v9

    .line 368
    move-object v11, v10

    .line 369
    move-object v12, v11

    .line 370
    move-object v13, v12

    .line 371
    move-object/from16 v42, v13

    .line 372
    .line 373
    move-object/from16 v43, v42

    .line 374
    .line 375
    move-object/from16 v44, v43

    .line 376
    .line 377
    move-object/from16 v45, v44

    .line 378
    .line 379
    move-object/from16 v46, v45

    .line 380
    .line 381
    move-object/from16 v48, v46

    .line 382
    .line 383
    move-object/from16 v49, v48

    .line 384
    .line 385
    move-object/from16 v50, v49

    .line 386
    .line 387
    move-object/from16 v51, v50

    .line 388
    .line 389
    move-object/from16 v52, v51

    .line 390
    .line 391
    move-object/from16 v53, v52

    .line 392
    .line 393
    move-object/from16 v54, v53

    .line 394
    .line 395
    move-object/from16 v55, v54

    .line 396
    .line 397
    move-object/from16 v56, v55

    .line 398
    .line 399
    move/from16 v57, v14

    .line 400
    .line 401
    move-object/from16 v14, v56

    .line 402
    .line 403
    :goto_0
    const/16 v15, 0x1a

    .line 404
    .line 405
    if-eqz v57, :cond_1

    .line 406
    .line 407
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 408
    .line 409
    .line 410
    move-result v58

    .line 411
    packed-switch v58, :pswitch_data_0

    .line 412
    .line 413
    .line 414
    invoke-static/range {v58 .. v58}, Lbtb;->a(I)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_0
    move-object/from16 v58, v5

    .line 419
    .line 420
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 421
    .line 422
    invoke-interface {v1, v0, v15, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    move/from16 v5, v47

    .line 429
    .line 430
    const/high16 v59, 0x4000000

    .line 431
    .line 432
    or-int v47, v5, v59

    .line 433
    .line 434
    move-object/from16 v59, v3

    .line 435
    .line 436
    move-object/from16 v17, v42

    .line 437
    .line 438
    move-object/from16 v15, v43

    .line 439
    .line 440
    move-object/from16 v16, v44

    .line 441
    .line 442
    move-object/from16 v32, v45

    .line 443
    .line 444
    move-object/from16 v21, v46

    .line 445
    .line 446
    move/from16 v29, v47

    .line 447
    .line 448
    :goto_1
    move-object/from16 v40, v48

    .line 449
    .line 450
    move-object/from16 v39, v49

    .line 451
    .line 452
    move-object/from16 v38, v50

    .line 453
    .line 454
    move-object/from16 v36, v51

    .line 455
    .line 456
    move-object/from16 v41, v52

    .line 457
    .line 458
    move-object/from16 v37, v53

    .line 459
    .line 460
    move-object/from16 v35, v54

    .line 461
    .line 462
    move-object/from16 v34, v55

    .line 463
    .line 464
    :goto_2
    move-object/from16 v5, v58

    .line 465
    .line 466
    :goto_3
    const/4 v3, 0x0

    .line 467
    goto/16 :goto_15

    .line 468
    .line 469
    :pswitch_1
    move-object/from16 v58, v5

    .line 470
    .line 471
    move/from16 v5, v47

    .line 472
    .line 473
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 474
    .line 475
    move-object/from16 v59, v3

    .line 476
    .line 477
    move-object/from16 v3, v44

    .line 478
    .line 479
    move-object/from16 v44, v6

    .line 480
    .line 481
    const/16 v6, 0x19

    .line 482
    .line 483
    invoke-interface {v1, v0, v6, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/String;

    .line 488
    .line 489
    const/high16 v15, 0x2000000

    .line 490
    .line 491
    or-int/2addr v5, v15

    .line 492
    move-object/from16 v16, v3

    .line 493
    .line 494
    :goto_4
    move/from16 v29, v5

    .line 495
    .line 496
    move-object/from16 v17, v42

    .line 497
    .line 498
    :goto_5
    move-object/from16 v15, v43

    .line 499
    .line 500
    move-object/from16 v6, v44

    .line 501
    .line 502
    move-object/from16 v32, v45

    .line 503
    .line 504
    move-object/from16 v21, v46

    .line 505
    .line 506
    goto :goto_1

    .line 507
    :pswitch_2
    move-object/from16 v59, v3

    .line 508
    .line 509
    move-object/from16 v58, v5

    .line 510
    .line 511
    move-object/from16 v3, v44

    .line 512
    .line 513
    move/from16 v5, v47

    .line 514
    .line 515
    move-object/from16 v44, v6

    .line 516
    .line 517
    const/16 v6, 0x19

    .line 518
    .line 519
    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 520
    .line 521
    move-object/from16 v16, v3

    .line 522
    .line 523
    move-object/from16 v6, v42

    .line 524
    .line 525
    const/16 v3, 0x18

    .line 526
    .line 527
    invoke-interface {v1, v0, v3, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    move-object/from16 v42, v6

    .line 532
    .line 533
    check-cast v42, Ljava/lang/Boolean;

    .line 534
    .line 535
    const/high16 v6, 0x1000000

    .line 536
    .line 537
    or-int/2addr v5, v6

    .line 538
    goto :goto_4

    .line 539
    :pswitch_3
    move-object/from16 v59, v3

    .line 540
    .line 541
    move-object/from16 v58, v5

    .line 542
    .line 543
    move-object/from16 v16, v44

    .line 544
    .line 545
    move/from16 v5, v47

    .line 546
    .line 547
    const/16 v3, 0x18

    .line 548
    .line 549
    move-object/from16 v44, v6

    .line 550
    .line 551
    move-object/from16 v6, v42

    .line 552
    .line 553
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 554
    .line 555
    move-object/from16 v17, v6

    .line 556
    .line 557
    move-object/from16 v3, v46

    .line 558
    .line 559
    const/16 v6, 0x17

    .line 560
    .line 561
    invoke-interface {v1, v0, v6, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object/from16 v46, v3

    .line 566
    .line 567
    check-cast v46, Ljava/lang/String;

    .line 568
    .line 569
    const/high16 v3, 0x800000

    .line 570
    .line 571
    or-int/2addr v3, v5

    .line 572
    move/from16 v29, v3

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :pswitch_4
    move-object/from16 v59, v3

    .line 576
    .line 577
    move-object/from16 v58, v5

    .line 578
    .line 579
    move-object/from16 v17, v42

    .line 580
    .line 581
    move-object/from16 v16, v44

    .line 582
    .line 583
    move-object/from16 v3, v46

    .line 584
    .line 585
    move/from16 v5, v47

    .line 586
    .line 587
    const/16 v15, 0x16

    .line 588
    .line 589
    move-object/from16 v44, v6

    .line 590
    .line 591
    const/16 v6, 0x17

    .line 592
    .line 593
    aget-object v26, v33, v15

    .line 594
    .line 595
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v26

    .line 599
    move-object/from16 v6, v26

    .line 600
    .line 601
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 602
    .line 603
    invoke-interface {v1, v0, v15, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    move-object v7, v6

    .line 608
    check-cast v7, Ljava/util/Map;

    .line 609
    .line 610
    const/high16 v6, 0x400000

    .line 611
    .line 612
    or-int/2addr v5, v6

    .line 613
    :goto_6
    move-object/from16 v21, v3

    .line 614
    .line 615
    :goto_7
    move/from16 v29, v5

    .line 616
    .line 617
    move-object/from16 v15, v43

    .line 618
    .line 619
    :goto_8
    move-object/from16 v6, v44

    .line 620
    .line 621
    move-object/from16 v32, v45

    .line 622
    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :pswitch_5
    move-object/from16 v59, v3

    .line 626
    .line 627
    move-object/from16 v58, v5

    .line 628
    .line 629
    move-object/from16 v17, v42

    .line 630
    .line 631
    move-object/from16 v16, v44

    .line 632
    .line 633
    move-object/from16 v3, v46

    .line 634
    .line 635
    move/from16 v5, v47

    .line 636
    .line 637
    const/16 v15, 0x16

    .line 638
    .line 639
    move-object/from16 v44, v6

    .line 640
    .line 641
    const/16 v6, 0x15

    .line 642
    .line 643
    aget-object v26, v33, v6

    .line 644
    .line 645
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v26

    .line 649
    move-object/from16 v15, v26

    .line 650
    .line 651
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 652
    .line 653
    invoke-interface {v1, v0, v6, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/util/List;

    .line 658
    .line 659
    const/high16 v15, 0x200000

    .line 660
    .line 661
    :goto_9
    or-int/2addr v5, v15

    .line 662
    goto :goto_6

    .line 663
    :pswitch_6
    move-object/from16 v59, v3

    .line 664
    .line 665
    move-object/from16 v58, v5

    .line 666
    .line 667
    move-object/from16 v17, v42

    .line 668
    .line 669
    move-object/from16 v16, v44

    .line 670
    .line 671
    move-object/from16 v3, v46

    .line 672
    .line 673
    move/from16 v5, v47

    .line 674
    .line 675
    move-object/from16 v44, v6

    .line 676
    .line 677
    const/16 v6, 0x15

    .line 678
    .line 679
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 680
    .line 681
    const/16 v6, 0x14

    .line 682
    .line 683
    invoke-interface {v1, v0, v6, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    check-cast v9, Ljava/lang/Long;

    .line 688
    .line 689
    const/high16 v15, 0x100000

    .line 690
    .line 691
    goto :goto_9

    .line 692
    :pswitch_7
    move-object/from16 v59, v3

    .line 693
    .line 694
    move-object/from16 v58, v5

    .line 695
    .line 696
    move-object/from16 v17, v42

    .line 697
    .line 698
    move-object/from16 v16, v44

    .line 699
    .line 700
    move-object/from16 v3, v46

    .line 701
    .line 702
    move/from16 v5, v47

    .line 703
    .line 704
    move-object/from16 v44, v6

    .line 705
    .line 706
    const/16 v6, 0x14

    .line 707
    .line 708
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 709
    .line 710
    const/16 v6, 0x13

    .line 711
    .line 712
    invoke-interface {v1, v0, v6, v15, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    check-cast v12, Ljava/lang/Long;

    .line 717
    .line 718
    const/high16 v15, 0x80000

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :pswitch_8
    move-object/from16 v59, v3

    .line 722
    .line 723
    move-object/from16 v58, v5

    .line 724
    .line 725
    move-object/from16 v17, v42

    .line 726
    .line 727
    move-object/from16 v16, v44

    .line 728
    .line 729
    move-object/from16 v3, v46

    .line 730
    .line 731
    move/from16 v5, v47

    .line 732
    .line 733
    move-object/from16 v44, v6

    .line 734
    .line 735
    const/16 v6, 0x13

    .line 736
    .line 737
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 738
    .line 739
    const/16 v6, 0x12

    .line 740
    .line 741
    invoke-interface {v1, v0, v6, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    check-cast v10, Ljava/lang/String;

    .line 746
    .line 747
    const/high16 v15, 0x40000

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :pswitch_9
    move-object/from16 v59, v3

    .line 751
    .line 752
    move-object/from16 v58, v5

    .line 753
    .line 754
    move-object/from16 v17, v42

    .line 755
    .line 756
    move-object/from16 v16, v44

    .line 757
    .line 758
    move-object/from16 v3, v46

    .line 759
    .line 760
    move/from16 v5, v47

    .line 761
    .line 762
    move-object/from16 v44, v6

    .line 763
    .line 764
    const/16 v6, 0x12

    .line 765
    .line 766
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 767
    .line 768
    move-object/from16 v21, v3

    .line 769
    .line 770
    move-object/from16 v6, v43

    .line 771
    .line 772
    const/16 v3, 0x11

    .line 773
    .line 774
    invoke-interface {v1, v0, v3, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    move-object/from16 v43, v6

    .line 779
    .line 780
    check-cast v43, Ljava/lang/String;

    .line 781
    .line 782
    const/high16 v6, 0x20000

    .line 783
    .line 784
    or-int/2addr v5, v6

    .line 785
    goto/16 :goto_7

    .line 786
    .line 787
    :pswitch_a
    move-object/from16 v59, v3

    .line 788
    .line 789
    move-object/from16 v58, v5

    .line 790
    .line 791
    move-object/from16 v17, v42

    .line 792
    .line 793
    move-object/from16 v16, v44

    .line 794
    .line 795
    move-object/from16 v21, v46

    .line 796
    .line 797
    move/from16 v5, v47

    .line 798
    .line 799
    const/16 v3, 0x11

    .line 800
    .line 801
    move-object/from16 v44, v6

    .line 802
    .line 803
    move-object/from16 v6, v43

    .line 804
    .line 805
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 806
    .line 807
    const/16 v3, 0x10

    .line 808
    .line 809
    invoke-interface {v1, v0, v3, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    check-cast v13, Ljava/lang/Integer;

    .line 814
    .line 815
    const/high16 v15, 0x10000

    .line 816
    .line 817
    :goto_a
    or-int/2addr v5, v15

    .line 818
    :goto_b
    move/from16 v29, v5

    .line 819
    .line 820
    move-object v15, v6

    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :pswitch_b
    move-object/from16 v59, v3

    .line 824
    .line 825
    move-object/from16 v58, v5

    .line 826
    .line 827
    move-object/from16 v17, v42

    .line 828
    .line 829
    move-object/from16 v16, v44

    .line 830
    .line 831
    move-object/from16 v21, v46

    .line 832
    .line 833
    move/from16 v5, v47

    .line 834
    .line 835
    const/16 v3, 0x10

    .line 836
    .line 837
    move-object/from16 v44, v6

    .line 838
    .line 839
    move-object/from16 v6, v43

    .line 840
    .line 841
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 842
    .line 843
    const/16 v3, 0xf

    .line 844
    .line 845
    invoke-interface {v1, v0, v3, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    check-cast v14, Ljava/lang/Integer;

    .line 850
    .line 851
    const v15, 0x8000

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :pswitch_c
    move-object/from16 v59, v3

    .line 856
    .line 857
    move-object/from16 v58, v5

    .line 858
    .line 859
    move-object/from16 v17, v42

    .line 860
    .line 861
    move-object/from16 v16, v44

    .line 862
    .line 863
    move-object/from16 v21, v46

    .line 864
    .line 865
    move/from16 v5, v47

    .line 866
    .line 867
    const/16 v3, 0xf

    .line 868
    .line 869
    move-object/from16 v44, v6

    .line 870
    .line 871
    move-object/from16 v6, v43

    .line 872
    .line 873
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 874
    .line 875
    const/16 v3, 0xe

    .line 876
    .line 877
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Integer;

    .line 882
    .line 883
    or-int/lit16 v5, v5, 0x4000

    .line 884
    .line 885
    goto :goto_b

    .line 886
    :pswitch_d
    move-object/from16 v59, v3

    .line 887
    .line 888
    move-object/from16 v58, v5

    .line 889
    .line 890
    move-object/from16 v17, v42

    .line 891
    .line 892
    move-object/from16 v16, v44

    .line 893
    .line 894
    move-object/from16 v21, v46

    .line 895
    .line 896
    move/from16 v5, v47

    .line 897
    .line 898
    const/16 v3, 0xe

    .line 899
    .line 900
    move-object/from16 v44, v6

    .line 901
    .line 902
    move-object/from16 v6, v43

    .line 903
    .line 904
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 905
    .line 906
    const/16 v3, 0xd

    .line 907
    .line 908
    invoke-interface {v1, v0, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Ljava/lang/Integer;

    .line 913
    .line 914
    or-int/lit16 v5, v5, 0x2000

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :pswitch_e
    move-object/from16 v59, v3

    .line 918
    .line 919
    move-object/from16 v58, v5

    .line 920
    .line 921
    move-object/from16 v17, v42

    .line 922
    .line 923
    move-object/from16 v16, v44

    .line 924
    .line 925
    move-object/from16 v21, v46

    .line 926
    .line 927
    move/from16 v5, v47

    .line 928
    .line 929
    const/16 v3, 0xd

    .line 930
    .line 931
    move-object/from16 v44, v6

    .line 932
    .line 933
    move-object/from16 v6, v43

    .line 934
    .line 935
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 936
    .line 937
    const/16 v3, 0xc

    .line 938
    .line 939
    invoke-interface {v1, v0, v3, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    check-cast v11, Ljava/lang/String;

    .line 944
    .line 945
    or-int/lit16 v5, v5, 0x1000

    .line 946
    .line 947
    goto/16 :goto_b

    .line 948
    .line 949
    :pswitch_f
    move-object/from16 v59, v3

    .line 950
    .line 951
    move-object/from16 v58, v5

    .line 952
    .line 953
    move-object/from16 v17, v42

    .line 954
    .line 955
    move-object/from16 v16, v44

    .line 956
    .line 957
    move-object/from16 v21, v46

    .line 958
    .line 959
    move/from16 v5, v47

    .line 960
    .line 961
    const/16 v3, 0xc

    .line 962
    .line 963
    move-object/from16 v44, v6

    .line 964
    .line 965
    move-object/from16 v6, v43

    .line 966
    .line 967
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 968
    .line 969
    move-object/from16 v29, v2

    .line 970
    .line 971
    move-object/from16 v3, v44

    .line 972
    .line 973
    const/16 v2, 0xb

    .line 974
    .line 975
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Ljava/lang/Integer;

    .line 980
    .line 981
    or-int/lit16 v5, v5, 0x800

    .line 982
    .line 983
    move-object v15, v6

    .line 984
    move-object/from16 v2, v29

    .line 985
    .line 986
    move-object/from16 v32, v45

    .line 987
    .line 988
    move-object/from16 v40, v48

    .line 989
    .line 990
    move-object/from16 v39, v49

    .line 991
    .line 992
    move-object/from16 v38, v50

    .line 993
    .line 994
    move-object/from16 v36, v51

    .line 995
    .line 996
    move-object/from16 v41, v52

    .line 997
    .line 998
    move-object/from16 v37, v53

    .line 999
    .line 1000
    move-object/from16 v35, v54

    .line 1001
    .line 1002
    move-object/from16 v34, v55

    .line 1003
    .line 1004
    move-object v6, v3

    .line 1005
    move/from16 v29, v5

    .line 1006
    .line 1007
    goto/16 :goto_2

    .line 1008
    .line 1009
    :pswitch_10
    move-object/from16 v29, v2

    .line 1010
    .line 1011
    move-object/from16 v59, v3

    .line 1012
    .line 1013
    move-object/from16 v58, v5

    .line 1014
    .line 1015
    move-object v3, v6

    .line 1016
    move-object/from16 v17, v42

    .line 1017
    .line 1018
    move-object/from16 v6, v43

    .line 1019
    .line 1020
    move-object/from16 v16, v44

    .line 1021
    .line 1022
    move-object/from16 v21, v46

    .line 1023
    .line 1024
    move/from16 v5, v47

    .line 1025
    .line 1026
    const/16 v2, 0xb

    .line 1027
    .line 1028
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 1029
    .line 1030
    move-object/from16 v30, v3

    .line 1031
    .line 1032
    move-object/from16 v2, v58

    .line 1033
    .line 1034
    const/16 v3, 0xa

    .line 1035
    .line 1036
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Ljava/lang/String;

    .line 1041
    .line 1042
    or-int/lit16 v5, v5, 0x400

    .line 1043
    .line 1044
    move v3, v5

    .line 1045
    move-object v5, v2

    .line 1046
    move-object/from16 v2, v29

    .line 1047
    .line 1048
    move/from16 v29, v3

    .line 1049
    .line 1050
    move-object v15, v6

    .line 1051
    move-object/from16 v6, v30

    .line 1052
    .line 1053
    move-object/from16 v32, v45

    .line 1054
    .line 1055
    :goto_c
    move-object/from16 v40, v48

    .line 1056
    .line 1057
    move-object/from16 v39, v49

    .line 1058
    .line 1059
    move-object/from16 v38, v50

    .line 1060
    .line 1061
    move-object/from16 v36, v51

    .line 1062
    .line 1063
    move-object/from16 v41, v52

    .line 1064
    .line 1065
    :goto_d
    move-object/from16 v37, v53

    .line 1066
    .line 1067
    :goto_e
    move-object/from16 v35, v54

    .line 1068
    .line 1069
    move-object/from16 v34, v55

    .line 1070
    .line 1071
    goto/16 :goto_3

    .line 1072
    .line 1073
    :pswitch_11
    move-object/from16 v29, v2

    .line 1074
    .line 1075
    move-object/from16 v59, v3

    .line 1076
    .line 1077
    move-object v2, v5

    .line 1078
    move-object/from16 v30, v6

    .line 1079
    .line 1080
    move-object/from16 v17, v42

    .line 1081
    .line 1082
    move-object/from16 v6, v43

    .line 1083
    .line 1084
    move-object/from16 v16, v44

    .line 1085
    .line 1086
    move-object/from16 v21, v46

    .line 1087
    .line 1088
    move/from16 v5, v47

    .line 1089
    .line 1090
    const/16 v3, 0xa

    .line 1091
    .line 1092
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 1093
    .line 1094
    move-object/from16 v31, v2

    .line 1095
    .line 1096
    move-object/from16 v3, v45

    .line 1097
    .line 1098
    const/16 v2, 0x9

    .line 1099
    .line 1100
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Ljava/lang/String;

    .line 1105
    .line 1106
    or-int/lit16 v5, v5, 0x200

    .line 1107
    .line 1108
    move-object/from16 v32, v3

    .line 1109
    .line 1110
    move-object v15, v6

    .line 1111
    move-object/from16 v2, v29

    .line 1112
    .line 1113
    move-object/from16 v6, v30

    .line 1114
    .line 1115
    move-object/from16 v40, v48

    .line 1116
    .line 1117
    move-object/from16 v39, v49

    .line 1118
    .line 1119
    move-object/from16 v38, v50

    .line 1120
    .line 1121
    move-object/from16 v36, v51

    .line 1122
    .line 1123
    move-object/from16 v41, v52

    .line 1124
    .line 1125
    move-object/from16 v37, v53

    .line 1126
    .line 1127
    move-object/from16 v35, v54

    .line 1128
    .line 1129
    move-object/from16 v34, v55

    .line 1130
    .line 1131
    const/4 v3, 0x0

    .line 1132
    :goto_f
    move/from16 v29, v5

    .line 1133
    .line 1134
    :goto_10
    move-object/from16 v5, v31

    .line 1135
    .line 1136
    goto/16 :goto_15

    .line 1137
    .line 1138
    :pswitch_12
    move-object/from16 v29, v2

    .line 1139
    .line 1140
    move-object/from16 v59, v3

    .line 1141
    .line 1142
    move-object/from16 v31, v5

    .line 1143
    .line 1144
    move-object/from16 v30, v6

    .line 1145
    .line 1146
    move-object/from16 v17, v42

    .line 1147
    .line 1148
    move-object/from16 v6, v43

    .line 1149
    .line 1150
    move-object/from16 v16, v44

    .line 1151
    .line 1152
    move-object/from16 v3, v45

    .line 1153
    .line 1154
    move-object/from16 v21, v46

    .line 1155
    .line 1156
    move/from16 v5, v47

    .line 1157
    .line 1158
    const/16 v2, 0x9

    .line 1159
    .line 1160
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 1161
    .line 1162
    move-object/from16 v32, v3

    .line 1163
    .line 1164
    move-object/from16 v2, v52

    .line 1165
    .line 1166
    const/16 v3, 0x8

    .line 1167
    .line 1168
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    move-object/from16 v52, v2

    .line 1173
    .line 1174
    check-cast v52, Ljava/lang/String;

    .line 1175
    .line 1176
    or-int/lit16 v2, v5, 0x100

    .line 1177
    .line 1178
    move-object/from16 v3, v29

    .line 1179
    .line 1180
    move/from16 v29, v2

    .line 1181
    .line 1182
    move-object v2, v3

    .line 1183
    move-object v15, v6

    .line 1184
    move-object/from16 v6, v30

    .line 1185
    .line 1186
    move-object/from16 v5, v31

    .line 1187
    .line 1188
    goto/16 :goto_c

    .line 1189
    .line 1190
    :pswitch_13
    move-object/from16 v29, v2

    .line 1191
    .line 1192
    move-object/from16 v59, v3

    .line 1193
    .line 1194
    move-object/from16 v31, v5

    .line 1195
    .line 1196
    move-object/from16 v30, v6

    .line 1197
    .line 1198
    move-object/from16 v17, v42

    .line 1199
    .line 1200
    move-object/from16 v6, v43

    .line 1201
    .line 1202
    move-object/from16 v16, v44

    .line 1203
    .line 1204
    move-object/from16 v32, v45

    .line 1205
    .line 1206
    move-object/from16 v21, v46

    .line 1207
    .line 1208
    move/from16 v5, v47

    .line 1209
    .line 1210
    move-object/from16 v2, v52

    .line 1211
    .line 1212
    const/16 v3, 0x8

    .line 1213
    .line 1214
    sget-object v15, Lbg20;->a:Lbg20;

    .line 1215
    .line 1216
    move-object/from16 v41, v2

    .line 1217
    .line 1218
    move-object/from16 v3, v48

    .line 1219
    .line 1220
    const/4 v2, 0x7

    .line 1221
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    move-object/from16 v48, v3

    .line 1226
    .line 1227
    check-cast v48, Ldg20;

    .line 1228
    .line 1229
    or-int/lit16 v3, v5, 0x80

    .line 1230
    .line 1231
    move-object v15, v6

    .line 1232
    move-object/from16 v2, v29

    .line 1233
    .line 1234
    move-object/from16 v6, v30

    .line 1235
    .line 1236
    move-object/from16 v5, v31

    .line 1237
    .line 1238
    move-object/from16 v40, v48

    .line 1239
    .line 1240
    move-object/from16 v39, v49

    .line 1241
    .line 1242
    :goto_11
    move-object/from16 v38, v50

    .line 1243
    .line 1244
    move-object/from16 v36, v51

    .line 1245
    .line 1246
    move-object/from16 v37, v53

    .line 1247
    .line 1248
    :goto_12
    move-object/from16 v35, v54

    .line 1249
    .line 1250
    :goto_13
    move-object/from16 v34, v55

    .line 1251
    .line 1252
    move/from16 v29, v3

    .line 1253
    .line 1254
    goto/16 :goto_3

    .line 1255
    .line 1256
    :pswitch_14
    move-object/from16 v29, v2

    .line 1257
    .line 1258
    move-object/from16 v59, v3

    .line 1259
    .line 1260
    move-object/from16 v31, v5

    .line 1261
    .line 1262
    move-object/from16 v30, v6

    .line 1263
    .line 1264
    move-object/from16 v17, v42

    .line 1265
    .line 1266
    move-object/from16 v6, v43

    .line 1267
    .line 1268
    move-object/from16 v16, v44

    .line 1269
    .line 1270
    move-object/from16 v32, v45

    .line 1271
    .line 1272
    move-object/from16 v21, v46

    .line 1273
    .line 1274
    move/from16 v5, v47

    .line 1275
    .line 1276
    move-object/from16 v3, v48

    .line 1277
    .line 1278
    move-object/from16 v41, v52

    .line 1279
    .line 1280
    const/4 v2, 0x7

    .line 1281
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 1282
    .line 1283
    move-object/from16 v40, v3

    .line 1284
    .line 1285
    move-object/from16 v2, v49

    .line 1286
    .line 1287
    const/4 v3, 0x6

    .line 1288
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    move-object/from16 v49, v2

    .line 1293
    .line 1294
    check-cast v49, Ljava/lang/String;

    .line 1295
    .line 1296
    or-int/lit8 v2, v5, 0x40

    .line 1297
    .line 1298
    move-object/from16 v3, v29

    .line 1299
    .line 1300
    move/from16 v29, v2

    .line 1301
    .line 1302
    move-object v2, v3

    .line 1303
    move-object v15, v6

    .line 1304
    move-object/from16 v6, v30

    .line 1305
    .line 1306
    move-object/from16 v5, v31

    .line 1307
    .line 1308
    move-object/from16 v39, v49

    .line 1309
    .line 1310
    move-object/from16 v38, v50

    .line 1311
    .line 1312
    :goto_14
    move-object/from16 v36, v51

    .line 1313
    .line 1314
    goto/16 :goto_d

    .line 1315
    .line 1316
    :pswitch_15
    move-object/from16 v29, v2

    .line 1317
    .line 1318
    move-object/from16 v59, v3

    .line 1319
    .line 1320
    move-object/from16 v31, v5

    .line 1321
    .line 1322
    move-object/from16 v30, v6

    .line 1323
    .line 1324
    move-object/from16 v17, v42

    .line 1325
    .line 1326
    move-object/from16 v6, v43

    .line 1327
    .line 1328
    move-object/from16 v16, v44

    .line 1329
    .line 1330
    move-object/from16 v32, v45

    .line 1331
    .line 1332
    move-object/from16 v21, v46

    .line 1333
    .line 1334
    move/from16 v5, v47

    .line 1335
    .line 1336
    move-object/from16 v40, v48

    .line 1337
    .line 1338
    move-object/from16 v2, v49

    .line 1339
    .line 1340
    move-object/from16 v41, v52

    .line 1341
    .line 1342
    const/4 v3, 0x6

    .line 1343
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 1344
    .line 1345
    move-object/from16 v39, v2

    .line 1346
    .line 1347
    move-object/from16 v3, v50

    .line 1348
    .line 1349
    const/4 v2, 0x5

    .line 1350
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    move-object/from16 v50, v3

    .line 1355
    .line 1356
    check-cast v50, Ljava/lang/Integer;

    .line 1357
    .line 1358
    or-int/lit8 v3, v5, 0x20

    .line 1359
    .line 1360
    move-object v15, v6

    .line 1361
    move-object/from16 v2, v29

    .line 1362
    .line 1363
    move-object/from16 v6, v30

    .line 1364
    .line 1365
    move-object/from16 v5, v31

    .line 1366
    .line 1367
    goto :goto_11

    .line 1368
    :pswitch_16
    move-object/from16 v29, v2

    .line 1369
    .line 1370
    move-object/from16 v59, v3

    .line 1371
    .line 1372
    move-object/from16 v31, v5

    .line 1373
    .line 1374
    move-object/from16 v30, v6

    .line 1375
    .line 1376
    move-object/from16 v17, v42

    .line 1377
    .line 1378
    move-object/from16 v6, v43

    .line 1379
    .line 1380
    move-object/from16 v16, v44

    .line 1381
    .line 1382
    move-object/from16 v32, v45

    .line 1383
    .line 1384
    move-object/from16 v21, v46

    .line 1385
    .line 1386
    move/from16 v5, v47

    .line 1387
    .line 1388
    move-object/from16 v40, v48

    .line 1389
    .line 1390
    move-object/from16 v39, v49

    .line 1391
    .line 1392
    move-object/from16 v3, v50

    .line 1393
    .line 1394
    move-object/from16 v41, v52

    .line 1395
    .line 1396
    const/4 v2, 0x5

    .line 1397
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 1398
    .line 1399
    move-object/from16 v38, v3

    .line 1400
    .line 1401
    move-object/from16 v2, v53

    .line 1402
    .line 1403
    const/4 v3, 0x4

    .line 1404
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    move-object/from16 v53, v2

    .line 1409
    .line 1410
    check-cast v53, Ljava/lang/String;

    .line 1411
    .line 1412
    or-int/lit8 v2, v5, 0x10

    .line 1413
    .line 1414
    move-object/from16 v3, v29

    .line 1415
    .line 1416
    move/from16 v29, v2

    .line 1417
    .line 1418
    move-object v2, v3

    .line 1419
    move-object v15, v6

    .line 1420
    move-object/from16 v6, v30

    .line 1421
    .line 1422
    move-object/from16 v5, v31

    .line 1423
    .line 1424
    goto :goto_14

    .line 1425
    :pswitch_17
    move-object/from16 v29, v2

    .line 1426
    .line 1427
    move-object/from16 v59, v3

    .line 1428
    .line 1429
    move-object/from16 v31, v5

    .line 1430
    .line 1431
    move-object/from16 v30, v6

    .line 1432
    .line 1433
    move-object/from16 v17, v42

    .line 1434
    .line 1435
    move-object/from16 v6, v43

    .line 1436
    .line 1437
    move-object/from16 v16, v44

    .line 1438
    .line 1439
    move-object/from16 v32, v45

    .line 1440
    .line 1441
    move-object/from16 v21, v46

    .line 1442
    .line 1443
    move/from16 v5, v47

    .line 1444
    .line 1445
    move-object/from16 v40, v48

    .line 1446
    .line 1447
    move-object/from16 v39, v49

    .line 1448
    .line 1449
    move-object/from16 v38, v50

    .line 1450
    .line 1451
    move-object/from16 v41, v52

    .line 1452
    .line 1453
    move-object/from16 v2, v53

    .line 1454
    .line 1455
    const/4 v3, 0x4

    .line 1456
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 1457
    .line 1458
    move-object/from16 v37, v2

    .line 1459
    .line 1460
    move-object/from16 v3, v51

    .line 1461
    .line 1462
    const/4 v2, 0x3

    .line 1463
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    move-object/from16 v51, v3

    .line 1468
    .line 1469
    check-cast v51, Ljava/lang/String;

    .line 1470
    .line 1471
    or-int/lit8 v3, v5, 0x8

    .line 1472
    .line 1473
    move-object v15, v6

    .line 1474
    move-object/from16 v2, v29

    .line 1475
    .line 1476
    move-object/from16 v6, v30

    .line 1477
    .line 1478
    move-object/from16 v5, v31

    .line 1479
    .line 1480
    move-object/from16 v36, v51

    .line 1481
    .line 1482
    goto/16 :goto_12

    .line 1483
    .line 1484
    :pswitch_18
    move-object/from16 v29, v2

    .line 1485
    .line 1486
    move-object/from16 v59, v3

    .line 1487
    .line 1488
    move-object/from16 v31, v5

    .line 1489
    .line 1490
    move-object/from16 v30, v6

    .line 1491
    .line 1492
    move-object/from16 v17, v42

    .line 1493
    .line 1494
    move-object/from16 v6, v43

    .line 1495
    .line 1496
    move-object/from16 v16, v44

    .line 1497
    .line 1498
    move-object/from16 v32, v45

    .line 1499
    .line 1500
    move-object/from16 v21, v46

    .line 1501
    .line 1502
    move/from16 v5, v47

    .line 1503
    .line 1504
    move-object/from16 v40, v48

    .line 1505
    .line 1506
    move-object/from16 v39, v49

    .line 1507
    .line 1508
    move-object/from16 v38, v50

    .line 1509
    .line 1510
    move-object/from16 v3, v51

    .line 1511
    .line 1512
    move-object/from16 v41, v52

    .line 1513
    .line 1514
    move-object/from16 v37, v53

    .line 1515
    .line 1516
    const/4 v2, 0x3

    .line 1517
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 1518
    .line 1519
    move-object/from16 v36, v3

    .line 1520
    .line 1521
    move-object/from16 v2, v54

    .line 1522
    .line 1523
    const/4 v3, 0x2

    .line 1524
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    move-object/from16 v54, v2

    .line 1529
    .line 1530
    check-cast v54, Ljava/lang/Integer;

    .line 1531
    .line 1532
    or-int/lit8 v2, v5, 0x4

    .line 1533
    .line 1534
    move-object/from16 v3, v29

    .line 1535
    .line 1536
    move/from16 v29, v2

    .line 1537
    .line 1538
    move-object v2, v3

    .line 1539
    move-object v15, v6

    .line 1540
    move-object/from16 v6, v30

    .line 1541
    .line 1542
    move-object/from16 v5, v31

    .line 1543
    .line 1544
    goto/16 :goto_e

    .line 1545
    .line 1546
    :pswitch_19
    move-object/from16 v29, v2

    .line 1547
    .line 1548
    move-object/from16 v59, v3

    .line 1549
    .line 1550
    move-object/from16 v31, v5

    .line 1551
    .line 1552
    move-object/from16 v30, v6

    .line 1553
    .line 1554
    move-object/from16 v17, v42

    .line 1555
    .line 1556
    move-object/from16 v6, v43

    .line 1557
    .line 1558
    move-object/from16 v16, v44

    .line 1559
    .line 1560
    move-object/from16 v32, v45

    .line 1561
    .line 1562
    move-object/from16 v21, v46

    .line 1563
    .line 1564
    move/from16 v5, v47

    .line 1565
    .line 1566
    move-object/from16 v40, v48

    .line 1567
    .line 1568
    move-object/from16 v39, v49

    .line 1569
    .line 1570
    move-object/from16 v38, v50

    .line 1571
    .line 1572
    move-object/from16 v36, v51

    .line 1573
    .line 1574
    move-object/from16 v41, v52

    .line 1575
    .line 1576
    move-object/from16 v37, v53

    .line 1577
    .line 1578
    move-object/from16 v2, v54

    .line 1579
    .line 1580
    const/4 v3, 0x2

    .line 1581
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 1582
    .line 1583
    move-object/from16 v35, v2

    .line 1584
    .line 1585
    move-object/from16 v3, v55

    .line 1586
    .line 1587
    const/4 v2, 0x1

    .line 1588
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    move-object/from16 v55, v3

    .line 1593
    .line 1594
    check-cast v55, Ljava/lang/Long;

    .line 1595
    .line 1596
    or-int/lit8 v3, v5, 0x2

    .line 1597
    .line 1598
    move-object v15, v6

    .line 1599
    move-object/from16 v2, v29

    .line 1600
    .line 1601
    move-object/from16 v6, v30

    .line 1602
    .line 1603
    move-object/from16 v5, v31

    .line 1604
    .line 1605
    goto/16 :goto_13

    .line 1606
    .line 1607
    :pswitch_1a
    move-object/from16 v29, v2

    .line 1608
    .line 1609
    move-object/from16 v59, v3

    .line 1610
    .line 1611
    move-object/from16 v31, v5

    .line 1612
    .line 1613
    move-object/from16 v30, v6

    .line 1614
    .line 1615
    move-object/from16 v17, v42

    .line 1616
    .line 1617
    move-object/from16 v6, v43

    .line 1618
    .line 1619
    move-object/from16 v16, v44

    .line 1620
    .line 1621
    move-object/from16 v32, v45

    .line 1622
    .line 1623
    move-object/from16 v21, v46

    .line 1624
    .line 1625
    move/from16 v5, v47

    .line 1626
    .line 1627
    move-object/from16 v40, v48

    .line 1628
    .line 1629
    move-object/from16 v39, v49

    .line 1630
    .line 1631
    move-object/from16 v38, v50

    .line 1632
    .line 1633
    move-object/from16 v36, v51

    .line 1634
    .line 1635
    move-object/from16 v41, v52

    .line 1636
    .line 1637
    move-object/from16 v37, v53

    .line 1638
    .line 1639
    move-object/from16 v35, v54

    .line 1640
    .line 1641
    move-object/from16 v3, v55

    .line 1642
    .line 1643
    const/4 v2, 0x1

    .line 1644
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 1645
    .line 1646
    move-object/from16 v34, v3

    .line 1647
    .line 1648
    move-object/from16 v2, v56

    .line 1649
    .line 1650
    const/4 v3, 0x0

    .line 1651
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    move-object/from16 v56, v2

    .line 1656
    .line 1657
    check-cast v56, Ljava/lang/Integer;

    .line 1658
    .line 1659
    or-int/lit8 v2, v5, 0x1

    .line 1660
    .line 1661
    move-object/from16 v5, v29

    .line 1662
    .line 1663
    move/from16 v29, v2

    .line 1664
    .line 1665
    move-object v2, v5

    .line 1666
    move-object v15, v6

    .line 1667
    move-object/from16 v6, v30

    .line 1668
    .line 1669
    goto/16 :goto_10

    .line 1670
    .line 1671
    :pswitch_1b
    move-object/from16 v29, v2

    .line 1672
    .line 1673
    move-object/from16 v59, v3

    .line 1674
    .line 1675
    move-object/from16 v31, v5

    .line 1676
    .line 1677
    move-object/from16 v30, v6

    .line 1678
    .line 1679
    move-object/from16 v17, v42

    .line 1680
    .line 1681
    move-object/from16 v6, v43

    .line 1682
    .line 1683
    move-object/from16 v16, v44

    .line 1684
    .line 1685
    move-object/from16 v32, v45

    .line 1686
    .line 1687
    move-object/from16 v21, v46

    .line 1688
    .line 1689
    move/from16 v5, v47

    .line 1690
    .line 1691
    move-object/from16 v40, v48

    .line 1692
    .line 1693
    move-object/from16 v39, v49

    .line 1694
    .line 1695
    move-object/from16 v38, v50

    .line 1696
    .line 1697
    move-object/from16 v36, v51

    .line 1698
    .line 1699
    move-object/from16 v41, v52

    .line 1700
    .line 1701
    move-object/from16 v37, v53

    .line 1702
    .line 1703
    move-object/from16 v35, v54

    .line 1704
    .line 1705
    move-object/from16 v34, v55

    .line 1706
    .line 1707
    move-object/from16 v2, v56

    .line 1708
    .line 1709
    const/4 v3, 0x0

    .line 1710
    move/from16 v57, v3

    .line 1711
    .line 1712
    move-object v15, v6

    .line 1713
    move-object/from16 v2, v29

    .line 1714
    .line 1715
    move-object/from16 v6, v30

    .line 1716
    .line 1717
    goto/16 :goto_f

    .line 1718
    .line 1719
    :goto_15
    move-object/from16 v43, v15

    .line 1720
    .line 1721
    move-object/from16 v44, v16

    .line 1722
    .line 1723
    move-object/from16 v42, v17

    .line 1724
    .line 1725
    move-object/from16 v46, v21

    .line 1726
    .line 1727
    move/from16 v47, v29

    .line 1728
    .line 1729
    move-object/from16 v45, v32

    .line 1730
    .line 1731
    move-object/from16 v55, v34

    .line 1732
    .line 1733
    move-object/from16 v54, v35

    .line 1734
    .line 1735
    move-object/from16 v51, v36

    .line 1736
    .line 1737
    move-object/from16 v53, v37

    .line 1738
    .line 1739
    move-object/from16 v50, v38

    .line 1740
    .line 1741
    move-object/from16 v49, v39

    .line 1742
    .line 1743
    move-object/from16 v48, v40

    .line 1744
    .line 1745
    move-object/from16 v52, v41

    .line 1746
    .line 1747
    move-object/from16 v3, v59

    .line 1748
    .line 1749
    goto/16 :goto_0

    .line 1750
    .line 1751
    :cond_1
    move-object/from16 v29, v2

    .line 1752
    .line 1753
    move-object/from16 v59, v3

    .line 1754
    .line 1755
    move-object/from16 v31, v5

    .line 1756
    .line 1757
    move-object/from16 v30, v6

    .line 1758
    .line 1759
    move-object/from16 v17, v42

    .line 1760
    .line 1761
    move-object/from16 v6, v43

    .line 1762
    .line 1763
    move-object/from16 v16, v44

    .line 1764
    .line 1765
    move-object/from16 v32, v45

    .line 1766
    .line 1767
    move-object/from16 v21, v46

    .line 1768
    .line 1769
    move/from16 v5, v47

    .line 1770
    .line 1771
    move-object/from16 v40, v48

    .line 1772
    .line 1773
    move-object/from16 v39, v49

    .line 1774
    .line 1775
    move-object/from16 v38, v50

    .line 1776
    .line 1777
    move-object/from16 v36, v51

    .line 1778
    .line 1779
    move-object/from16 v41, v52

    .line 1780
    .line 1781
    move-object/from16 v37, v53

    .line 1782
    .line 1783
    move-object/from16 v35, v54

    .line 1784
    .line 1785
    move-object/from16 v34, v55

    .line 1786
    .line 1787
    move-object/from16 v2, v56

    .line 1788
    .line 1789
    move-object/from16 v62, v2

    .line 1790
    .line 1791
    move-object/from16 v75, v4

    .line 1792
    .line 1793
    move/from16 v61, v5

    .line 1794
    .line 1795
    move-object/from16 v79, v6

    .line 1796
    .line 1797
    move-object/from16 v84, v7

    .line 1798
    .line 1799
    move-object/from16 v83, v8

    .line 1800
    .line 1801
    move-object/from16 v82, v9

    .line 1802
    .line 1803
    move-object/from16 v80, v10

    .line 1804
    .line 1805
    move-object/from16 v74, v11

    .line 1806
    .line 1807
    move-object/from16 v81, v12

    .line 1808
    .line 1809
    move-object/from16 v78, v13

    .line 1810
    .line 1811
    move-object/from16 v77, v14

    .line 1812
    .line 1813
    move-object/from16 v87, v16

    .line 1814
    .line 1815
    move-object/from16 v86, v17

    .line 1816
    .line 1817
    move-object/from16 v85, v21

    .line 1818
    .line 1819
    move-object/from16 v76, v29

    .line 1820
    .line 1821
    move-object/from16 v73, v30

    .line 1822
    .line 1823
    move-object/from16 v72, v31

    .line 1824
    .line 1825
    move-object/from16 v71, v32

    .line 1826
    .line 1827
    move-object/from16 v63, v34

    .line 1828
    .line 1829
    move-object/from16 v64, v35

    .line 1830
    .line 1831
    move-object/from16 v65, v36

    .line 1832
    .line 1833
    move-object/from16 v66, v37

    .line 1834
    .line 1835
    move-object/from16 v67, v38

    .line 1836
    .line 1837
    move-object/from16 v68, v39

    .line 1838
    .line 1839
    move-object/from16 v69, v40

    .line 1840
    .line 1841
    move-object/from16 v70, v41

    .line 1842
    .line 1843
    move-object/from16 v88, v59

    .line 1844
    .line 1845
    :goto_16
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v60, Lta20;

    .line 1849
    .line 1850
    invoke-direct/range {v60 .. v88}, Lta20;-><init>(ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ldg20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    return-object v60

    .line 1854
    nop

    .line 1855
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lra20;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lta20;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lta20;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lta20;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lta20;->y:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v4, v0, Lta20;->x:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lta20;->w:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v6, v0, Lta20;->v:Ljava/util/List;

    .line 22
    .line 23
    iget-object v7, v0, Lta20;->u:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v8, v0, Lta20;->t:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v9, v0, Lta20;->s:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lta20;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lta20;->q:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v12, v0, Lta20;->p:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v13, v0, Lta20;->o:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v14, v0, Lta20;->n:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v15, v0, Lta20;->m:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Lta20;->l:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 p2, v2

    .line 46
    .line 47
    iget-object v2, v0, Lta20;->k:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    iget-object v3, v0, Lta20;->j:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v17, v4

    .line 54
    .line 55
    iget-object v4, v0, Lta20;->i:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v18, v5

    .line 58
    .line 59
    iget-object v5, v0, Lta20;->h:Ldg20;

    .line 60
    .line 61
    move-object/from16 v19, v6

    .line 62
    .line 63
    iget-object v6, v0, Lta20;->g:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v20, v7

    .line 66
    .line 67
    iget-object v7, v0, Lta20;->f:Ljava/lang/Integer;

    .line 68
    .line 69
    move-object/from16 v21, v8

    .line 70
    .line 71
    iget-object v8, v0, Lta20;->e:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v22, v9

    .line 74
    .line 75
    iget-object v9, v0, Lta20;->d:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v23, v10

    .line 78
    .line 79
    iget-object v10, v0, Lta20;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    move-object/from16 v24, v11

    .line 82
    .line 83
    iget-object v11, v0, Lta20;->b:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v0, v0, Lta20;->a:Ljava/lang/Integer;

    .line 86
    .line 87
    move-object/from16 v25, v12

    .line 88
    .line 89
    sget-object v12, Lra20;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    move-object/from16 v26, v13

    .line 92
    .line 93
    move-object/from16 v13, p1

    .line 94
    .line 95
    invoke-interface {v13, v12}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget-object v27, Lta20;->B:[Lkotlin/Lazy;

    .line 100
    .line 101
    move-object/from16 v28, v14

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-interface {v13, v12, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 105
    .line 106
    .line 107
    move-result v29

    .line 108
    if-eqz v29, :cond_0

    .line 109
    .line 110
    :goto_0
    move-object/from16 v29, v15

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    if-eqz v0, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 117
    .line 118
    invoke-interface {v13, v12, v14, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object/from16 v29, v15

    .line 123
    .line 124
    :goto_2
    const/4 v0, 0x1

    .line 125
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    if-eqz v11, :cond_3

    .line 133
    .line 134
    :goto_3
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 135
    .line 136
    invoke-interface {v13, v12, v0, v14, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    const/4 v0, 0x2

    .line 140
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    if-eqz v10, :cond_5

    .line 148
    .line 149
    :goto_4
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 150
    .line 151
    invoke-interface {v13, v12, v0, v11, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    const/4 v0, 0x3

    .line 155
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    if-eqz v9, :cond_7

    .line 163
    .line 164
    :goto_5
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 165
    .line 166
    invoke-interface {v13, v12, v0, v10, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    const/4 v0, 0x4

    .line 170
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    if-eqz v8, :cond_9

    .line 178
    .line 179
    :goto_6
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 180
    .line 181
    invoke-interface {v13, v12, v0, v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    const/4 v0, 0x5

    .line 185
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    if-eqz v7, :cond_b

    .line 193
    .line 194
    :goto_7
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 195
    .line 196
    invoke-interface {v13, v12, v0, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    const/4 v0, 0x6

    .line 200
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_c

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_c
    if-eqz v6, :cond_d

    .line 208
    .line 209
    :goto_8
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 210
    .line 211
    invoke-interface {v13, v12, v0, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    const/4 v0, 0x7

    .line 215
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_e

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_e
    if-eqz v5, :cond_f

    .line 223
    .line 224
    :goto_9
    sget-object v6, Lbg20;->a:Lbg20;

    .line 225
    .line 226
    invoke-interface {v13, v12, v0, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    const/16 v0, 0x8

    .line 230
    .line 231
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_10

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_10
    if-eqz v4, :cond_11

    .line 239
    .line 240
    :goto_a
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 241
    .line 242
    invoke-interface {v13, v12, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    const/16 v0, 0x9

    .line 246
    .line 247
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_12

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_12
    if-eqz v3, :cond_13

    .line 255
    .line 256
    :goto_b
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 257
    .line 258
    invoke-interface {v13, v12, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    const/16 v0, 0xa

    .line 262
    .line 263
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_14

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_14
    if-eqz v2, :cond_15

    .line 271
    .line 272
    :goto_c
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 273
    .line 274
    invoke-interface {v13, v12, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    const/16 v0, 0xb

    .line 278
    .line 279
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_16

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_16
    if-eqz v1, :cond_17

    .line 287
    .line 288
    :goto_d
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 289
    .line 290
    invoke-interface {v13, v12, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_17
    const/16 v0, 0xc

    .line 294
    .line 295
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_18

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_18
    if-eqz v29, :cond_19

    .line 303
    .line 304
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 305
    .line 306
    move-object/from16 v2, v29

    .line 307
    .line 308
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_19
    const/16 v0, 0xd

    .line 312
    .line 313
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_1a

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_1a
    if-eqz v28, :cond_1b

    .line 321
    .line 322
    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 323
    .line 324
    move-object/from16 v2, v28

    .line 325
    .line 326
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1b
    const/16 v0, 0xe

    .line 330
    .line 331
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_1c

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :cond_1c
    if-eqz v26, :cond_1d

    .line 339
    .line 340
    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 341
    .line 342
    move-object/from16 v2, v26

    .line 343
    .line 344
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1d
    const/16 v0, 0xf

    .line 348
    .line 349
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_1e

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_1e
    if-eqz v25, :cond_1f

    .line 357
    .line 358
    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 359
    .line 360
    move-object/from16 v2, v25

    .line 361
    .line 362
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1f
    const/16 v0, 0x10

    .line 366
    .line 367
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_20

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_20
    if-eqz v24, :cond_21

    .line 375
    .line 376
    :goto_12
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 377
    .line 378
    move-object/from16 v2, v24

    .line 379
    .line 380
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_21
    const/16 v0, 0x11

    .line 384
    .line 385
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_22

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_22
    if-eqz v23, :cond_23

    .line 393
    .line 394
    :goto_13
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 395
    .line 396
    move-object/from16 v2, v23

    .line 397
    .line 398
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_23
    const/16 v0, 0x12

    .line 402
    .line 403
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_24

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_24
    if-eqz v22, :cond_25

    .line 411
    .line 412
    :goto_14
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 413
    .line 414
    move-object/from16 v2, v22

    .line 415
    .line 416
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_25
    const/16 v0, 0x13

    .line 420
    .line 421
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_26

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_26
    if-eqz v21, :cond_27

    .line 429
    .line 430
    :goto_15
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 431
    .line 432
    move-object/from16 v2, v21

    .line 433
    .line 434
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_27
    const/16 v0, 0x14

    .line 438
    .line 439
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_28

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_28
    if-eqz v20, :cond_29

    .line 447
    .line 448
    :goto_16
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_29
    const/16 v0, 0x15

    .line 456
    .line 457
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_2a

    .line 462
    .line 463
    goto :goto_17

    .line 464
    :cond_2a
    if-eqz v19, :cond_2b

    .line 465
    .line 466
    :goto_17
    aget-object v1, v27, v0

    .line 467
    .line 468
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 473
    .line 474
    move-object/from16 v2, v19

    .line 475
    .line 476
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_2b
    const/16 v0, 0x16

    .line 480
    .line 481
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_2c

    .line 486
    .line 487
    goto :goto_18

    .line 488
    :cond_2c
    if-eqz v18, :cond_2d

    .line 489
    .line 490
    :goto_18
    aget-object v1, v27, v0

    .line 491
    .line 492
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 497
    .line 498
    move-object/from16 v2, v18

    .line 499
    .line 500
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_2d
    const/16 v0, 0x17

    .line 504
    .line 505
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_2e

    .line 510
    .line 511
    goto :goto_19

    .line 512
    :cond_2e
    if-eqz v17, :cond_2f

    .line 513
    .line 514
    :goto_19
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 515
    .line 516
    move-object/from16 v2, v17

    .line 517
    .line 518
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_2f
    const/16 v0, 0x18

    .line 522
    .line 523
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_30

    .line 528
    .line 529
    goto :goto_1a

    .line 530
    :cond_30
    if-eqz v16, :cond_31

    .line 531
    .line 532
    :goto_1a
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 533
    .line 534
    move-object/from16 v2, v16

    .line 535
    .line 536
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_31
    const/16 v0, 0x19

    .line 540
    .line 541
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_32

    .line 546
    .line 547
    goto :goto_1b

    .line 548
    :cond_32
    if-eqz p2, :cond_33

    .line 549
    .line 550
    :goto_1b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_33
    const/16 v0, 0x1a

    .line 558
    .line 559
    invoke-interface {v13, v12, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_34

    .line 564
    .line 565
    goto :goto_1c

    .line 566
    :cond_34
    if-eqz p0, :cond_35

    .line 567
    .line 568
    :goto_1c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 569
    .line 570
    move-object/from16 v2, p0

    .line 571
    .line 572
    invoke-interface {v13, v12, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_35
    invoke-interface {v13, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 576
    .line 577
    .line 578
    return-void
.end method
