.class Lcn/fly/mgs/impl/c$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/c$4;->onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcn/fly/mgs/impl/c$4;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/c$4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/mgs/impl/c$4$1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcn/fly/mgs/impl/c$4$1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    filled-new-array {v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Lcn/fly/tools/utils/DH$DHResponse;->getMpfof([I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcn/fly/mgs/impl/c$4$1;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcn/fly/tools/c;->a(Ljava/lang/Object;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    const-string v3, "fly_id_ver"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    const-string v3, "010,cecjeecgchcbcgcc9e;ci"

    .line 57
    .line 58
    invoke-static {v3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v2, v0

    .line 69
    :goto_2
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v4, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 72
    .line 73
    iget-object v5, v4, Lcn/fly/mgs/impl/c$4;->c:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v4, v4, Lcn/fly/mgs/impl/c$4;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 82
    .line 83
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 84
    .line 85
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget-object v4, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 94
    .line 95
    iget-object v5, v4, Lcn/fly/mgs/impl/c$4;->f:Lcn/fly/mgs/impl/c;

    .line 96
    .line 97
    iget-object v4, v4, Lcn/fly/mgs/impl/c$4;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 104
    .line 105
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 106
    .line 107
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5, v4}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/mgs/impl/c;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    iget-object v4, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 117
    .line 118
    iget-object v5, v4, Lcn/fly/mgs/impl/c$4;->c:Ljava/util/Set;

    .line 119
    .line 120
    iget-object v4, v4, Lcn/fly/mgs/impl/c$4;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 127
    .line 128
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 129
    .line 130
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "appPackage"

    .line 145
    .line 146
    iget-object v6, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 147
    .line 148
    iget-object v6, v6, Lcn/fly/mgs/impl/c$4;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 155
    .line 156
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 157
    .line 158
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v5, "targetVer"

    .line 164
    .line 165
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 169
    .line 170
    iget-object v3, v3, Lcn/fly/mgs/impl/c$4;->d:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 176
    .line 177
    iget-object v3, v3, Lcn/fly/mgs/impl/c$4;->f:Lcn/fly/mgs/impl/c;

    .line 178
    .line 179
    invoke-static {v3}, Lcn/fly/mgs/impl/c;->c(Lcn/fly/mgs/impl/c;)Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v4, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 184
    .line 185
    iget-object v4, v4, Lcn/fly/mgs/impl/c$4;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 192
    .line 193
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 194
    .line 195
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    iget-object p1, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 209
    .line 210
    iget-object v0, p1, Lcn/fly/mgs/impl/c$4;->e:Lcn/fly/tools/utils/d;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget-object p1, p1, Lcn/fly/mgs/impl/c$4;->d:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_4
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcn/fly/mgs/impl/c$4$1;->b:Lcn/fly/mgs/impl/c$4;

    .line 228
    .line 229
    iget-object p1, p0, Lcn/fly/mgs/impl/c$4;->e:Lcn/fly/tools/utils/d;

    .line 230
    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    iget-object p0, p0, Lcn/fly/mgs/impl/c$4;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void
.end method
