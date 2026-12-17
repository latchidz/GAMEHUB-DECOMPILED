.class public final Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcz1;

.field public final b:Lqmc;

.field public final c:Llz0;

.field public final d:Lhy;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcz1;Lqmc;Llz0;Lhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh01;->a:Lcz1;

    .line 5
    .line 6
    iput-object p2, p0, Lh01;->b:Lqmc;

    .line 7
    .line 8
    iput-object p3, p0, Lh01;->c:Llz0;

    .line 9
    .line 10
    iput-object p4, p0, Lh01;->d:Lhy;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lh01;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Lvc2;->b:I

    .line 2
    .line 3
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lvc2;->a:J

    .line 10
    .line 11
    iget-object v0, p0, Lh01;->a:Lcz1;

    .line 12
    .line 13
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    :cond_1
    move-object v5, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_0
    sget-object v0, Llf60;->x:Lzf2;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string v0, "app"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move-object v0, v6

    .line 86
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    cmp-long v6, v6, v3

    .line 97
    .line 98
    if-lez v6, :cond_4

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    :cond_4
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    sub-long/2addr v6, v0

    .line 114
    invoke-static {v6, v7, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    :cond_5
    move-wide v7, v3

    .line 119
    const/4 v0, 0x1

    .line 120
    if-ne p1, v0, :cond_7

    .line 121
    .line 122
    const-string v1, "bi_app_launch"

    .line 123
    .line 124
    invoke-static {v1}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    const-string v4, "first_launch_reported"

    .line 131
    .line 132
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-virtual {v1, v4, v0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    move v6, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_3
    move v6, v2

    .line 145
    :goto_4
    new-instance v0, Ldnc;

    .line 146
    .line 147
    const-string v1, "launch_type"

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "is_first_launch"

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "time_since_install_ms"

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap([Lkotlin/Pair;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lqk70;->t(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "app_launch"

    .line 190
    .line 191
    invoke-direct {v0, v5, v2, v1}, Ldnc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lvm60;->l:Lvm60;

    .line 195
    .line 196
    new-instance v2, Lg01;

    .line 197
    .line 198
    move v3, p1

    .line 199
    move-object v4, p2

    .line 200
    invoke-direct/range {v2 .. v8}, Lg01;-><init>(ILjava/lang/String;Ljava/lang/String;ZJ)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lh01;->b:Lqmc;

    .line 207
    .line 208
    check-cast p0, Lr0y;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lr0y;->a(Ldnc;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lkc2;->a(Ldnc;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
