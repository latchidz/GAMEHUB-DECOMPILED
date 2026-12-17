.class public final Lcn/fly/commons/f;
.super Ljava/lang/Object;


# static fields
.field static volatile a:Ljava/lang/String; = null

.field private static volatile b:Ljava/lang/Boolean; = null

.field private static volatile c:Ljava/lang/String; = null

.field private static volatile d:Z = false

.field private static e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/fly/commons/f;->e:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p0

    invoke-interface {p0}, Lcn/fly/tools/b/a;->ap()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcn/fly/commons/FlyProduct;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcn/fly/commons/f;->b(Lcn/fly/commons/FlyProduct;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcn/fly/tools/network/NetCommunicator;->KEY_DUID:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static a()Z
    .locals 1

    .line 19
    invoke-static {}, Lcn/fly/commons/c;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 203
    invoke-static {}, Lcn/fly/commons/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 204
    :cond_0
    sget-object v0, Lcn/fly/commons/f;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 205
    invoke-static {}, Lcn/fly/commons/a;->a()Lcn/fly/commons/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/a;->d()Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcn/fly/commons/f;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 207
    sput-object v0, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 208
    :cond_1
    sget-object v0, Lcn/fly/commons/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized b(Lcn/fly/commons/FlyProduct;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/commons/FlyProduct;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "aut pro: "

    .line 2
    .line 3
    const-class v1, Lcn/fly/commons/f;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lcn/fly/commons/ad;->a(Lcn/fly/commons/FlyProduct;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcn/fly/commons/f;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-interface {p0}, Lcn/fly/commons/FlyProduct;->getProductTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    xor-int/lit8 v4, v3, 0x1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcn/fly/commons/f;->e:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-interface {p0}, Lcn/fly/commons/FlyProduct;->getProductTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    move v4, v2

    .line 40
    :cond_1
    :goto_0
    sget-object v3, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcn/fly/commons/a;->a()Lcn/fly/commons/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcn/fly/commons/a;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sput-object v3, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 58
    .line 59
    move v4, v5

    .line 60
    :cond_2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", ndReg: "

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", hsReged: "

    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-boolean v0, Lcn/fly/commons/f;->d:Z

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v3, v0, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    sget-boolean v0, Lcn/fly/commons/f;->d:Z

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lcn/fly/commons/a;->a()Lcn/fly/commons/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lcn/fly/commons/f$1;

    .line 110
    .line 111
    invoke-direct {v2}, Lcn/fly/commons/f$1;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v2}, Lcn/fly/commons/a;->a(Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/d;)V

    .line 115
    .line 116
    .line 117
    sput-boolean v5, Lcn/fly/commons/f;->d:Z

    .line 118
    .line 119
    :cond_4
    sget-object p0, Lcn/fly/commons/f;->b:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "key_curr_passed_duid"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p0, v0, v2}, Lcn/fly/commons/ae;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sput-object p0, Lcn/fly/commons/f;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    sget-object v0, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_5

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    sput-object p0, Lcn/fly/commons/f;->b:Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    sput-object p0, Lcn/fly/commons/f;->b:Ljava/lang/Boolean;

    .line 158
    .line 159
    :goto_1
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v0, "key_curr_passed_duid"

    .line 164
    .line 165
    sget-object v2, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v2}, Lcn/fly/commons/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    new-instance p0, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcn/fly/tools/network/NetCommunicator;->KEY_DUID:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v2, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v0, "isModified"

    .line 183
    .line 184
    sget-object v2, Lcn/fly/commons/f;->b:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string v0, "duidPrevious"

    .line 193
    .line 194
    sget-object v2, Lcn/fly/commons/f;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    monitor-exit v1

    .line 200
    return-object p0

    .line 201
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    throw p0
.end method

.method public static c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/commons/a;->a()Lcn/fly/commons/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/fly/commons/a;->f()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d()Lcn/fly/commons/a$c;
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/a;->a()Lcn/fly/commons/a;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/fly/commons/a;->b()Lcn/fly/commons/a$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
