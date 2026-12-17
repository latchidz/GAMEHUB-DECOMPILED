.class public abstract Lvni;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbji;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lbji;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvni;->a:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Ldn3;
    .locals 9

    .line 1
    new-instance v0, Lcs4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcs4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lexi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 8
    .line 9
    sget-object v2, Lfri;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 59
    .line 60
    iget-object v6, v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v7, Lsni;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v8, v7, v6, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-virtual {v0, v8, v5, v7, v6}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget-object v1, Lsni;->a:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    const-string v2, "com.xiaoji.host.runtime-info"

    .line 132
    .line 133
    const-string v4, "com.xiaoji.host.runtime-info.read"

    .line 134
    .line 135
    invoke-static {v1, v2, v4, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/util/Collection;

    .line 140
    .line 141
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 142
    .line 143
    invoke-static {v6, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1, v5, v4}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "com.xiaoji.host.settings"

    .line 153
    .line 154
    const-string v4, "com.xiaoji.host.settings.read"

    .line 155
    .line 156
    invoke-static {v1, v2, v4, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-static {v6, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-virtual {v0, v2, v1, v5, v4}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "com.xiaoji.host.pc-settings"

    .line 172
    .line 173
    const-string v4, "com.xiaoji.host.pc-settings.consume"

    .line 174
    .line 175
    invoke-static {v1, v2, v4, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-static {v6, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1, v5, v4}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "com.xiaoji.host.navigation"

    .line 191
    .line 192
    const-string v4, "com.xiaoji.host.navigation.open"

    .line 193
    .line 194
    invoke-static {v1, v2, v4, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-static {v6, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-virtual {v0, v2, v1, v5, v4}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    const-string v2, "com.xiaoji.host.invite"

    .line 210
    .line 211
    const-string v4, "com.xiaoji.host.invite.read"

    .line 212
    .line 213
    invoke-static {v1, v2, v4, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-static {v6, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1, v5, v4}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x2

    .line 229
    const-string v4, "com.xiaoji.host.invite.create"

    .line 230
    .line 231
    invoke-static {v1, v2, v4, v3}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-static {v6, v4}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1, v3, v4}, Lcs4;->o(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcs4;->p()Ldn3;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
