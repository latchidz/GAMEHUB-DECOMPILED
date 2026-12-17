.class public final synthetic Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lnu0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnu0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu0;->a:Lnu0;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.antiaddiction.dto.AntiAddictionRechargeLimitDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "biz_code"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lpe;

    .line 24
    .line 25
    const-string v3, "bizCode"

    .line 26
    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "reason"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "current_amount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "current_age"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "min_age"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "max_age"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "single_limit"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "monthly_limit"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "monthly_paid_amount"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lpe;

    .line 79
    .line 80
    const-string v3, "monthlyPaidAmount"

    .line 81
    .line 82
    filled-new-array {v3}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "monthly_after_amount"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lpe;

    .line 98
    .line 99
    const-string v2, "monthlyAfterAmount"

    .line 100
    .line 101
    filled-new-array {v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-direct {v0, v2, v3}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lnu0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, p0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, p0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, p0, v2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 47

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnu0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x3

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v18

    .line 70
    const/16 v3, 0x3ff

    .line 71
    .line 72
    move-object/from16 v32, v2

    .line 73
    .line 74
    move/from16 v31, v3

    .line 75
    .line 76
    move-wide/from16 v41, v4

    .line 77
    .line 78
    move/from16 v38, v6

    .line 79
    .line 80
    move/from16 v36, v7

    .line 81
    .line 82
    move/from16 v37, v9

    .line 83
    .line 84
    move-object/from16 v33, v11

    .line 85
    .line 86
    move-wide/from16 v34, v12

    .line 87
    .line 88
    move-wide/from16 v39, v14

    .line 89
    .line 90
    move-wide/from16 v43, v16

    .line 91
    .line 92
    move-wide/from16 v45, v18

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_0
    const/4 v2, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    move/from16 v29, v11

    .line 102
    .line 103
    move/from16 v17, v12

    .line 104
    .line 105
    move/from16 v18, v17

    .line 106
    .line 107
    move/from16 v19, v18

    .line 108
    .line 109
    move-wide v15, v13

    .line 110
    move-wide/from16 v21, v15

    .line 111
    .line 112
    move-wide/from16 v23, v21

    .line 113
    .line 114
    move-wide/from16 v25, v23

    .line 115
    .line 116
    move-wide/from16 v27, v25

    .line 117
    .line 118
    move-object/from16 v13, v20

    .line 119
    .line 120
    move/from16 v14, v19

    .line 121
    .line 122
    :goto_0
    if-eqz v29, :cond_1

    .line 123
    .line 124
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 125
    .line 126
    .line 127
    move-result v30

    .line 128
    packed-switch v30, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    invoke-static/range {v30 .. v30}, Lbtb;->a(I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v27

    .line 139
    or-int/lit16 v14, v14, 0x200

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_1
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v25

    .line 146
    or-int/lit16 v14, v14, 0x100

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v15

    .line 153
    or-int/lit16 v14, v14, 0x80

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v23

    .line 160
    or-int/lit8 v14, v14, 0x40

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    or-int/lit8 v14, v14, 0x20

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_5
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    or-int/lit8 v14, v14, 0x10

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_6
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    or-int/lit8 v14, v14, 0x8

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_7
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v21

    .line 188
    or-int/lit8 v14, v14, 0x4

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_8
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    or-int/lit8 v14, v14, 0x2

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_9
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    or-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_a
    move/from16 v29, v12

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    move-object/from16 v32, v13

    .line 209
    .line 210
    move/from16 v31, v14

    .line 211
    .line 212
    move-wide/from16 v41, v15

    .line 213
    .line 214
    move/from16 v38, v17

    .line 215
    .line 216
    move/from16 v36, v18

    .line 217
    .line 218
    move/from16 v37, v19

    .line 219
    .line 220
    move-object/from16 v33, v20

    .line 221
    .line 222
    move-wide/from16 v34, v21

    .line 223
    .line 224
    move-wide/from16 v39, v23

    .line 225
    .line 226
    move-wide/from16 v43, v25

    .line 227
    .line 228
    move-wide/from16 v45, v27

    .line 229
    .line 230
    :goto_1
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 231
    .line 232
    .line 233
    new-instance v30, Lpu0;

    .line 234
    .line 235
    invoke-direct/range {v30 .. v46}, Lpu0;-><init>(ILjava/lang/String;Ljava/lang/String;JIIIJJJJ)V

    .line 236
    .line 237
    .line 238
    return-object v30

    .line 239
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lnu0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lpu0;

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
    iget-wide v1, v0, Lpu0;->j:J

    .line 12
    .line 13
    iget-wide v3, v0, Lpu0;->i:J

    .line 14
    .line 15
    iget-wide v5, v0, Lpu0;->h:J

    .line 16
    .line 17
    iget-wide v7, v0, Lpu0;->g:J

    .line 18
    .line 19
    iget v9, v0, Lpu0;->f:I

    .line 20
    .line 21
    iget v10, v0, Lpu0;->e:I

    .line 22
    .line 23
    iget v11, v0, Lpu0;->d:I

    .line 24
    .line 25
    iget-wide v12, v0, Lpu0;->c:J

    .line 26
    .line 27
    iget-object v14, v0, Lpu0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lpu0;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v15, Lnu0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    move-wide/from16 v16, v1

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v1, v15, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    const-string v2, ""

    .line 47
    .line 48
    if-eqz v18, :cond_0

    .line 49
    .line 50
    :goto_0
    move-wide/from16 v19, v3

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    if-nez v18, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-interface {v1, v15, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-wide/from16 v19, v3

    .line 66
    .line 67
    :goto_2
    const/4 v0, 0x1

    .line 68
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    :goto_3
    invoke-interface {v1, v15, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x2

    .line 85
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    cmp-long v2, v12, v3

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :goto_4
    invoke-interface {v1, v15, v0, v12, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const/4 v0, 0x3

    .line 102
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    if-eqz v11, :cond_7

    .line 110
    .line 111
    :goto_5
    invoke-interface {v1, v15, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 112
    .line 113
    .line 114
    :cond_7
    const/4 v0, 0x4

    .line 115
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    if-eqz v10, :cond_9

    .line 123
    .line 124
    :goto_6
    invoke-interface {v1, v15, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 125
    .line 126
    .line 127
    :cond_9
    const/4 v0, 0x5

    .line 128
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    if-eqz v9, :cond_b

    .line 136
    .line 137
    :goto_7
    invoke-interface {v1, v15, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 138
    .line 139
    .line 140
    :cond_b
    const/4 v0, 0x6

    .line 141
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    cmp-long v2, v7, v3

    .line 149
    .line 150
    if-eqz v2, :cond_d

    .line 151
    .line 152
    :goto_8
    invoke-interface {v1, v15, v0, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 153
    .line 154
    .line 155
    :cond_d
    const/4 v0, 0x7

    .line 156
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_e
    cmp-long v2, v5, v3

    .line 164
    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    :goto_9
    invoke-interface {v1, v15, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 168
    .line 169
    .line 170
    :cond_f
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_10

    .line 177
    .line 178
    :goto_a
    move-wide/from16 v5, v19

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    cmp-long v2, v19, v3

    .line 182
    .line 183
    if-eqz v2, :cond_11

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_b
    invoke-interface {v1, v15, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 187
    .line 188
    .line 189
    :cond_11
    const/16 v0, 0x9

    .line 190
    .line 191
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_12

    .line 196
    .line 197
    :goto_c
    move-wide/from16 v2, v16

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_12
    cmp-long v2, v16, v3

    .line 201
    .line 202
    if-eqz v2, :cond_13

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :goto_d
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 206
    .line 207
    .line 208
    :cond_13
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
