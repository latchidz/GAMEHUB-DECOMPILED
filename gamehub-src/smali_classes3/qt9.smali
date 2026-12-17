.class public abstract Lqt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final f:Lkotlinx/coroutines/flow/StateFlow;

.field public static final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final h:Lkotlinx/coroutines/flow/StateFlow;

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgt9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgt9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqt9;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "protocol"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhuz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    sput-object v0, Lqt9;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "channel"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lhuz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v0

    .line 44
    :goto_0
    sput-object v1, Lqt9;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string v1, "nav_locator_enabled"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v0, v3

    .line 72
    :goto_1
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v0, v4

    .line 80
    :goto_2
    sput-boolean v0, Lqt9;->d:Z

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lqt9;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lqt9;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    const-string v1, "network_inspector_floating_entry_enabled"

    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_4
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lqt9;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lqt9;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 141
    .line 142
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "network_inspector_floating_entry_offset_x"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lhuz;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "network_inspector_floating_entry_offset_y"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lhuz;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "nav_locator_offset_x"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lhuz;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/high16 v1, -0x80000000

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move v0, v1

    .line 180
    :goto_3
    sput v0, Lqt9;->i:I

    .line 181
    .line 182
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v2, "nav_locator_offset_y"

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lhuz;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :cond_7
    sput v1, Lqt9;->j:I

    .line 199
    .line 200
    return-void
.end method

.method public static a()Lhuz;
    .locals 1

    .line 1
    sget-object v0, Lqt9;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhuz;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Z
    .locals 5

    .line 1
    sget v0, Lqt9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v3, Lqt9;->l:J

    .line 15
    .line 16
    sub-long/2addr v0, v3

    .line 17
    const-wide/32 v3, 0x493e0

    .line 18
    .line 19
    .line 20
    cmp-long v0, v0, v3

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    sput v2, Lqt9;->k:I

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method
