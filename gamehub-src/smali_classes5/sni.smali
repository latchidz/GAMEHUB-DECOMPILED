.class public final Lsni;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsni;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsni;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v1, "^[a-z0-9][a-z0-9.-]{0,254}$"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lsni;->c:Lkotlin/text/Regex;

    .line 23
    .line 24
    new-instance v2, Lrni;

    .line 25
    .line 26
    const-string v0, "host"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v1, "com.xiaoji.host.runtime-info.read"

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v3, "host.core"

    .line 39
    .line 40
    const-string v4, "com.xiaoji.host.runtime-info"

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct/range {v2 .. v7}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lrni;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v1, "com.xiaoji.host.settings.read"

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v4, "host.privacy.app-agreement-accepted"

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v4, "host.core"

    .line 65
    .line 66
    const-string v5, "com.xiaoji.host.settings"

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-direct/range {v3 .. v9}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lrni;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v1, "host.logging.file-enabled"

    .line 83
    .line 84
    const-string v5, "host.privacy.product-experience-improvement-enabled"

    .line 85
    .line 86
    const-string v6, "host.logging.debug-enabled"

    .line 87
    .line 88
    filled-new-array {v6, v1, v5}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string v5, "host.core"

    .line 97
    .line 98
    const-string v6, "com.xiaoji.host.settings"

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-direct/range {v4 .. v10}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lrni;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string v1, "com.xiaoji.host.navigation.open"

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v6, "host.core"

    .line 117
    .line 118
    const-string v7, "com.xiaoji.host.navigation"

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    invoke-direct/range {v5 .. v10}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lrni;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string v0, "com.xiaoji.host.pc-settings.consume"

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const-string v7, "host.core"

    .line 137
    .line 138
    const-string v8, "com.xiaoji.host.pc-settings"

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-direct/range {v6 .. v11}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v2, v3, v4, v5, v6}, [Lrni;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Collection;

    .line 153
    .line 154
    const-string v1, "host.core"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lsni;->b(Ljava/util/Collection;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lsni;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;->fromRegistry-NwfNroE(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lsni;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;)Lzdd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lqo5;

    .line 35
    .line 36
    const/16 v7, 0x9

    .line 37
    .line 38
    move v4, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lqo5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lbji;

    .line 50
    .line 51
    const/4 p2, 0x5

    .line 52
    invoke-direct {p1, p2}, Lbji;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v1

    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    monitor-exit v1

    .line 68
    throw p0
.end method

.method public static b(Ljava/util/Collection;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_9

    .line 9
    .line 10
    invoke-static {p1, p1}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrni;

    .line 42
    .line 43
    iget-object v2, v1, Lrni;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Lrni;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    iget v2, v1, Lrni;->c:I

    .line 60
    .line 61
    if-lez v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v1, Lrni;->d:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v1, Lrni;->d:Ljava/util/Set;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    sget-object v3, Lsni;->c:Lkotlin/text/Regex;

    .line 78
    .line 79
    instance-of v4, v2, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_2
    iget-object v2, v1, Lrni;->e:Ljava/util/Set;

    .line 117
    .line 118
    check-cast v2, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    iget-object v2, v1, Lrni;->e:Ljava/util/Set;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;->fromRegistry-NwfNroE(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    new-instance v5, Lrni;

    .line 153
    .line 154
    iget-object v7, v1, Lrni;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget v8, v1, Lrni;->c:I

    .line 157
    .line 158
    iget-object v2, v1, Lrni;->d:Ljava/util/Set;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-object v2, v1, Lrni;->e:Ljava/util/Set;

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-object v1, v1, Lrni;->f:Ljava/util/Set;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    move-object v6, p1

    .line 183
    invoke-direct/range {v5 .. v11}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_3
    const-string p0, "Host capability contribution must grant an explicit registered permission"

    .line 192
    .line 193
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    const-string p0, "Host capability contribution has no valid caller identity"

    .line 198
    .line 199
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    const-string p0, "Host capability contribution has invalid capability/method identity"

    .line 204
    .line 205
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    const-string p0, "Host capability contribution entry owner does not match ownerId"

    .line 210
    .line 211
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    move-object v6, p1

    .line 216
    sget-object p0, Lsni;->a:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter p0

    .line 219
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    sget-object p1, Lsni;->b:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-virtual {p1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    sget-object p1, Lsni;->b:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    :goto_4
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :goto_5
    monitor-exit p0

    .line 242
    throw p1

    .line 243
    :cond_9
    const-string p0, "Host capability contribution owner must be non-blank"

    .line 244
    .line 245
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
