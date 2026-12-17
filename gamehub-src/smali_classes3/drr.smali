.class public final Ldrr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/ranges/IntRange;

.field public static final g:Lkotlin/ranges/IntRange;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lacr;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lacr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldrr;->a:Lkotlinx/serialization/json/Json;

    .line 15
    .line 16
    new-instance v0, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string v1, "^(0|[1-9][0-9]*)$"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldrr;->b:Lkotlin/text/Regex;

    .line 24
    .line 25
    new-instance v0, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string v1, "^[0-9a-f]{32}$"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ldrr;->c:Lkotlin/text/Regex;

    .line 33
    .line 34
    new-instance v0, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string v1, "^[A-Za-z0-9.-]+(?::[0-9]{1,5})?$"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ldrr;->d:Lkotlin/text/Regex;

    .line 42
    .line 43
    new-instance v0, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string v1, "^/[A-Za-z0-9._~/-]+$"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ldrr;->e:Lkotlin/text/Regex;

    .line 51
    .line 52
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    const v1, 0xd800

    .line 55
    .line 56
    .line 57
    const v2, 0xdbff

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ldrr;->f:Lkotlin/ranges/IntRange;

    .line 64
    .line 65
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    const v1, 0xdc00

    .line 68
    .line 69
    .line 70
    const v2, 0xdfff

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Ldrr;->g:Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    const-string v0, "testing"

    .line 79
    .line 80
    const-string v1, "published"

    .line 81
    .line 82
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Ldrr;->h:Ljava/util/Set;

    .line 91
    .line 92
    const-string v11, "incompatible_descriptor"

    .line 93
    .line 94
    const-string v12, "policy_rejected"

    .line 95
    .line 96
    const-string v1, "unknown_plugin"

    .line 97
    .line 98
    const-string v2, "no_matching_artifact"

    .line 99
    .line 100
    const-string v3, "paused"

    .line 101
    .line 102
    const-string v4, "rollout_not_selected"

    .line 103
    .line 104
    const-string v5, "unsupported_channel"

    .line 105
    .line 106
    const-string v6, "unsupported_abi"

    .line 107
    .line 108
    const-string v7, "incompatible_schema"

    .line 109
    .line 110
    const-string v8, "incompatible_host"

    .line 111
    .line 112
    const-string v9, "incompatible_bridge"

    .line 113
    .line 114
    const-string v10, "incompatible_capability"

    .line 115
    .line 116
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ldrr;->i:Ljava/util/Set;

    .line 125
    .line 126
    return-void
.end method

.method public static b(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lu3t;
    .locals 2

    .line 1
    sget-object v0, Ldrr;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr2t;->Companion:Lq2t;

    .line 7
    .line 8
    invoke-virtual {v1}, Lq2t;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lr2t;

    .line 19
    .line 20
    iget-object v0, p1, Lr2t;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lr2t;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Ldrr;->o(Ljava/lang/String;Ljava/lang/String;Lx1t;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lu3t;

    .line 28
    .line 29
    sget-object p1, Lq3t;->c:Lq3t;

    .line 30
    .line 31
    const-string v0, "Plugin Catalog returned a legacy Host-version update outcome"

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lu3t;-><init>(Lq3t;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static d(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lv3t;
    .locals 4

    .line 1
    sget-object v0, Ldrr;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lg4t;->Companion:Lf4t;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf4t;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lg4t;

    .line 19
    .line 20
    iget-object v0, p1, Lg4t;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lg4t;->h:Lj4t;

    .line 23
    .line 24
    iget-object v2, p1, Lg4t;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v2, p0}, Ldrr;->o(Ljava/lang/String;Ljava/lang/String;Lx1t;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lg4t;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Ldrr;->i:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-boolean v0, v1, Lj4t;->d:Z

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget v0, v1, Lj4t;->b:I

    .line 45
    .line 46
    if-ltz v0, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x65

    .line 49
    .line 50
    if-ge v0, v3, :cond_4

    .line 51
    .line 52
    sget-object v0, Ldrr;->h:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v3, v1, Lj4t;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string v0, "paused"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    iget-boolean p0, v1, Lj4t;->c:Z

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-boolean p0, p1, Lg4t;->e:Z

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance p0, Lt3t;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string p1, "Plugin is temporarily unavailable for this schema"

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_1
    const-string p0, "Recoverable delivery failure must have a message"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_2
    new-instance p0, Lu3t;

    .line 100
    .line 101
    sget-object p1, Lq3t;->a:Lq3t;

    .line 102
    .line 103
    const-string v0, "Plugin is explicitly unavailable for this Host"

    .line 104
    .line 105
    invoke-direct {p0, p1, v0}, Lu3t;-><init>(Lq3t;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_0
    new-instance p0, Lu3t;

    .line 110
    .line 111
    sget-object p1, Lq3t;->b:Lq3t;

    .line 112
    .line 113
    const-string v0, "Plugin route is paused"

    .line 114
    .line 115
    invoke-direct {p0, p1, v0}, Lu3t;-><init>(Lq3t;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    const-string p0, "unavailable route decision"

    .line 120
    .line 121
    invoke-static {p0}, Ldrr;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x22

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_a

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    if-eq v3, v4, :cond_9

    .line 31
    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    if-eq v3, v4, :cond_8

    .line 35
    .line 36
    if-eq v3, v0, :cond_7

    .line 37
    .line 38
    const/16 v4, 0x5c

    .line 39
    .line 40
    if-eq v3, v4, :cond_6

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-ge v3, v4, :cond_0

    .line 48
    .line 49
    const-string v4, "\\u"

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    sget-object v4, Ldrr;->f:Lkotlin/ranges/IntRange;

    .line 78
    .line 79
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v6, 0x0

    .line 88
    sget-object v7, Ldrr;->g:Lkotlin/ranges/IntRange;

    .line 89
    .line 90
    const-string v8, "canonical Unicode string"

    .line 91
    .line 92
    if-gt v5, v3, :cond_3

    .line 93
    .line 94
    if-gt v3, v4, :cond_3

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-gt v5, v4, :cond_1

    .line 117
    .line 118
    if-gt v4, v7, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-static {v8}, Ldrr;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v6

    .line 131
    :cond_2
    invoke-static {v8}, Ldrr;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_3
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-gt v4, v3, :cond_5

    .line 144
    .line 145
    if-le v3, v5, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {v8}, Ldrr;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v6

    .line 152
    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_0
    const-string v3, "\\n"

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_1
    const-string v3, "\\t"

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_2
    const-string v3, "\\b"

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const-string v3, "\\\\"

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const-string v3, "\\\""

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-string v3, "\\r"

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    const-string v3, "\\f"

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;)Lavs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "arm64-v8a"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lavs;->a:Lavs;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string v0, "platform-independent"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lavs;->f:Lavs;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_2
    const-string v0, "armeabi-v7a"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lavs;->b:Lavs;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "x86"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lavs;->c:Lavs;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "universal"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Lavs;->e:Lavs;

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_5
    const-string v0, "x86_64"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    sget-object p0, Lavs;->d:Lavs;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    :goto_0
    const-string p0, "artifact ABI"

    .line 76
    .line 77
    invoke-static {p0}, Ldrr;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_5
        -0x186901b5 -> :sswitch_4
        0x1c976 -> :sswitch_3
        0x8ab4d72 -> :sswitch_2
        0x3d35dd20 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    :cond_1
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    sget-object p0, Lq3t;->f:Lq3t;

    .line 37
    .line 38
    const-string v0, " is not canonical"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcrr;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_3
    sget-object p0, Lq3t;->f:Lq3t;

    .line 51
    .line 52
    const-string v0, " is missing or invalid"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcrr;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xff

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v2

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, v2

    .line 27
    :goto_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "plugin identity"

    .line 31
    .line 32
    invoke-static {p0}, Ldrr;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lq3t;->c:Lq3t;

    .line 2
    .line 3
    const-string v1, "Plugin Catalog omitted or invalidated "

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcrr;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public static k(Lm1t;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm1t;->a()Ll1t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ll1t;->a:Ldvs;

    .line 12
    .line 13
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 14
    .line 15
    iget-object v4, v0, Levs;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm1t;->a()Ll1t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ll1t;->a:Ldvs;

    .line 22
    .line 23
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 24
    .line 25
    iget-wide v1, v0, Levs;->b:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lm1t;->a()Ll1t;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Ll1t;->a:Ldvs;

    .line 32
    .line 33
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 34
    .line 35
    iget-object v5, p0, Levs;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "redirected artifact URL"

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v1 .. v6}, Ldrr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static l(Lm1t;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm1t;->a()Ll1t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ll1t;->a:Ldvs;

    .line 9
    .line 10
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 11
    .line 12
    iget-object v4, v0, Levs;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lm1t;->a()Ll1t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ll1t;->a:Ldvs;

    .line 19
    .line 20
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 21
    .line 22
    iget-wide v1, v0, Levs;->b:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lm1t;->a()Ll1t;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Ll1t;->a:Ldvs;

    .line 29
    .line 30
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 31
    .line 32
    iget-object v5, p0, Levs;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "redirected descriptor URL"

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    invoke-static/range {v1 .. v6}, Ldrr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    if-le v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x7f

    .line 26
    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x3f

    .line 44
    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x23

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x5c

    .line 52
    .line 53
    if-eq v3, v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x25

    .line 56
    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p0, Lq3t;->h:Lq3t;

    .line 63
    .line 64
    const-string p1, " is not a strict URL"

    .line 65
    .line 66
    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcrr;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2

    .line 76
    :cond_2
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x6

    .line 81
    const/16 v2, 0x2f

    .line 82
    .line 83
    invoke-static {p2, v2, v1, v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v3, 0x0

    .line 88
    if-lez v0, :cond_13

    .line 89
    .line 90
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/16 v0, 0x40

    .line 99
    .line 100
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_12

    .line 105
    .line 106
    sget-object v0, Ldrr;->d:Lkotlin/text/Regex;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_12

    .line 113
    .line 114
    const/16 v0, 0x3a

    .line 115
    .line 116
    invoke-static {v4, v0, v4}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v4, v3

    .line 128
    :goto_2
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v0, v3

    .line 136
    :goto_3
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_11

    .line 141
    .line 142
    const-string v4, ".."

    .line 143
    .line 144
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_11

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    new-array v7, v6, [C

    .line 152
    .line 153
    const/16 v8, 0x2e

    .line 154
    .line 155
    aput-char v8, v7, v1

    .line 156
    .line 157
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v7, v5, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    move-object v7, v5

    .line 168
    check-cast v7, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_11

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_11

    .line 208
    .line 209
    invoke-static {v7}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_11

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    :goto_5
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-gt v6, v0, :cond_7

    .line 233
    .line 234
    const/high16 v5, 0x10000

    .line 235
    .line 236
    if-ge v0, v5, :cond_7

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-static {p5}, Ldrr;->j(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_8
    :goto_6
    sget-object v0, Ldrr;->e:Lkotlin/text/Regex;

    .line 244
    .line 245
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    const-string v0, "//"

    .line 252
    .line 253
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    const-string v0, "/"

    .line 260
    .line 261
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    new-array v0, v6, [C

    .line 266
    .line 267
    aput-char v2, v0, v1

    .line 268
    .line 269
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    move-object v0, p2

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    instance-of v2, v0, Ljava/util/Collection;

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    move-object v2, v0

    .line 281
    check-cast v2, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_a

    .line 311
    .line 312
    const-string v5, "."

    .line 313
    .line 314
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_a

    .line 319
    .line 320
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_a

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_a
    invoke-static {p5}, Ldrr;->j(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v3

    .line 331
    :cond_b
    :goto_8
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    filled-new-array {p3, p0, p4}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 344
    .line 345
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result p4

    .line 353
    sub-int/2addr p3, p4

    .line 354
    invoke-direct {p1, v1, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 355
    .line 356
    .line 357
    instance-of p3, p1, Ljava/util/Collection;

    .line 358
    .line 359
    if-eqz p3, :cond_c

    .line 360
    .line 361
    move-object p3, p1

    .line 362
    check-cast p3, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    if-eqz p3, :cond_c

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_c
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    :cond_d
    :goto_9
    move-object p3, p1

    .line 376
    check-cast p3, Lc0k;

    .line 377
    .line 378
    iget-boolean p3, p3, Lc0k;->c:Z

    .line 379
    .line 380
    if-eqz p3, :cond_e

    .line 381
    .line 382
    move-object p3, p1

    .line 383
    check-cast p3, Lkotlin/collections/IntIterator;

    .line 384
    .line 385
    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 386
    .line 387
    .line 388
    move-result p3

    .line 389
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result p4

    .line 393
    add-int/2addr p4, p3

    .line 394
    invoke-interface {p2, p3, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p3

    .line 402
    if-eqz p3, :cond_d

    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    if-gez v1, :cond_d

    .line 407
    .line 408
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_e
    :goto_a
    if-ne v1, v6, :cond_f

    .line 413
    .line 414
    return-void

    .line 415
    :cond_f
    sget-object p0, Lq3t;->h:Lq3t;

    .line 416
    .line 417
    const-string p1, " does not contain one immutable artifact identity path"

    .line 418
    .line 419
    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    new-instance p2, Lcrr;

    .line 424
    .line 425
    invoke-direct {p2, p0, p1}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p2

    .line 429
    :cond_10
    invoke-static {p5}, Ldrr;->j(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v3

    .line 433
    :cond_11
    invoke-static {p5}, Ldrr;->j(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v3

    .line 437
    :cond_12
    invoke-static {p5}, Ldrr;->j(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v3

    .line 441
    :cond_13
    invoke-static {p5}, Ldrr;->j(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v3

    .line 445
    :cond_14
    sget-object p0, Lq3t;->h:Lq3t;

    .line 446
    .line 447
    const-string p1, " is not trusted HTTPS"

    .line 448
    .line 449
    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    new-instance p2, Lcrr;

    .line 454
    .line 455
    invoke-direct {p2, p0, p1}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p2
.end method

.method public static n(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "update_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Lx1t;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lx1t;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-object p0, p2, Lx1t;->g:Lb2t;

    .line 10
    .line 11
    instance-of p2, p0, La2t;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p0, La2t;

    .line 22
    .line 23
    iget p0, p0, La2t;->a:I

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lq3t;->e:Lq3t;

    .line 35
    .line 36
    new-instance p1, Lcrr;

    .line 37
    .line 38
    const-string p2, "Plugin Catalog strict schema does not match the Host"

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    instance-of p2, p0, Lz1t;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p0, Lz1t;

    .line 55
    .line 56
    iget p0, p0, Lz1t;->a:I

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, p0, :cond_2

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    sget-object p0, Lq3t;->e:Lq3t;

    .line 68
    .line 69
    new-instance p1, Lcrr;

    .line 70
    .line 71
    const-string p2, "Plugin Catalog schema does not match the Host Capability contract"

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    sget-object p0, Lq3t;->d:Lq3t;

    .line 82
    .line 83
    new-instance p1, Lcrr;

    .line 84
    .line 85
    const-string p2, "Plugin Catalog outcome belongs to another plugin"

    .line 86
    .line 87
    invoke-direct {p1, p0, p2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method


# virtual methods
.method public final a(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lm1t;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Ldrr;->a:Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lu1t;->Companion:Lt1t;

    .line 13
    .line 14
    invoke-virtual {v4}, Lt1t;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 19
    .line 20
    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lu1t;

    .line 25
    .line 26
    iget-object v4, v3, Lu1t;->o:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "Catalog response SHA-256"

    .line 29
    .line 30
    invoke-static {v4, v5}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    const-string v10, "catalog_sha256"

    .line 66
    .line 67
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_0

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v7, Lkotlinx/serialization/json/JsonObject;

    .line 86
    .line 87
    invoke-direct {v7, v6}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Ldrr;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lgvs;->a:Lkotlin/text/Regex;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/4 v8, 0x0

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v6, v8

    .line 131
    :goto_1
    if-eqz v6, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v6, v8

    .line 135
    :goto_2
    if-eqz v6, :cond_4

    .line 136
    .line 137
    new-instance v7, Lfrz;

    .line 138
    .line 139
    invoke-direct {v7, v6}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object v7, v8

    .line 144
    :goto_3
    if-eqz v7, :cond_48

    .line 145
    .line 146
    iget-object v6, v7, Lfrz;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_47

    .line 153
    .line 154
    iget-object v4, v1, Lx1t;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, v1, Lx1t;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v1, Lx1t;->g:Lb2t;

    .line 159
    .line 160
    iget-object v9, v3, Lu1t;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_46

    .line 167
    .line 168
    iget-object v4, v3, Lu1t;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v4}, Ldrr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_45

    .line 179
    .line 180
    iget-object v12, v1, Lx1t;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v4, v3, Lu1t;->i:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    sget-object v9, Ldrr;->c:Lkotlin/text/Regex;

    .line 187
    .line 188
    invoke-virtual {v9, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    const-string v0, "legacy MD5"

    .line 196
    .line 197
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v8

    .line 201
    :cond_6
    move-object v4, v8

    .line 202
    :goto_4
    iget-object v9, v3, Lu1t;->t:Ljava/util/List;

    .line 203
    .line 204
    check-cast v9, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v10, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    const-string v14, "root strict schema"

    .line 224
    .line 225
    if-eqz v13, :cond_11

    .line 226
    .line 227
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, La4t;

    .line 232
    .line 233
    iget-object v15, v13, La4t;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v15}, Ldrr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    move-object v15, v8

    .line 240
    move-object/from16 v23, v9

    .line 241
    .line 242
    iget-wide v8, v13, La4t;->b:J

    .line 243
    .line 244
    invoke-static {v8, v9}, Lnvs;->a(J)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v24, v15

    .line 248
    .line 249
    iget-object v15, v13, La4t;->e:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v15}, Ldrr;->g(Ljava/lang/String;)Lavs;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    move-object/from16 v25, v4

    .line 256
    .line 257
    iget-object v4, v13, La4t;->g:Ljava/lang/String;

    .line 258
    .line 259
    move-wide/from16 v18, v8

    .line 260
    .line 261
    const-string v8, "artifact SHA-256"

    .line 262
    .line 263
    invoke-static {v4, v8}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    iget-object v4, v13, La4t;->f:Ljava/lang/String;

    .line 268
    .line 269
    const-string v21, "artifact URL"

    .line 270
    .line 271
    move-wide/from16 v36, v18

    .line 272
    .line 273
    move-object/from16 v19, v17

    .line 274
    .line 275
    move-wide/from16 v16, v36

    .line 276
    .line 277
    move-object/from16 v18, v4

    .line 278
    .line 279
    invoke-static/range {v16 .. v21}, Ldrr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v8, v18

    .line 283
    .line 284
    move-object/from16 v4, v19

    .line 285
    .line 286
    move-wide/from16 v18, v16

    .line 287
    .line 288
    iget-object v9, v13, La4t;->d:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v9, :cond_9

    .line 291
    .line 292
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_8

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    if-lez v16, :cond_7

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move-object/from16 v9, v24

    .line 306
    .line 307
    :goto_6
    if-eqz v9, :cond_8

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    const-string v0, "strict schema"

    .line 311
    .line 312
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v24

    .line 316
    :cond_9
    move-object/from16 v9, v24

    .line 317
    .line 318
    :goto_7
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    if-eqz v16, :cond_b

    .line 323
    .line 324
    if-eqz v9, :cond_a

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_a
    invoke-static {v14}, Ldrr;->j(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v24

    .line 331
    :cond_b
    :goto_8
    instance-of v14, v7, La2t;

    .line 332
    .line 333
    if-eqz v14, :cond_c

    .line 334
    .line 335
    move-object v14, v7

    .line 336
    check-cast v14, La2t;

    .line 337
    .line 338
    iget v14, v14, La2t;->a:I

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    instance-of v14, v7, Lz1t;

    .line 342
    .line 343
    if-eqz v14, :cond_10

    .line 344
    .line 345
    move-object v14, v7

    .line 346
    check-cast v14, Lz1t;

    .line 347
    .line 348
    iget v14, v14, Lz1t;->a:I

    .line 349
    .line 350
    :goto_9
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-eqz v16, :cond_e

    .line 355
    .line 356
    if-eqz v9, :cond_d

    .line 357
    .line 358
    move-object/from16 v17, v4

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-ne v4, v14, :cond_d

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_d
    sget-object v0, Lq3t;->e:Lq3t;

    .line 368
    .line 369
    new-instance v1, Lcrr;

    .line 370
    .line 371
    const-string v2, "Plugin strict schema does not match the Host"

    .line 372
    .line 373
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_e
    move-object/from16 v17, v4

    .line 378
    .line 379
    :goto_a
    new-instance v4, Ll1t;

    .line 380
    .line 381
    new-instance v14, Ldvs;

    .line 382
    .line 383
    new-instance v16, Levs;

    .line 384
    .line 385
    move-object/from16 v26, v12

    .line 386
    .line 387
    iget-object v12, v13, La4t;->c:Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 v21, v15

    .line 390
    .line 391
    move-object/from16 v22, v20

    .line 392
    .line 393
    move-object/from16 v20, v12

    .line 394
    .line 395
    invoke-direct/range {v16 .. v22}, Levs;-><init>(Ljava/lang/String;JLjava/lang/String;Lavs;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v15, v16

    .line 399
    .line 400
    move-object/from16 v12, v17

    .line 401
    .line 402
    move-object/from16 v16, v3

    .line 403
    .line 404
    iget-wide v2, v13, La4t;->h:J

    .line 405
    .line 406
    invoke-direct {v14, v15, v2, v3}, Ldvs;-><init>(Levs;J)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_f

    .line 414
    .line 415
    move-object/from16 v15, v25

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_f
    move-object/from16 v15, v24

    .line 419
    .line 420
    :goto_b
    invoke-direct {v4, v14, v8, v9, v15}, Ll1t;-><init>(Ldvs;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lx5t;

    .line 424
    .line 425
    invoke-direct {v2, v12}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-object/from16 v2, p2

    .line 436
    .line 437
    move-object/from16 v3, v16

    .line 438
    .line 439
    move-object/from16 v9, v23

    .line 440
    .line 441
    move-object/from16 v8, v24

    .line 442
    .line 443
    move-object/from16 v4, v25

    .line 444
    .line 445
    move-object/from16 v12, v26

    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 450
    .line 451
    .line 452
    return-object v24

    .line 453
    :cond_11
    move-object/from16 v16, v3

    .line 454
    .line 455
    move-object/from16 v24, v8

    .line 456
    .line 457
    move-object/from16 v26, v12

    .line 458
    .line 459
    new-instance v2, Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 462
    .line 463
    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :cond_12
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_13

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    move-object v8, v6

    .line 484
    check-cast v8, Lkotlin/Pair;

    .line 485
    .line 486
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lx5t;

    .line 491
    .line 492
    iget-object v9, v8, Lx5t;->a:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_12

    .line 499
    .line 500
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-ne v2, v3, :cond_44

    .line 513
    .line 514
    invoke-static {v10}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Lx5t;

    .line 519
    .line 520
    invoke-direct {v3, v11}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ll1t;

    .line 528
    .line 529
    if-eqz v3, :cond_43

    .line 530
    .line 531
    iget-object v4, v3, Ll1t;->a:Ldvs;

    .line 532
    .line 533
    iget-object v6, v4, Ldvs;->a:Levs;

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ljava/lang/Iterable;

    .line 540
    .line 541
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_15

    .line 550
    .line 551
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lx5t;

    .line 556
    .line 557
    iget-object v10, v9, Lx5t;->a:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v10, v1, Lx1t;->d:Ljava/util/Set;

    .line 560
    .line 561
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_14

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_14
    sget-object v0, Lq3t;->h:Lq3t;

    .line 569
    .line 570
    new-instance v1, Lcrr;

    .line 571
    .line 572
    const-string v2, "Plugin Catalog closure crosses Execution Domains"

    .line 573
    .line 574
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v1

    .line 578
    :cond_15
    move-object/from16 v8, v16

    .line 579
    .line 580
    iget-object v9, v8, Lu1t;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    if-eqz v9, :cond_42

    .line 587
    .line 588
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v9

    .line 592
    invoke-static {v9, v10}, Lnvs;->a(J)V

    .line 593
    .line 594
    .line 595
    iget-object v12, v8, Lu1t;->f:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v12, :cond_18

    .line 598
    .line 599
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    if-eqz v15, :cond_17

    .line 604
    .line 605
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-lez v12, :cond_16

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_16
    move-object/from16 v15, v24

    .line 613
    .line 614
    :goto_e
    if-eqz v15, :cond_17

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_17
    invoke-static {v14}, Ldrr;->j(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v24

    .line 621
    :cond_18
    move-object/from16 v15, v24

    .line 622
    .line 623
    :goto_f
    iget-wide v12, v6, Levs;->b:J

    .line 624
    .line 625
    cmp-long v9, v12, v9

    .line 626
    .line 627
    if-nez v9, :cond_41

    .line 628
    .line 629
    iget-object v9, v6, Levs;->c:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v10, v8, Lu1t;->e:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_41

    .line 638
    .line 639
    iget-object v9, v6, Levs;->d:Lavs;

    .line 640
    .line 641
    iget-object v10, v8, Lu1t;->g:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v10}, Ldrr;->g(Ljava/lang/String;)Lavs;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    if-ne v9, v10, :cond_41

    .line 648
    .line 649
    iget-object v9, v6, Levs;->d:Lavs;

    .line 650
    .line 651
    iget-object v1, v1, Lx1t;->f:Lavs;

    .line 652
    .line 653
    if-ne v9, v1, :cond_41

    .line 654
    .line 655
    iget-object v1, v3, Ll1t;->b:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v9, v8, Lu1t;->h:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v10, v6, Levs;->a:Ljava/lang/String;

    .line 660
    .line 661
    iget-wide v12, v6, Levs;->b:J

    .line 662
    .line 663
    iget-object v14, v6, Levs;->e:Ljava/lang/String;

    .line 664
    .line 665
    const-string v21, "root artifact URL"

    .line 666
    .line 667
    move-object/from16 v18, v9

    .line 668
    .line 669
    move-object/from16 v19, v10

    .line 670
    .line 671
    move-wide/from16 v16, v12

    .line 672
    .line 673
    move-object/from16 v20, v14

    .line 674
    .line 675
    invoke-static/range {v16 .. v21}, Ldrr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_41

    .line 683
    .line 684
    iget-object v1, v6, Levs;->e:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v9, v8, Lu1t;->j:Ljava/lang/String;

    .line 687
    .line 688
    const-string v10, "root SHA-256"

    .line 689
    .line 690
    invoke-static {v9, v10}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_41

    .line 699
    .line 700
    iget-wide v9, v4, Ldvs;->b:J

    .line 701
    .line 702
    iget-wide v12, v8, Lu1t;->k:J

    .line 703
    .line 704
    cmp-long v1, v9, v12

    .line 705
    .line 706
    if-nez v1, :cond_41

    .line 707
    .line 708
    iget-object v1, v3, Ll1t;->c:Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_41

    .line 715
    .line 716
    instance-of v1, v7, La2t;

    .line 717
    .line 718
    if-eqz v1, :cond_1a

    .line 719
    .line 720
    move-object v1, v7

    .line 721
    check-cast v1, La2t;

    .line 722
    .line 723
    iget v1, v1, La2t;->a:I

    .line 724
    .line 725
    if-eqz v15, :cond_19

    .line 726
    .line 727
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-ne v3, v1, :cond_19

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_19
    sget-object v0, Lq3t;->e:Lq3t;

    .line 735
    .line 736
    new-instance v1, Lcrr;

    .line 737
    .line 738
    const-string v2, "Plugin Catalog strict schema does not match the Host"

    .line 739
    .line 740
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v1

    .line 744
    :cond_1a
    instance-of v1, v7, Lz1t;

    .line 745
    .line 746
    if-eqz v1, :cond_40

    .line 747
    .line 748
    move-object v1, v7

    .line 749
    check-cast v1, Lz1t;

    .line 750
    .line 751
    iget v1, v1, Lz1t;->a:I

    .line 752
    .line 753
    if-eqz v15, :cond_3f

    .line 754
    .line 755
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-ne v3, v1, :cond_3f

    .line 760
    .line 761
    :goto_10
    iget-object v1, v8, Lu1t;->s:Ljava/util/Map;

    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Ljava/lang/Iterable;

    .line 768
    .line 769
    const/16 v3, 0x10

    .line 770
    .line 771
    invoke-static {v1, v3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 776
    .line 777
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_1b

    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Ljava/util/Map$Entry;

    .line 795
    .line 796
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    check-cast v10, Ljava/lang/String;

    .line 801
    .line 802
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 809
    .line 810
    .line 811
    move-result-wide v12

    .line 812
    invoke-static {v10}, Ldrr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    new-instance v10, Lx5t;

    .line 817
    .line 818
    invoke-direct {v10, v4}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v12, v13}, Lnvs;->a(J)V

    .line 822
    .line 823
    .line 824
    new-instance v4, Lnvs;

    .line 825
    .line 826
    invoke-direct {v4, v12, v13}, Lnvs;-><init>(J)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_1b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_3e

    .line 858
    .line 859
    iget-object v1, v8, Lu1t;->n:Li2t;

    .line 860
    .line 861
    const-string v4, "descriptor"

    .line 862
    .line 863
    move-object/from16 v10, p2

    .line 864
    .line 865
    invoke-virtual {v10, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    instance-of v12, v10, Lkotlinx/serialization/json/JsonObject;

    .line 870
    .line 871
    if-eqz v12, :cond_1c

    .line 872
    .line 873
    move-object v15, v10

    .line 874
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    .line 875
    .line 876
    move-object v10, v15

    .line 877
    goto :goto_12

    .line 878
    :cond_1c
    move-object/from16 v10, v24

    .line 879
    .line 880
    :goto_12
    if-eqz v10, :cond_3d

    .line 881
    .line 882
    iget-object v14, v8, Lu1t;->l:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v4, v8, Lu1t;->m:Ljava/lang/String;

    .line 885
    .line 886
    iget v12, v1, Li2t;->a:I

    .line 887
    .line 888
    iget-object v13, v1, Li2t;->c:Ll3t;

    .line 889
    .line 890
    const/4 v15, 0x1

    .line 891
    if-ne v12, v15, :cond_3c

    .line 892
    .line 893
    const-string v12, "descriptor content SHA-256"

    .line 894
    .line 895
    invoke-static {v4, v12}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    move v12, v15

    .line 900
    iget-object v15, v6, Levs;->a:Ljava/lang/String;

    .line 901
    .line 902
    move/from16 v17, v12

    .line 903
    .line 904
    move-object/from16 v16, v13

    .line 905
    .line 906
    iget-wide v12, v6, Levs;->b:J

    .line 907
    .line 908
    iget-object v6, v6, Levs;->e:Ljava/lang/String;

    .line 909
    .line 910
    move/from16 v18, v17

    .line 911
    .line 912
    const-string v17, "descriptor URL"

    .line 913
    .line 914
    move-object/from16 v3, v16

    .line 915
    .line 916
    move-object/from16 v16, v6

    .line 917
    .line 918
    move/from16 v6, v18

    .line 919
    .line 920
    invoke-static/range {v12 .. v17}, Ldrr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v12, v1, Li2t;->e:Ljava/util/List;

    .line 924
    .line 925
    check-cast v12, Ljava/lang/Iterable;

    .line 926
    .line 927
    new-instance v13, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v15

    .line 944
    const-string v6, "required"

    .line 945
    .line 946
    move-object/from16 v16, v9

    .line 947
    .line 948
    const-string v9, "optional"

    .line 949
    .line 950
    if-eqz v15, :cond_23

    .line 951
    .line 952
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v15

    .line 956
    check-cast v15, Lq1t;

    .line 957
    .line 958
    new-instance v27, Ln1t;

    .line 959
    .line 960
    move-object/from16 v18, v11

    .line 961
    .line 962
    iget-object v11, v15, Lq1t;->a:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    move-object/from16 p2, v12

    .line 968
    .line 969
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    move-object/from16 v19, v14

    .line 974
    .line 975
    const/16 v14, 0xff

    .line 976
    .line 977
    if-gt v12, v14, :cond_1d

    .line 978
    .line 979
    sget-object v12, Lk4t;->a:Lkotlin/text/Regex;

    .line 980
    .line 981
    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 982
    .line 983
    .line 984
    move-result v12

    .line 985
    if-eqz v12, :cond_1d

    .line 986
    .line 987
    goto :goto_14

    .line 988
    :cond_1d
    move-object/from16 v11, v24

    .line 989
    .line 990
    :goto_14
    if-eqz v11, :cond_1e

    .line 991
    .line 992
    move-object/from16 v28, v11

    .line 993
    .line 994
    goto :goto_15

    .line 995
    :cond_1e
    move-object/from16 v28, v24

    .line 996
    .line 997
    :goto_15
    if-eqz v28, :cond_22

    .line 998
    .line 999
    iget v11, v15, Lq1t;->b:I

    .line 1000
    .line 1001
    iget v12, v15, Lq1t;->c:I

    .line 1002
    .line 1003
    iget-object v14, v15, Lq1t;->d:Ljava/lang/Integer;

    .line 1004
    .line 1005
    move/from16 v29, v11

    .line 1006
    .line 1007
    iget-object v11, v15, Lq1t;->e:Ljava/lang/String;

    .line 1008
    .line 1009
    move/from16 v30, v12

    .line 1010
    .line 1011
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    move-object/from16 v31, v14

    .line 1016
    .line 1017
    const v14, -0x3adbfa1d

    .line 1018
    .line 1019
    .line 1020
    if-eq v12, v14, :cond_20

    .line 1021
    .line 1022
    const v14, -0x176ed461

    .line 1023
    .line 1024
    .line 1025
    if-eq v12, v14, :cond_1f

    .line 1026
    .line 1027
    const v6, -0x4b5b4a0

    .line 1028
    .line 1029
    .line 1030
    if-ne v12, v6, :cond_21

    .line 1031
    .line 1032
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-eqz v6, :cond_21

    .line 1037
    .line 1038
    sget-object v6, Lr1t;->c:Lr1t;

    .line 1039
    .line 1040
    :goto_16
    move-object/from16 v32, v6

    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :cond_1f
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-eqz v6, :cond_21

    .line 1048
    .line 1049
    sget-object v6, Lr1t;->b:Lr1t;

    .line 1050
    .line 1051
    goto :goto_16

    .line 1052
    :cond_20
    const-string v6, "provided"

    .line 1053
    .line 1054
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_21

    .line 1059
    .line 1060
    sget-object v6, Lr1t;->a:Lr1t;

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :goto_17
    iget-object v6, v15, Lq1t;->f:Ljava/lang/String;

    .line 1064
    .line 1065
    const-string v9, "Capability schema hash"

    .line 1066
    .line 1067
    invoke-static {v6, v9}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v33

    .line 1071
    invoke-direct/range {v27 .. v33}, Ln1t;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lr1t;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v6, v27

    .line 1075
    .line 1076
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v12, p2

    .line 1080
    .line 1081
    move-object/from16 v9, v16

    .line 1082
    .line 1083
    move-object/from16 v11, v18

    .line 1084
    .line 1085
    move-object/from16 v14, v19

    .line 1086
    .line 1087
    const/4 v6, 0x1

    .line 1088
    goto/16 :goto_13

    .line 1089
    .line 1090
    :cond_21
    const-string v0, "Capability role"

    .line 1091
    .line 1092
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v24

    .line 1096
    :cond_22
    const-string v0, "Capability ID"

    .line 1097
    .line 1098
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw v24

    .line 1102
    :cond_23
    move-object/from16 v18, v11

    .line 1103
    .line 1104
    move-object/from16 v19, v14

    .line 1105
    .line 1106
    iget-object v11, v1, Li2t;->f:Ljava/util/List;

    .line 1107
    .line 1108
    check-cast v11, Ljava/lang/Iterable;

    .line 1109
    .line 1110
    new-instance v12, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v14

    .line 1116
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v11

    .line 1123
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v14

    .line 1127
    if-eqz v14, :cond_28

    .line 1128
    .line 1129
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v14

    .line 1133
    check-cast v14, Lv2t;

    .line 1134
    .line 1135
    iget-object v15, v14, Lv2t;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-static {v15}, Ldrr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v15

    .line 1141
    move-object/from16 p2, v11

    .line 1142
    .line 1143
    iget-object v11, v14, Lv2t;->b:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v20

    .line 1149
    if-eqz v20, :cond_24

    .line 1150
    .line 1151
    sget-object v11, Lc2t;->a:Lc2t;

    .line 1152
    .line 1153
    :goto_19
    move-object/from16 v20, v6

    .line 1154
    .line 1155
    goto :goto_1a

    .line 1156
    :cond_24
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    if-eqz v11, :cond_27

    .line 1161
    .line 1162
    sget-object v11, Lc2t;->b:Lc2t;

    .line 1163
    .line 1164
    goto :goto_19

    .line 1165
    :goto_1a
    iget-object v6, v14, Lv2t;->c:Ljava/lang/Long;

    .line 1166
    .line 1167
    move-object/from16 v21, v5

    .line 1168
    .line 1169
    if-eqz v6, :cond_25

    .line 1170
    .line 1171
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v5

    .line 1175
    invoke-static {v5, v6}, Lnvs;->a(J)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v22, v9

    .line 1179
    .line 1180
    new-instance v9, Lnvs;

    .line 1181
    .line 1182
    invoke-direct {v9, v5, v6}, Lnvs;-><init>(J)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_1b

    .line 1186
    :cond_25
    move-object/from16 v22, v9

    .line 1187
    .line 1188
    move-object/from16 v9, v24

    .line 1189
    .line 1190
    :goto_1b
    iget-object v5, v14, Lv2t;->d:Ljava/lang/Long;

    .line 1191
    .line 1192
    if-eqz v5, :cond_26

    .line 1193
    .line 1194
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v5

    .line 1198
    invoke-static {v5, v6}, Lnvs;->a(J)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v14, Lnvs;

    .line 1202
    .line 1203
    invoke-direct {v14, v5, v6}, Lnvs;-><init>(J)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_26
    move-object/from16 v14, v24

    .line 1208
    .line 1209
    :goto_1c
    new-instance v5, Ls2t;

    .line 1210
    .line 1211
    invoke-direct {v5, v15, v11, v9, v14}, Ls2t;-><init>(Ljava/lang/String;Lc2t;Lnvs;Lnvs;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v11, p2

    .line 1218
    .line 1219
    move-object/from16 v6, v20

    .line 1220
    .line 1221
    move-object/from16 v5, v21

    .line 1222
    .line 1223
    move-object/from16 v9, v22

    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :cond_27
    const-string v0, "plugin dependency kind"

    .line 1227
    .line 1228
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v24

    .line 1232
    :cond_28
    move-object/from16 v21, v5

    .line 1233
    .line 1234
    iget-object v5, v1, Li2t;->d:Lo2t;

    .line 1235
    .line 1236
    if-eqz v5, :cond_29

    .line 1237
    .line 1238
    new-instance v6, Ll2t;

    .line 1239
    .line 1240
    iget-wide v14, v5, Lo2t;->a:J

    .line 1241
    .line 1242
    iget-object v5, v5, Lo2t;->b:Ljava/lang/Long;

    .line 1243
    .line 1244
    invoke-direct {v6, v5, v14, v15}, Ll2t;-><init>(Ljava/lang/Long;J)V

    .line 1245
    .line 1246
    .line 1247
    :goto_1d
    move-object/from16 v32, v6

    .line 1248
    .line 1249
    goto :goto_1e

    .line 1250
    :cond_29
    new-instance v6, Ll2t;

    .line 1251
    .line 1252
    const-wide/16 v14, 0x1

    .line 1253
    .line 1254
    move-object/from16 v5, v24

    .line 1255
    .line 1256
    invoke-direct {v6, v5, v14, v15}, Ll2t;-><init>(Ljava/lang/Long;J)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1d

    .line 1260
    :goto_1e
    new-instance v27, Lk2t;

    .line 1261
    .line 1262
    invoke-virtual {v0, v10}, Ldrr;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v29

    .line 1266
    iget-object v0, v1, Li2t;->b:Ljava/lang/String;

    .line 1267
    .line 1268
    const-string v1, "descriptor schema hash"

    .line 1269
    .line 1270
    invoke-static {v0, v1}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v30

    .line 1274
    new-instance v0, Li3t;

    .line 1275
    .line 1276
    new-instance v1, Lm3t;

    .line 1277
    .line 1278
    iget-object v5, v3, Ll3t;->a:Lp3t;

    .line 1279
    .line 1280
    iget v6, v5, Lp3t;->a:I

    .line 1281
    .line 1282
    iget v5, v5, Lp3t;->b:I

    .line 1283
    .line 1284
    invoke-direct {v1, v6, v5}, Lm3t;-><init>(II)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v9, Lm3t;

    .line 1288
    .line 1289
    iget-object v3, v3, Ll3t;->b:Lp3t;

    .line 1290
    .line 1291
    iget v10, v3, Lp3t;->a:I

    .line 1292
    .line 1293
    iget v3, v3, Lp3t;->b:I

    .line 1294
    .line 1295
    invoke-direct {v9, v10, v3}, Lm3t;-><init>(II)V

    .line 1296
    .line 1297
    .line 1298
    invoke-direct {v0, v1, v9}, Li3t;-><init>(Lm3t;Lm3t;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v1, Le2t;

    .line 1302
    .line 1303
    invoke-direct {v1, v4}, Le2t;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v31, v0

    .line 1307
    .line 1308
    move-object/from16 v35, v1

    .line 1309
    .line 1310
    move-object/from16 v34, v12

    .line 1311
    .line 1312
    move-object/from16 v33, v13

    .line 1313
    .line 1314
    move-object/from16 v28, v19

    .line 1315
    .line 1316
    invoke-direct/range {v27 .. v35}, Lk2t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3t;Ll2t;Ljava/util/List;Ljava/util/List;Lf2t;)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v13, v27

    .line 1320
    .line 1321
    instance-of v0, v7, Lz1t;

    .line 1322
    .line 1323
    if-eqz v0, :cond_2a

    .line 1324
    .line 1325
    move-object v0, v7

    .line 1326
    check-cast v0, Lz1t;

    .line 1327
    .line 1328
    goto :goto_1f

    .line 1329
    :cond_2a
    const/4 v0, 0x0

    .line 1330
    :goto_1f
    const/4 v1, 0x0

    .line 1331
    iget-object v4, v13, Lk2t;->h:Ldlj;

    .line 1332
    .line 1333
    if-nez v0, :cond_2b

    .line 1334
    .line 1335
    goto/16 :goto_25

    .line 1336
    .line 1337
    :cond_2b
    iget-object v0, v0, Lz1t;->b:Ljava/util/LinkedHashMap;

    .line 1338
    .line 1339
    const/4 v12, 0x1

    .line 1340
    if-ne v6, v12, :cond_2c

    .line 1341
    .line 1342
    if-ne v10, v12, :cond_2c

    .line 1343
    .line 1344
    if-gtz v5, :cond_2c

    .line 1345
    .line 1346
    if-ltz v3, :cond_2c

    .line 1347
    .line 1348
    move v3, v12

    .line 1349
    goto :goto_20

    .line 1350
    :cond_2c
    move v3, v1

    .line 1351
    :goto_20
    iget-object v5, v13, Lk2t;->g:Ldlj;

    .line 1352
    .line 1353
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v6

    .line 1361
    const/16 v7, 0x10

    .line 1362
    .line 1363
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1368
    .line 1369
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v5}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    if-eqz v9, :cond_2d

    .line 1381
    .line 1382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    move-object v10, v9

    .line 1387
    check-cast v10, Ln1t;

    .line 1388
    .line 1389
    iget-object v10, v10, Ln1t;->a:Ljava/lang/String;

    .line 1390
    .line 1391
    new-instance v11, Lf1t;

    .line 1392
    .line 1393
    invoke-direct {v11, v10}, Lf1t;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    goto :goto_21

    .line 1400
    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-ne v5, v6, :cond_31

    .line 1409
    .line 1410
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_31

    .line 1423
    .line 1424
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_2e

    .line 1429
    .line 1430
    goto :goto_24

    .line 1431
    :cond_2e
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    if-eqz v6, :cond_32

    .line 1444
    .line 1445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    check-cast v6, Ljava/util/Map$Entry;

    .line 1450
    .line 1451
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    check-cast v7, Lf1t;

    .line 1456
    .line 1457
    iget-object v9, v7, Lf1t;->a:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    check-cast v6, Ln1t;

    .line 1464
    .line 1465
    iget v9, v6, Ln1t;->b:I

    .line 1466
    .line 1467
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    check-cast v7, Ljava/lang/Integer;

    .line 1472
    .line 1473
    if-nez v7, :cond_2f

    .line 1474
    .line 1475
    goto :goto_23

    .line 1476
    :cond_2f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v7

    .line 1480
    if-ne v9, v7, :cond_31

    .line 1481
    .line 1482
    iget v7, v6, Ln1t;->c:I

    .line 1483
    .line 1484
    if-nez v7, :cond_31

    .line 1485
    .line 1486
    iget-object v7, v6, Ln1t;->d:Ljava/lang/Integer;

    .line 1487
    .line 1488
    if-eqz v7, :cond_30

    .line 1489
    .line 1490
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v7

    .line 1494
    if-ltz v7, :cond_31

    .line 1495
    .line 1496
    :cond_30
    iget-object v6, v6, Ln1t;->e:Lr1t;

    .line 1497
    .line 1498
    sget-object v7, Lr1t;->a:Lr1t;

    .line 1499
    .line 1500
    if-ne v6, v7, :cond_31

    .line 1501
    .line 1502
    goto :goto_22

    .line 1503
    :cond_31
    :goto_23
    move v12, v1

    .line 1504
    :cond_32
    :goto_24
    if-eqz v3, :cond_3b

    .line 1505
    .line 1506
    if-eqz v12, :cond_3b

    .line 1507
    .line 1508
    invoke-virtual {v4}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_3b

    .line 1513
    .line 1514
    :goto_25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    new-instance v0, Lu5;

    .line 1518
    .line 1519
    invoke-direct {v0, v4, v1}, Lu5;-><init>(Ljava/lang/Object;B)V

    .line 1520
    .line 1521
    .line 1522
    :cond_33
    :goto_26
    invoke-virtual {v0}, Lu5;->hasNext()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-eqz v1, :cond_35

    .line 1527
    .line 1528
    invoke-virtual {v0}, Lu5;->next()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    check-cast v1, Ls2t;

    .line 1533
    .line 1534
    iget-object v3, v1, Ls2t;->a:Ljava/lang/String;

    .line 1535
    .line 1536
    new-instance v4, Lx5t;

    .line 1537
    .line 1538
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    check-cast v3, Ll1t;

    .line 1546
    .line 1547
    iget-object v1, v1, Ls2t;->b:Lc2t;

    .line 1548
    .line 1549
    sget-object v4, Lc2t;->a:Lc2t;

    .line 1550
    .line 1551
    if-ne v1, v4, :cond_33

    .line 1552
    .line 1553
    if-eqz v3, :cond_34

    .line 1554
    .line 1555
    goto :goto_26

    .line 1556
    :cond_34
    sget-object v0, Lq3t;->h:Lq3t;

    .line 1557
    .line 1558
    new-instance v1, Lcrr;

    .line 1559
    .line 1560
    const-string v2, "Plugin Catalog closure omitted a required descriptor dependency"

    .line 1561
    .line 1562
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    throw v1

    .line 1566
    :cond_35
    iget-object v0, v8, Lu1t;->u:Ld4t;

    .line 1567
    .line 1568
    iget-boolean v1, v0, Ld4t;->c:Z

    .line 1569
    .line 1570
    if-nez v1, :cond_3a

    .line 1571
    .line 1572
    iget-boolean v1, v0, Ld4t;->d:Z

    .line 1573
    .line 1574
    if-eqz v1, :cond_3a

    .line 1575
    .line 1576
    iget-object v1, v0, Ld4t;->a:Ljava/lang/String;

    .line 1577
    .line 1578
    const-string v3, "testing"

    .line 1579
    .line 1580
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    if-eqz v3, :cond_36

    .line 1585
    .line 1586
    sget-object v1, Lx3t;->a:Lx3t;

    .line 1587
    .line 1588
    goto :goto_27

    .line 1589
    :cond_36
    const-string v3, "published"

    .line 1590
    .line 1591
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_39

    .line 1596
    .line 1597
    sget-object v1, Lx3t;->b:Lx3t;

    .line 1598
    .line 1599
    :goto_27
    new-instance v3, Lw3t;

    .line 1600
    .line 1601
    iget v4, v0, Ld4t;->b:I

    .line 1602
    .line 1603
    iget-boolean v0, v0, Ld4t;->e:Z

    .line 1604
    .line 1605
    invoke-direct {v3, v1, v4, v0}, Lw3t;-><init>(Lx3t;IZ)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v0, v8, Lu1t;->o:Ljava/lang/String;

    .line 1609
    .line 1610
    move-object/from16 v1, v21

    .line 1611
    .line 1612
    invoke-static {v0, v1}, Ldrr;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v10

    .line 1616
    iget-wide v14, v8, Lu1t;->p:J

    .line 1617
    .line 1618
    iget-wide v0, v8, Lu1t;->q:J

    .line 1619
    .line 1620
    iget-wide v4, v8, Lu1t;->r:J

    .line 1621
    .line 1622
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    check-cast v2, Ljava/lang/Iterable;

    .line 1627
    .line 1628
    new-instance v6, Ldlo;

    .line 1629
    .line 1630
    const/16 v7, 0xd

    .line 1631
    .line 1632
    invoke-direct {v6, v7}, Ldlo;-><init>(B)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    check-cast v2, Ljava/lang/Iterable;

    .line 1640
    .line 1641
    const/16 v7, 0x10

    .line 1642
    .line 1643
    invoke-static {v2, v7}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v6

    .line 1647
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1648
    .line 1649
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v6

    .line 1660
    if-eqz v6, :cond_37

    .line 1661
    .line 1662
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    check-cast v6, Ljava/util/Map$Entry;

    .line 1667
    .line 1668
    new-instance v8, Lkotlin/Pair;

    .line 1669
    .line 1670
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v8

    .line 1689
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    goto :goto_28

    .line 1693
    :cond_37
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Ljava/lang/Iterable;

    .line 1698
    .line 1699
    new-instance v6, Ldlo;

    .line 1700
    .line 1701
    const/16 v8, 0xe

    .line 1702
    .line 1703
    invoke-direct {v6, v8}, Ldlo;-><init>(B)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v2

    .line 1710
    check-cast v2, Ljava/lang/Iterable;

    .line 1711
    .line 1712
    const/16 v6, 0x10

    .line 1713
    .line 1714
    invoke-static {v2, v6}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1719
    .line 1720
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v6

    .line 1731
    if-eqz v6, :cond_38

    .line 1732
    .line 1733
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    check-cast v6, Ljava/util/Map$Entry;

    .line 1738
    .line 1739
    new-instance v9, Lkotlin/Pair;

    .line 1740
    .line 1741
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v11

    .line 1745
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v6

    .line 1749
    invoke-direct {v9, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v9

    .line 1760
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    goto :goto_29

    .line 1764
    :cond_38
    new-instance v9, Lm1t;

    .line 1765
    .line 1766
    move-wide/from16 v16, v0

    .line 1767
    .line 1768
    move-object/from16 v22, v3

    .line 1769
    .line 1770
    move-object/from16 v20, v7

    .line 1771
    .line 1772
    move-object/from16 v21, v8

    .line 1773
    .line 1774
    move-object/from16 v11, v18

    .line 1775
    .line 1776
    move-object/from16 v12, v26

    .line 1777
    .line 1778
    move-wide/from16 v18, v4

    .line 1779
    .line 1780
    invoke-direct/range {v9 .. v22}, Lm1t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2t;JJJLjava/util/Map;Ljava/util/Map;Lw3t;)V

    .line 1781
    .line 1782
    .line 1783
    return-object v9

    .line 1784
    :cond_39
    const-string v0, "route stage"

    .line 1785
    .line 1786
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    const/4 v15, 0x0

    .line 1790
    throw v15

    .line 1791
    :cond_3a
    sget-object v0, Lq3t;->h:Lq3t;

    .line 1792
    .line 1793
    new-instance v1, Lcrr;

    .line 1794
    .line 1795
    const-string v2, "Selected Catalog candidate has an unselected or paused route"

    .line 1796
    .line 1797
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    throw v1

    .line 1801
    :cond_3b
    sget-object v0, Lq3t;->e:Lq3t;

    .line 1802
    .line 1803
    new-instance v1, Lcrr;

    .line 1804
    .line 1805
    const-string v2, "Plugin descriptor is incompatible with the Host Bridge/Capability contract"

    .line 1806
    .line 1807
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    throw v1

    .line 1811
    :cond_3c
    const-string v0, "descriptor format version"

    .line 1812
    .line 1813
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    const/4 v15, 0x0

    .line 1817
    throw v15

    .line 1818
    :cond_3d
    move-object/from16 v15, v24

    .line 1819
    .line 1820
    invoke-static {v4}, Ldrr;->j(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    throw v15

    .line 1824
    :cond_3e
    sget-object v0, Lq3t;->h:Lq3t;

    .line 1825
    .line 1826
    new-instance v1, Lcrr;

    .line 1827
    .line 1828
    const-string v2, "Plugin Catalog floor snapshot differs from its selected closure"

    .line 1829
    .line 1830
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    throw v1

    .line 1834
    :cond_3f
    sget-object v0, Lq3t;->e:Lq3t;

    .line 1835
    .line 1836
    new-instance v1, Lcrr;

    .line 1837
    .line 1838
    const-string v2, "Plugin Catalog schema does not match the Host Capability contract"

    .line 1839
    .line 1840
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    throw v1

    .line 1844
    :cond_40
    invoke-static {}, Lz760;->a()V

    .line 1845
    .line 1846
    .line 1847
    :goto_2a
    const/4 v15, 0x0

    .line 1848
    return-object v15

    .line 1849
    :cond_41
    sget-object v0, Lq3t;->d:Lq3t;

    .line 1850
    .line 1851
    new-instance v1, Lcrr;

    .line 1852
    .line 1853
    const-string v2, "Plugin Catalog root fields differ from the selected root artifact"

    .line 1854
    .line 1855
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    throw v1

    .line 1859
    :cond_42
    const-string v0, "root artifact version"

    .line 1860
    .line 1861
    invoke-static {v0}, Ldrr;->j(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v15, 0x0

    .line 1865
    throw v15

    .line 1866
    :cond_43
    sget-object v0, Lq3t;->d:Lq3t;

    .line 1867
    .line 1868
    new-instance v1, Lcrr;

    .line 1869
    .line 1870
    const-string v2, "Plugin Catalog closure omitted its root artifact"

    .line 1871
    .line 1872
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    throw v1

    .line 1876
    :cond_44
    sget-object v0, Lq3t;->d:Lq3t;

    .line 1877
    .line 1878
    new-instance v1, Lcrr;

    .line 1879
    .line 1880
    const-string v2, "Plugin Catalog closure contains duplicate plugin identities"

    .line 1881
    .line 1882
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    throw v1

    .line 1886
    :cond_45
    sget-object v0, Lq3t;->d:Lq3t;

    .line 1887
    .line 1888
    new-instance v1, Lcrr;

    .line 1889
    .line 1890
    const-string v2, "Plugin Catalog canonical identity differs from its wire identity"

    .line 1891
    .line 1892
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    throw v1

    .line 1896
    :cond_46
    sget-object v0, Lq3t;->d:Lq3t;

    .line 1897
    .line 1898
    new-instance v1, Lcrr;

    .line 1899
    .line 1900
    const-string v2, "Plugin Catalog wire identity differs from the request"

    .line 1901
    .line 1902
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    throw v1

    .line 1906
    :cond_47
    sget-object v0, Lq3t;->g:Lq3t;

    .line 1907
    .line 1908
    new-instance v1, Lcrr;

    .line 1909
    .line 1910
    const-string v2, "Plugin Catalog canonical response digest does not match"

    .line 1911
    .line 1912
    invoke-direct {v1, v0, v2}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    throw v1

    .line 1916
    :cond_48
    const-string v0, "Invalid SHA-256 digest"

    .line 1917
    .line 1918
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_2a
.end method

.method public final c(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lv3t;
    .locals 6

    .line 1
    const-string v1, "Plugin Catalog response failed structural validation"

    .line 2
    .line 3
    const-string v2, "PluginDelivery"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Ldrr;->n(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, -0x3ab890cd

    .line 17
    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    const p0, -0x27aa27b0

    .line 22
    .line 23
    .line 24
    if-eq v3, p0, :cond_0

    .line 25
    .line 26
    const p0, 0x17a21

    .line 27
    .line 28
    .line 29
    if-ne v3, p0, :cond_2

    .line 30
    .line 31
    const-string p0, "app"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p1, p2}, Ldrr;->b(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lu3t;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string p0, "unavailable"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-static {p1, p2}, Ldrr;->d(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lv3t;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const-string v3, "plugin"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ls3t;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ldrr;->a(Lx1t;Lkotlinx/serialization/json/JsonObject;)Lm1t;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ls3t;-><init>(Lm1t;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    sget-object p0, Lq3t;->c:Lq3t;

    .line 82
    .line 83
    const-string p1, "Plugin Catalog returned an unknown update type"

    .line 84
    .line 85
    new-instance p2, Lcrr;

    .line 86
    .line 87
    invoke-direct {p2, p0, p1}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2
    :try_end_0
    .catch Lcrr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :goto_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 92
    .line 93
    new-instance p2, Lrmr;

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-direct {p2, v0}, Lrmr;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lu3t;

    .line 104
    .line 105
    sget-object p1, Lq3t;->c:Lq3t;

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lu3t;-><init>(Lq3t;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 112
    .line 113
    new-instance p2, Lrmr;

    .line 114
    .line 115
    const/16 v0, 0x9

    .line 116
    .line 117
    invoke-direct {p2, v0}, Lrmr;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lu3t;

    .line 124
    .line 125
    sget-object p1, Lq3t;->c:Lq3t;

    .line 126
    .line 127
    invoke-direct {p0, p1, v1}, Lu3t;-><init>(Lq3t;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 134
    .line 135
    new-instance v3, Lpup;

    .line 136
    .line 137
    const/16 p1, 0x15

    .line 138
    .line 139
    invoke-direct {v3, p0, p1}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    const/4 v5, 0x0

    .line 144
    const-string v1, "PluginDelivery"

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lu3t;

    .line 151
    .line 152
    iget-object p2, p0, Lcrr;->a:Lq3t;

    .line 153
    .line 154
    iget-object p0, p0, Lcrr;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p1, p2, p0}, Lu3t;-><init>(Lq3t;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p0, p1

    .line 160
    :goto_2
    return-object p0
.end method

.method public final f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "null"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ldlo;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ldlo;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v6, Lbrr;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {v6, p0, p1}, Lbrr;-><init>(Ldrr;B)V

    .line 42
    .line 43
    .line 44
    const/16 v7, 0x18

    .line 45
    .line 46
    const-string v1, ","

    .line 47
    .line 48
    const-string v2, "{"

    .line 49
    .line 50
    const-string v3, "}"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v7, Lbrr;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {v7, p0, p1}, Lbrr;-><init>(Ldrr;B)V

    .line 70
    .line 71
    .line 72
    const/16 v8, 0x18

    .line 73
    .line 74
    const-string v2, ","

    .line 75
    .line 76
    const-string v3, "["

    .line 77
    .line 78
    const-string v4, "]"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 93
    .line 94
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ldrr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v1, "true"

    .line 114
    .line 115
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v1, "false"

    .line 126
    .line 127
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    sget-object p0, Ldrr;->b:Lkotlin/text/Regex;

    .line 135
    .line 136
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string p1, "canonical integer"

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    const-wide v3, 0x1fffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long p0, v1, v3

    .line 168
    .line 169
    if-gtz p0, :cond_5

    .line 170
    .line 171
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_5
    invoke-static {p1}, Ldrr;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_6
    invoke-static {p1}, Ldrr;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_7
    sget-object p0, Lq3t;->c:Lq3t;

    .line 185
    .line 186
    new-instance p1, Lcrr;

    .line 187
    .line 188
    const-string v0, "Plugin Catalog uses a non-canonical JSON number"

    .line 189
    .line 190
    invoke-direct {p1, p0, v0}, Lcrr;-><init>(Lq3t;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
