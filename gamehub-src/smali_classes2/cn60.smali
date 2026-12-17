.class public final Lcn60;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public volatile c:Llo10;

.field public final d:Ljava/lang/Object;

.field public e:Ln;

.field public final f:Ljava/util/HashMap;

.field public volatile g:Lpd80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn60;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcn60;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn60;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Ln;->b:Ln;

    .line 12
    .line 13
    iput-object v0, p0, Lcn60;->e:Ln;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn60;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p1, p0, Lcn60;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcn60;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn60;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcn60;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcn60;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcn60;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Lcn60;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lcn60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    monitor-exit v1

    .line 38
    return-object v3

    .line 39
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn60;->c:Llo10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const-string v0, "AGC_ConfigImpl"

    .line 7
    .line 8
    const-string v2, "initConfigReader"

    .line 9
    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcn60;->c:Llo10;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcn60;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcn60;->c:Llo10;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Llo10;

    .line 25
    .line 26
    iget-object v3, p0, Lcn60;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v4, p0, Lcn60;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Llo10;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcn60;->c:Llo10;

    .line 34
    .line 35
    new-instance v2, Lpd80;

    .line 36
    .line 37
    iget-object v3, p0, Lcn60;->c:Llo10;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lpd80;-><init>(Lsw8;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcn60;->g:Lpd80;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_0
    iget-object v2, p0, Lcn60;->e:Ln;

    .line 48
    .line 49
    sget-object v3, Ln;->b:Ln;

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcn60;->c:Llo10;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcn60;->c:Llo10;

    .line 58
    .line 59
    const-string v3, "/region"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Llo10;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcn60;->c:Llo10;

    .line 66
    .line 67
    const-string v4, "/agcgw/url"

    .line 68
    .line 69
    invoke-virtual {v3, v4, v1}, Llo10;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, Lg470;->D(Ljava/lang/String;Ljava/lang/String;)Ln;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcn60;->e:Ln;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string v2, "AGConnectServiceConfig"

    .line 81
    .line 82
    const-string v3, "get route fail , config not ready"

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    monitor-exit v0

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x0

    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    :goto_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v3, 0x2f

    .line 103
    .line 104
    if-ne v0, v3, :cond_4

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "/"

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcn60;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    sget-object v0, Lxok;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    :goto_5
    iget-object v0, p0, Lcn60;->c:Llo10;

    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Llo10;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lpd80;->a(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object p0, p0, Lcn60;->g:Lpd80;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lpd80;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_7
    return-object p1

    .line 165
    :cond_8
    invoke-static {}, Lz760;->v()V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method
