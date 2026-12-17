.class public final synthetic Lwz5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lwz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp46;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput-byte p1, p0, Lwz5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lwz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lwz5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const v1, 0x3fe66666    # 1.8f

    .line 5
    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 14
    .line 15
    sget-object v0, Lke6;->a:Lke6;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 22
    .line 23
    sget-object v0, Lhe6;->a:Lhe6;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    throw v3

    .line 30
    :pswitch_2
    throw v3

    .line 31
    :pswitch_3
    throw v3

    .line 32
    :pswitch_4
    throw v3

    .line 33
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 34
    .line 35
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 42
    .line 43
    sget-object v0, Lv46;->a:Lv46;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 50
    .line 51
    sget-object v0, Lj36;->a:Lj36;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    sget-object p0, Lqh6;->a:Lcf6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 61
    .line 62
    sget-object v0, Lv76;->a:Lv76;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 69
    .line 70
    sget-object v0, Le66;->a:Le66;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 77
    .line 78
    sget-object v0, Ln66;->a:Ln66;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 85
    .line 86
    sget-object v0, Ld46;->a:Ld46;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 93
    .line 94
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 101
    .line 102
    sget-object v0, Lg46;->a:Lg46;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 109
    .line 110
    sget-object v0, Lj26;->a:Lj26;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 117
    .line 118
    sget-object v0, Lv16;->a:Lv16;

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 125
    .line 126
    sget-object v0, Laj6;->a:Laj6;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 133
    .line 134
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {p0, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_14
    const-string p0, "M13.5 4H6.8A1.8 1.8 0 0 0 5 5.8v12.4A1.8 1.8 0 0 0 6.8 20h6.7"

    .line 148
    .line 149
    const-string v0, "M10.5 12H21M17.5 8.5 21 12l-3.5 3.5"

    .line 150
    .line 151
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v0, "Exit"

    .line 156
    .line 157
    invoke-static {v0, v1, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_15
    const-string p0, "M6.6 9.6h.01M10.2 9.6h.01M13.8 9.6h.01M17.4 9.6h.01M8.4 12.6h.01M12 12.6h.01M15.6 12.6h.01"

    .line 163
    .line 164
    const-string v0, "M8.5 15.6h7"

    .line 165
    .line 166
    const-string v2, "M5.5 5.5h13a3 3 0 0 1 3 3v7a3 3 0 0 1-3 3h-13a3 3 0 0 1-3-3v-7a3 3 0 0 1 3-3z"

    .line 167
    .line 168
    filled-new-array {v2, p0, v0}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "Keyboard"

    .line 173
    .line 174
    invoke-static {v0, v1, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_16
    const-string p0, "M12.22 2h-.44a2 2 0 0 0-2 2v.18a2 2 0 0 1-1 1.73l-.43.25a2 2 0 0 1-2 0l-.15-.08a2 2 0 0 0-2.73.73l-.22.38a2 2 0 0 0 .73 2.73l.15.1a2 2 0 0 1 1 1.72v.51a2 2 0 0 1-1 1.74l-.15.09a2 2 0 0 0-.73 2.73l.22.38a2 2 0 0 0 2.73.73l.15-.08a2 2 0 0 1 2 0l.43.25a2 2 0 0 1 1 1.73V20a2 2 0 0 0 2 2h.44a2 2 0 0 0 2-2v-.18a2 2 0 0 1 1-1.73l.43-.25a2 2 0 0 1 2 0l.15.08a2 2 0 0 0 2.73-.73l.22-.39a2 2 0 0 0-.73-2.73l-.15-.08a2 2 0 0 1-1-1.74v-.5a2 2 0 0 1 1-1.74l.15-.09a2 2 0 0 0 .73-2.73l-.22-.38a2 2 0 0 0-2.73-.73l-.15.08a2 2 0 0 1-2 0l-.43-.25a2 2 0 0 1-1-1.73V4a2 2 0 0 0-2-2z"

    .line 180
    .line 181
    const-string v0, "M9 12a3 3 0 1 0 6 0a3 3 0 1 0 -6 0z"

    .line 182
    .line 183
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string v0, "Settings"

    .line 188
    .line 189
    invoke-static {v0, v1, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_17
    const-string p0, "M5 11h14a2 2 0 0 1 2 2v7a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-7a2 2 0 0 1 2-2z"

    .line 195
    .line 196
    const-string v0, "M7 11V7a5 5 0 0 1 10 0v4"

    .line 197
    .line 198
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v0, "Lock"

    .line 203
    .line 204
    invoke-static {v0, v2, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_18
    const-string p0, "M12 22a7 7 0 0 0 7-7c0-2-1-3.9-3-5.5s-3.5-4-4-6.5c-.5 2.5-2 4.9-4 6.5C6 11.1 5 13 5 15a7 7 0 0 0 7 7z"

    .line 210
    .line 211
    filled-new-array {p0}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "Drop"

    .line 216
    .line 217
    invoke-static {v0, v2, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_19
    const-string p0, "M10 10.5V6a2 2 0 0 0-2-2a2 2 0 0 0-2 2v8"

    .line 223
    .line 224
    const-string v0, "M18 8a2 2 0 1 1 4 0v6a8 8 0 0 1-8 8h-2c-2.8 0-4.5-.86-5.99-2.34l-3.6-3.6a2 2 0 0 1 2.83-2.82L7 15"

    .line 225
    .line 226
    const-string v1, "M18 11V6a2 2 0 0 0-2-2a2 2 0 0 0-2 2"

    .line 227
    .line 228
    const-string v3, "M14 10V4a2 2 0 0 0-2-2a2 2 0 0 0-2 2v2"

    .line 229
    .line 230
    filled-new-array {v1, v3, p0, v0}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v0, "Hand"

    .line 235
    .line 236
    invoke-static {v0, v2, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_1a
    const-string p0, "M3 9h18"

    .line 242
    .line 243
    const-string v0, "M9 21V9"

    .line 244
    .line 245
    const-string v1, "M5 3h14a2 2 0 0 1 2 2v14a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-14a2 2 0 0 1 2 -2z"

    .line 246
    .line 247
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string v0, "Layout"

    .line 252
    .line 253
    invoke-static {v0, v2, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_1b
    const-string p0, "M18 10L18.01 10"

    .line 259
    .line 260
    const-string v0, "M17.32 5H6.68a4 4 0 0 0-3.978 3.59c-.006.052-.01.101-.017.152C2.604 9.416 2 14.456 2 16a3 3 0 0 0 3 3c1 0 1.5-.5 2-1l1.414-1.414A2 2 0 0 1 9.828 16h4.344a2 2 0 0 1 1.414.586L17 18c.5.5 1 1 2 1a3 3 0 0 0 3-3c0-1.545-.604-6.584-.685-7.258-.007-.05-.011-.1-.017-.151A4 4 0 0 0 17.32 5z"

    .line 261
    .line 262
    const-string v1, "M6 11L10 11"

    .line 263
    .line 264
    const-string v3, "M8 9L8 13"

    .line 265
    .line 266
    const-string v4, "M15 12L15.01 12"

    .line 267
    .line 268
    filled-new-array {v1, v3, v4, p0, v0}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-string v0, "Gamepad"

    .line 273
    .line 274
    invoke-static {v0, v2, p0}, Lq06;->e(Ljava/lang/String;F[Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_1c
    invoke-static {v3, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
