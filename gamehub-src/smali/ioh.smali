.class public final Lioh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lemp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhmp;

.field public final c:Lamp;

.field public final d:Landroid/os/Handler;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public volatile g:Z

.field public volatile h:Lads_mobile_sdk/bu1;

.field public i:Ljmp;

.field public j:Lhkb;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lioh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lioh;->b:Lhmp;

    .line 7
    .line 8
    iget-object p1, p2, Lhmp;->a:Lamp;

    .line 9
    .line 10
    iput-object p1, p0, Lioh;->c:Lamp;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lioh;->d:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object p1, Limp;->b:Limp;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    iput-object p1, p0, Lioh;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    .line 1
    const-string v0, "Native ad configuration selected: mode="

    .line 2
    .line 3
    const-string v1, "Native ad load requested: placement="

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lioh;->g:Z

    .line 7
    .line 8
    if-nez v2, :cond_6

    .line 9
    .line 10
    iget-object v2, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Limp;->b:Limp;

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string v2, "GoogleNativeSearchAd"

    .line 23
    .line 24
    iget-object v3, p0, Lioh;->c:Lamp;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "app_agreement_agreed"

    .line 51
    .line 52
    iget-object v1, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v4

    .line 67
    :goto_0
    iget-object v2, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    :try_start_1
    sget-object v0, Limp;->a:Limp;

    .line 72
    .line 73
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "GoogleNativeSearchAd"

    .line 77
    .line 78
    const-string v1, "Native ad unavailable: app privacy agreement has not been accepted"

    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    :try_start_2
    sget-object v1, Limp;->c:Limp;

    .line 88
    .line 89
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    invoke-virtual {p0}, Lioh;->d()V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lhkb;

    .line 97
    .line 98
    const/16 v2, 0xe

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lioh;->j:Lhkb;

    .line 104
    .line 105
    iget-object v2, p0, Lioh;->d:Landroid/os/Handler;

    .line 106
    .line 107
    const-wide/16 v5, 0x3a98

    .line 108
    .line 109
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_4
    monitor-exit p0

    .line 113
    sget-object v1, Lkv0;->b:Ldiz;

    .line 114
    .line 115
    sget-object v2, Ldiz;->f:Ldiz;

    .line 116
    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    :cond_3
    new-instance v1, Llnh;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    const-string v2, "ca-app-pub-8800192836027480~2130991815"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const-string v2, "ca-app-pub-3940256099942544~3347511713"

    .line 128
    .line 129
    :goto_1
    invoke-direct {v1, v2, v4}, Llnh;-><init>(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v3, "GoogleNativeSearchAd"

    .line 133
    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    const-string v4, "production"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string v4, "test"

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    sget-object v0, Lboh;->a:Lboh;

    .line 149
    .line 150
    iget-object v3, p0, Lioh;->a:Landroid/content/Context;

    .line 151
    .line 152
    new-instance v4, Lmmg;

    .line 153
    .line 154
    const/16 v5, 0x19

    .line 155
    .line 156
    invoke-direct {v4, p0, v1, v5}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lpgh;

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    invoke-direct {v1, p0, v5}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v2, v4, v1}, Lboh;->a(Landroid/content/Context;Ljava/lang/String;Lmmg;Lpgh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    :cond_6
    :goto_3
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 176
    throw v0
.end method

.method public final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x56513133

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    move v3, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 63
    .line 64
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_15

    .line 69
    .line 70
    iget-object v3, v0, Lioh;->h:Lads_mobile_sdk/bu1;

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_16

    .line 79
    .line 80
    new-instance v3, Lfoh;

    .line 81
    .line 82
    invoke-direct {v3, v0, v2, v9, v5}, Lfoh;-><init>(Lioh;Landroidx/compose/ui/Modifier;IB)V

    .line 83
    .line 84
    .line 85
    :goto_4
    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget-object v4, v0, Lioh;->c:Lamp;

    .line 90
    .line 91
    const v7, 0xc066821

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    sget-object v7, Lamp;->a:Lamp;

    .line 98
    .line 99
    if-eq v4, v7, :cond_6

    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_6
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 108
    .line 109
    const/4 v7, 0x6

    .line 110
    invoke-virtual {v4, v6, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 115
    .line 116
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 121
    .line 122
    invoke-virtual {v11}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    iget-object v13, v13, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 127
    .line 128
    iget-object v13, v13, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 129
    .line 130
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 131
    .line 132
    invoke-virtual {v14}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v8, 0xc

    .line 137
    .line 138
    invoke-static {v12, v13, v15, v5, v8}, Landroidx/compose/ui/text/font/FontFamily$Resolver;->b(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/runtime/State;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v11}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget-object v11, v11, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 151
    .line 152
    iget-object v11, v11, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 153
    .line 154
    invoke-virtual {v14}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v12, v11, v14, v5, v8}, Landroidx/compose/ui/text/font/FontFamily$Resolver;->b(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/runtime/State;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v4, v6, v7}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/high16 v12, 0x3f000000    # 0.5f

    .line 171
    .line 172
    cmpg-float v11, v11, v12

    .line 173
    .line 174
    if-gez v11, :cond_7

    .line 175
    .line 176
    move v11, v10

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move v11, v5

    .line 179
    :goto_5
    if-eqz v11, :cond_8

    .line 180
    .line 181
    const v7, 0x240d2feb

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-wide v14, v7, Lyz0;->c:J

    .line 192
    .line 193
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v16, v14

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    const v12, 0x240d352a

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    goto :goto_6

    .line 214
    :goto_7
    if-eqz v11, :cond_9

    .line 215
    .line 216
    const v7, 0x240d3d6d

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-wide v14, v4, Lyz0;->d:J

    .line 227
    .line 228
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    const v4, 0x240d4113

    .line 233
    .line 234
    .line 235
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 239
    .line 240
    .line 241
    const/16 v22, 0xe

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const v18, 0x3f4ccccd    # 0.8f

    .line 246
    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    :goto_8
    new-instance v18, Lkp60;

    .line 259
    .line 260
    instance-of v4, v13, Landroid/graphics/Typeface;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    check-cast v13, Landroid/graphics/Typeface;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    const/4 v13, 0x0

    .line 268
    :goto_9
    if-nez v13, :cond_b

    .line 269
    .line 270
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 271
    .line 272
    const/16 v7, 0x258

    .line 273
    .line 274
    invoke-static {v4, v7, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    :cond_b
    move-object/from16 v19, v13

    .line 282
    .line 283
    instance-of v4, v8, Landroid/graphics/Typeface;

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    check-cast v8, Landroid/graphics/Typeface;

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_c
    const/4 v8, 0x0

    .line 291
    :goto_a
    if-nez v8, :cond_d

    .line 292
    .line 293
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 294
    .line 295
    :cond_d
    move-object/from16 v20, v8

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 301
    .line 302
    .line 303
    move-result v21

    .line 304
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 305
    .line 306
    .line 307
    move-result v22

    .line 308
    if-eqz v11, :cond_e

    .line 309
    .line 310
    const v4, -0x733401

    .line 311
    .line 312
    .line 313
    :goto_b
    move/from16 v23, v4

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_e
    const v4, -0xe89b62

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_c
    invoke-direct/range {v18 .. v23}, Lkp60;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;III)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v8, v18

    .line 327
    .line 328
    :goto_d
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    or-int/2addr v4, v7

    .line 337
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    or-int/2addr v4, v7

    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-nez v4, :cond_f

    .line 347
    .line 348
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-ne v7, v4, :cond_10

    .line 355
    .line 356
    :cond_f
    new-instance v7, Lx99;

    .line 357
    .line 358
    const/16 v4, 0x1d

    .line 359
    .line 360
    invoke-direct {v7, v0, v3, v8, v4}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    or-int/2addr v4, v8

    .line 377
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-nez v4, :cond_11

    .line 382
    .line 383
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-ne v8, v4, :cond_12

    .line 390
    .line 391
    :cond_11
    new-instance v8, Lgoh;

    .line 392
    .line 393
    invoke-direct {v8, v0, v3, v5}, Lgoh;-><init>(Lioh;Lads_mobile_sdk/bu1;B)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    move-object v4, v8

    .line 400
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    or-int/2addr v5, v8

    .line 411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-nez v5, :cond_13

    .line 416
    .line 417
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-ne v8, v5, :cond_14

    .line 424
    .line 425
    :cond_13
    new-instance v8, Lgoh;

    .line 426
    .line 427
    invoke-direct {v8, v0, v3, v10}, Lgoh;-><init>(Lioh;Lads_mobile_sdk/bu1;B)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_14
    move-object v5, v8

    .line 434
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    shl-int/lit8 v1, v1, 0x3

    .line 437
    .line 438
    and-int/lit8 v1, v1, 0x70

    .line 439
    .line 440
    or-int/lit16 v1, v1, 0x180

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    move-object/from16 v24, v7

    .line 445
    .line 446
    move v7, v1

    .line 447
    move-object/from16 v1, v24

    .line 448
    .line 449
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_16

    .line 461
    .line 462
    new-instance v3, Lfoh;

    .line 463
    .line 464
    invoke-direct {v3, v0, v2, v9, v10}, Lfoh;-><init>(Lioh;Landroidx/compose/ui/Modifier;IB)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lioh;->i:Ljmp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "search_native_ad_cta"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lioh;->i:Ljmp;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    new-instance v1, Lhoh;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, v2}, Lhoh;-><init>(Landroid/view/View;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lioh;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lioh;->j:Lhkb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lioh;->d:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lioh;->j:Lhkb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lioh;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lioh;->g:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lioh;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lioh;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lioh;->h:Lads_mobile_sdk/bu1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lads_mobile_sdk/yu;->destroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lioh;->h:Lads_mobile_sdk/bu1;

    .line 29
    .line 30
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    sget-object v1, Limp;->a:Limp;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
.end method

.method public final e(Llnh;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lioh;->g:Z

    .line 8
    .line 9
    if-nez v3, :cond_e

    .line 10
    .line 11
    iget-object v3, v0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Limp;->c:Limp;

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lioh;->b:Lhmp;

    .line 24
    .line 25
    iget-object v3, v3, Lhmp;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "GoogleNativeSearchAd"

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lioh;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    sget-object v1, Limp;->a:Limp;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Native ad unavailable: server ad unit ID is empty"

    .line 54
    .line 55
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v3, v0, Lioh;->c:Lamp;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v6, v1, Llnh;->b:Z

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const-string v6, "production"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v6, "test"

    .line 73
    .line 74
    :goto_0
    const-string v7, " mode="

    .line 75
    .line 76
    const-string v8, " attempt="

    .line 77
    .line 78
    const-string v9, "GMA initialized; requesting native ad: placement="

    .line 79
    .line 80
    invoke-static {v9, v3, v7, v6, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, "/3"

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    sget-object v3, Lrlp;->a:Lrlp;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v9, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v10, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v11, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    sget-object v4, Lslp;->a:Lslp;

    .line 143
    .line 144
    sget-object v7, Lie;->b:Lie;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v24

    .line 150
    iget-object v7, v0, Lioh;->c:Lamp;

    .line 151
    .line 152
    sget-object v13, Lamp;->b:Lamp;

    .line 153
    .line 154
    if-eq v7, v13, :cond_4

    .line 155
    .line 156
    invoke-static {v7}, Lig60;->N(Lamp;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    :goto_1
    move-object/from16 v17, v4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    :goto_2
    sget-object v4, Lslp;->c:Lslp;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_3
    iget-object v4, v0, Lioh;->c:Lamp;

    .line 170
    .line 171
    if-eq v4, v13, :cond_6

    .line 172
    .line 173
    invoke-static {v4}, Lig60;->N(Lamp;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    sget-object v4, Lie;->c:Lie;

    .line 181
    .line 182
    :goto_4
    move-object/from16 v18, v4

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    :goto_5
    sget-object v4, Lie;->e:Lie;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    new-instance v4, Ldmp;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    invoke-direct/range {v4 .. v26}, Ldmp;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLslp;Lie;Lev1;Ltlp;ZZLpg;Ljava/util/List;ZZ)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lr0;

    .line 216
    .line 217
    const/16 v5, 0x9

    .line 218
    .line 219
    invoke-direct {v3, v0, v2, v1, v5}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Ldmp;->j:Ljava/util/List;

    .line 223
    .line 224
    iget-object v1, v4, Ldmp;->k:Ljava/util/List;

    .line 225
    .line 226
    iget-object v2, v4, Ldmp;->s:Lpg;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/4 v7, 0x1

    .line 239
    const/4 v8, 0x0

    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 243
    .line 244
    sget-object v1, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 245
    .line 246
    const-string v2, "Native ad types cannot be empty."

    .line 247
    .line 248
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_7
    sget-object v6, Lrlp;->b:Lrlp;

    .line 253
    .line 254
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_8

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 267
    .line 268
    sget-object v1, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 269
    .line 270
    const-string v2, "When requesting custom native ads, you must set at least one custom format ID."

    .line 271
    .line 272
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    sget-object v9, Lrlp;->c:Lrlp;

    .line 277
    .line 278
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_9

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-ne v10, v7, :cond_9

    .line 289
    .line 290
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 291
    .line 292
    sget-object v1, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 293
    .line 294
    const-string v2, "A native ad request for banner ads only is not allowed. Suggested action: Use BannerAd to request banner ads."

    .line 295
    .line 296
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_a

    .line 305
    .line 306
    if-nez v2, :cond_a

    .line 307
    .line 308
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 309
    .line 310
    sget-object v1, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 311
    .line 312
    const-string v2, "When requesting a banner ad, you must set at least one AdSize. Suggested action: Call NativeRequest.setAdSizes() with at least one ad size."

    .line 313
    .line 314
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_b

    .line 323
    .line 324
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    const-string v1, "Custom native ad format IDs were provided, but custom native ads were not requested."

    .line 331
    .line 332
    invoke-static {v1, v8}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    if-eqz v2, :cond_c

    .line 336
    .line 337
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_c

    .line 342
    .line 343
    const-string v0, "AdSize was provided, but banner ads were not requested. Suggested action: Update NativeRequest.nativeAdTypes to add NativeAdType.BANNER."

    .line 344
    .line 345
    invoke-static {v0, v8}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-direct {v0, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_7
    instance-of v1, v0, Lads_mobile_sdk/pu0;

    .line 356
    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    new-instance v1, Lcvm;

    .line 360
    .line 361
    sget-object v2, Lbvm;->c:Lbvm;

    .line 362
    .line 363
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 364
    .line 365
    invoke-static {v0}, Lxo60;->a(Lads_mobile_sdk/pu0;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-direct {v1, v2, v0, v8}, Lcvm;-><init>(Lbvm;Ljava/lang/String;Lmix;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Lr0;->K(Lcvm;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_d
    sget-object v0, Lst60;->a:Lads_mobile_sdk/gu0;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lads_mobile_sdk/gu0;->a()Lst60;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lads_mobile_sdk/db0;

    .line 386
    .line 387
    iget-object v0, v0, Lads_mobile_sdk/db0;->h3:Lwv60;

    .line 388
    .line 389
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lads_mobile_sdk/of1;

    .line 394
    .line 395
    invoke-static {}, Lads_mobile_sdk/gu0;->a()Lst60;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lads_mobile_sdk/db0;

    .line 400
    .line 401
    iget-object v1, v1, Lads_mobile_sdk/db0;->c:Lads_mobile_sdk/db0;

    .line 402
    .line 403
    sget-object v2, Lads_mobile_sdk/qw2;->i:Lads_mobile_sdk/qw2;

    .line 404
    .line 405
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v4}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    sget-object v9, Lfz60;->a:Lads_mobile_sdk/hb1;

    .line 416
    .line 417
    new-instance v10, Lads_mobile_sdk/z2;

    .line 418
    .line 419
    invoke-direct {v10, v9, v9, v9}, Lads_mobile_sdk/z2;-><init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;)V

    .line 420
    .line 421
    .line 422
    new-instance v11, Lads_mobile_sdk/gj0;

    .line 423
    .line 424
    invoke-direct {v11, v10}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 425
    .line 426
    .line 427
    iget-object v10, v1, Lads_mobile_sdk/db0;->u0:Lwv60;

    .line 428
    .line 429
    new-instance v13, Lads_mobile_sdk/qv;

    .line 430
    .line 431
    const/16 v14, 0x15

    .line 432
    .line 433
    invoke-direct {v13, v10, v14}, Lads_mobile_sdk/qv;-><init>(Lwv60;B)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Lads_mobile_sdk/gj0;

    .line 437
    .line 438
    invoke-direct {v10, v13}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-static {v6}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v4}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    new-instance v13, Lads_mobile_sdk/v80;

    .line 454
    .line 455
    invoke-direct {v13, v4}, Lads_mobile_sdk/v80;-><init>(Lwv60;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v6}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 459
    .line 460
    .line 461
    move-result-object v18

    .line 462
    iget-object v14, v1, Lads_mobile_sdk/db0;->M0:Lads_mobile_sdk/rg0;

    .line 463
    .line 464
    iget-object v4, v1, Lads_mobile_sdk/db0;->h:Lwv60;

    .line 465
    .line 466
    iget-object v6, v1, Lads_mobile_sdk/db0;->t:Lwv60;

    .line 467
    .line 468
    move-object/from16 v16, v13

    .line 469
    .line 470
    new-instance v13, Lads_mobile_sdk/e71;

    .line 471
    .line 472
    move-object/from16 v19, v4

    .line 473
    .line 474
    move-object/from16 v20, v6

    .line 475
    .line 476
    move-object/from16 v21, v9

    .line 477
    .line 478
    move-object/from16 v17, v10

    .line 479
    .line 480
    invoke-direct/range {v13 .. v21}, Lads_mobile_sdk/e71;-><init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v16, v17

    .line 484
    .line 485
    new-instance v4, Lads_mobile_sdk/gj0;

    .line 486
    .line 487
    invoke-direct {v4, v13}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 491
    .line 492
    .line 493
    move-result-object v22

    .line 494
    sget-object v6, Lg470;->h:Lpg60;

    .line 495
    .line 496
    new-instance v7, Lads_mobile_sdk/gj0;

    .line 497
    .line 498
    invoke-direct {v7, v6}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 499
    .line 500
    .line 501
    move-object v13, v11

    .line 502
    iget-object v11, v1, Lads_mobile_sdk/db0;->u:Lads_mobile_sdk/rg0;

    .line 503
    .line 504
    new-instance v6, Lads_mobile_sdk/bc;

    .line 505
    .line 506
    invoke-direct {v6, v11, v7, v5}, Lads_mobile_sdk/bc;-><init>(Lads_mobile_sdk/rg0;Lwv60;B)V

    .line 507
    .line 508
    .line 509
    new-instance v5, Lads_mobile_sdk/gj0;

    .line 510
    .line 511
    invoke-direct {v5, v6}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 512
    .line 513
    .line 514
    iget-object v10, v1, Lads_mobile_sdk/db0;->S3:Lwv60;

    .line 515
    .line 516
    iget-object v14, v1, Lads_mobile_sdk/db0;->t:Lwv60;

    .line 517
    .line 518
    move-object/from16 v17, v15

    .line 519
    .line 520
    iget-object v15, v1, Lads_mobile_sdk/db0;->G:Lwv60;

    .line 521
    .line 522
    iget-object v6, v1, Lads_mobile_sdk/db0;->d:Lwv60;

    .line 523
    .line 524
    iget-object v7, v1, Lads_mobile_sdk/db0;->z0:Lads_mobile_sdk/bb0;

    .line 525
    .line 526
    iget-object v1, v1, Lads_mobile_sdk/db0;->b0:Lwv60;

    .line 527
    .line 528
    new-instance v9, Lads_mobile_sdk/j12;

    .line 529
    .line 530
    move-object/from16 v24, v1

    .line 531
    .line 532
    move-object/from16 v19, v2

    .line 533
    .line 534
    move-object/from16 v20, v4

    .line 535
    .line 536
    move-object/from16 v23, v5

    .line 537
    .line 538
    move-object/from16 v18, v6

    .line 539
    .line 540
    move-object/from16 v21, v7

    .line 541
    .line 542
    invoke-direct/range {v9 .. v24}, Lads_mobile_sdk/j12;-><init>(Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/bb0;Lads_mobile_sdk/hb1;Lwv60;Lwv60;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Lads_mobile_sdk/gj0;

    .line 546
    .line 547
    invoke-direct {v1, v9}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lads_mobile_sdk/wo2;

    .line 555
    .line 556
    new-instance v2, Lll0;

    .line 557
    .line 558
    const/16 v4, 0xb

    .line 559
    .line 560
    invoke-direct {v2, v1, v3, v8, v4}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v9, v0, Lads_mobile_sdk/of1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 567
    .line 568
    new-instance v1, Lads_mobile_sdk/hy0;

    .line 569
    .line 570
    const/4 v3, 0x3

    .line 571
    invoke-direct {v1, v0, v2, v8, v3}, Lads_mobile_sdk/hy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 572
    .line 573
    .line 574
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance v12, Ldl9;

    .line 583
    .line 584
    const/16 v0, 0x8

    .line 585
    .line 586
    invoke-direct {v12, v1, v8, v0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 587
    .line 588
    .line 589
    const/4 v13, 0x2

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 593
    .line 594
    .line 595
    :cond_e
    :goto_8
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lioh;->i:Ljmp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lioh;->c:Lamp;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lioh;->h:Lads_mobile_sdk/bu1;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v3, -0x1

    .line 39
    :goto_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v4, p0, Lioh;->k:I

    .line 44
    .line 45
    const-string v5, " ad="

    .line 46
    .line 47
    const-string v6, " view="

    .line 48
    .line 49
    const-string v7, "Native ad view released: placement="

    .line 50
    .line 51
    invoke-static {v3, v7, v2, v5, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " acquireCount="

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "GoogleNativeSearchAd"

    .line 71
    .line 72
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v1, p0, Lioh;->i:Ljmp;

    .line 76
    .line 77
    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lioh;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method
