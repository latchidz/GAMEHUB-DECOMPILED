.class public Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;
.super Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/common/pcengine/android/PcEngineHostActivitySuperDispatch;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;",
        "Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;",
        "Lcom/xiaoji/egggame/common/pcengine/android/PcEngineHostActivitySuperDispatch;",
        "<init>",
        "()V",
        "androidPcEnginePluginHost"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o:Ljava/util/Set;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Lhkb;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lh6f;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivityB;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lhkb;

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->c:Lhkb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public finish()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    const-class v4, Landroid/app/ActivityManager;

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Landroid/app/ActivityManager;

    .line 75
    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_1
    :try_start_0
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    const/4 v8, 0x0

    .line 85
    :goto_1
    if-nez v8, :cond_2

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Landroid/app/ActivityManager$AppTask;

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v9}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    const/4 v9, 0x0

    .line 112
    :goto_2
    if-eqz v9, :cond_4

    .line 113
    .line 114
    iget v10, v9, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 115
    .line 116
    if-ne v10, v6, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    :goto_3
    if-eqz v9, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const/4 v9, 0x0

    .line 124
    :goto_4
    if-nez v9, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    iget-object v6, v9, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 128
    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    iget v8, v9, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    .line 133
    .line 134
    if-lez v8, :cond_8

    .line 135
    .line 136
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    move v6, v3

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_5
    const/4 v6, 0x0

    .line 145
    :goto_6
    if-eqz v1, :cond_9

    .line 146
    .line 147
    if-nez v6, :cond_9

    .line 148
    .line 149
    move v1, v3

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    const/4 v1, 0x0

    .line 152
    :goto_7
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iput-boolean v3, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->n:Z

    .line 155
    .line 156
    :cond_a
    sget-object v3, Ld8t;->a:Ld8t;

    .line 157
    .line 158
    new-instance v3, Llq6;

    .line 159
    .line 160
    const/4 v7, 0x7

    .line 161
    invoke-direct {v3, v0, v6, v1, v7}, Llq6;-><init>(Ljava/lang/Object;ZZB)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 165
    .line 166
    const-string v7, "PcEnginePluginHostActivity"

    .line 167
    .line 168
    invoke-virtual {v6, v7, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    invoke-super {v0}, Landroid/app/Activity;->finish()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->w()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    invoke-static {v0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    if-eqz v1, :cond_1d

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sget-object v3, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroid/app/ActivityManager;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_c

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    const/4 v8, 0x0

    .line 224
    :goto_8
    invoke-static {v0}, Lzg60;->l0(Landroid/content/Context;)Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v4, :cond_1b

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :try_start_2
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 241
    goto :goto_9

    .line 242
    :catch_2
    const/4 v11, 0x0

    .line 243
    :goto_9
    if-nez v11, :cond_d

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    goto/16 :goto_e

    .line 247
    .line 248
    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const/4 v12, 0x0

    .line 253
    :cond_e
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_19

    .line 258
    .line 259
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Landroid/app/ActivityManager$AppTask;

    .line 264
    .line 265
    :try_start_3
    invoke-virtual {v13}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 269
    goto :goto_b

    .line 270
    :catch_3
    const/4 v14, 0x0

    .line 271
    :goto_b
    if-nez v14, :cond_f

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_f
    iget v15, v14, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 275
    .line 276
    if-eq v15, v1, :cond_e

    .line 277
    .line 278
    iget v15, v14, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    .line 279
    .line 280
    if-gtz v15, :cond_10

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_10
    iget-object v15, v14, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 284
    .line 285
    iget-object v5, v14, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 286
    .line 287
    filled-new-array {v15, v5}, [Landroid/content/ComponentName;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-nez v15, :cond_e

    .line 300
    .line 301
    check-cast v5, Ljava/lang/Iterable;

    .line 302
    .line 303
    instance-of v15, v5, Ljava/util/Collection;

    .line 304
    .line 305
    if-eqz v15, :cond_11

    .line 306
    .line 307
    move-object/from16 v16, v5

    .line 308
    .line 309
    check-cast v16, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_11

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_13

    .line 327
    .line 328
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    check-cast v17, Landroid/content/ComponentName;

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    invoke-virtual/range {v17 .. v17}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_12

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_13
    :goto_c
    if-eqz v8, :cond_16

    .line 356
    .line 357
    if-eqz v15, :cond_14

    .line 358
    .line 359
    move-object/from16 v16, v5

    .line 360
    .line 361
    check-cast v16, Ljava/util/Collection;

    .line 362
    .line 363
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    if-eqz v16, :cond_14

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    if-eqz v17, :cond_16

    .line 379
    .line 380
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v17

    .line 384
    move-object/from16 v2, v17

    .line 385
    .line 386
    check-cast v2, Landroid/content/ComponentName;

    .line 387
    .line 388
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_15

    .line 393
    .line 394
    new-instance v12, Lg73;

    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget v1, v14, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 400
    .line 401
    const/16 v2, 0xe

    .line 402
    .line 403
    invoke-direct {v12, v13, v1, v2}, Lg73;-><init>(Ljava/lang/Object;IB)V

    .line 404
    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_16
    :goto_d
    if-nez v12, :cond_e

    .line 408
    .line 409
    if-eqz v15, :cond_17

    .line 410
    .line 411
    move-object v2, v5

    .line 412
    check-cast v2, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_17

    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_e

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Landroid/content/ComponentName;

    .line 437
    .line 438
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_18

    .line 447
    .line 448
    new-instance v12, Lg73;

    .line 449
    .line 450
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget v2, v14, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 454
    .line 455
    const/16 v5, 0xe

    .line 456
    .line 457
    invoke-direct {v12, v13, v2, v5}, Lg73;-><init>(Ljava/lang/Object;IB)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :cond_19
    :goto_e
    if-eqz v12, :cond_1b

    .line 463
    .line 464
    :try_start_4
    iget v1, v12, Lg73;->b:I

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-virtual {v4, v1, v2, v9}, Landroid/app/ActivityManager;->moveTaskToFront(IILandroid/os/Bundle;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :catch_4
    const/4 v1, 0x0

    .line 474
    :goto_f
    if-nez v1, :cond_1a

    .line 475
    .line 476
    :try_start_5
    iget-object v1, v12, Lg73;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Landroid/app/ActivityManager$AppTask;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :catch_5
    const/4 v1, 0x0

    .line 487
    :goto_10
    if-eqz v1, :cond_1b

    .line 488
    .line 489
    :cond_1a
    sget-object v1, Lmor;->a:Lmor;

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_1b
    if-eqz v6, :cond_1c

    .line 493
    .line 494
    const/high16 v1, 0x10210000

    .line 495
    .line 496
    invoke-virtual {v6, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    :try_start_6
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 500
    .line 501
    .line 502
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :catch_6
    const/4 v5, 0x0

    .line 506
    :goto_11
    if-eqz v5, :cond_1c

    .line 507
    .line 508
    sget-object v1, Lmor;->b:Lmor;

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_1c
    sget-object v1, Lmor;->c:Lmor;

    .line 512
    .line 513
    :goto_12
    sget-object v2, Ld8t;->a:Ld8t;

    .line 514
    .line 515
    new-instance v2, Lcop;

    .line 516
    .line 517
    const/16 v3, 0x1b

    .line 518
    .line 519
    invoke-direct {v2, v0, v1, v3}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 523
    .line 524
    invoke-virtual {v0, v7, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    :cond_1d
    return-void
.end method

.method public final k()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "PcEnginePluginHostActivity"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->k:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    sget-object v0, Ld8t;->a:Ld8t;

    .line 17
    .line 18
    new-instance v0, Lrrr;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->b(Landroid/content/Context;Landroid/content/Intent;)Ldir;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    sget-object v6, Ld8t;->a:Ld8t;

    .line 72
    .line 73
    new-instance v6, Lrrr;

    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    invoke-direct {v6, p0, v7}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 80
    .line 81
    invoke-virtual {v7, v3, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    move-object v0, v4

    .line 91
    :cond_1
    move-object v7, v0

    .line 92
    check-cast v7, Ldir;

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    iget-object v0, v7, Ldir;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v0, v4

    .line 100
    :goto_1
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->r()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v0, v2

    .line 113
    :goto_2
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->j:Z

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    iget-object v0, v7, Ldir;->b:Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const-wide/32 v10, 0x1d4c0

    .line 131
    .line 132
    .line 133
    add-long/2addr v5, v10

    .line 134
    :goto_3
    iput-wide v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->g:J

    .line 135
    .line 136
    sget-object v0, Ld8t;->a:Ld8t;

    .line 137
    .line 138
    new-instance v5, Lhdm;

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    move-object v6, p0

    .line 142
    invoke-direct/range {v5 .. v10}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 146
    .line 147
    invoke-virtual {p0, v3, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v6, p0

    .line 152
    :goto_4
    iget-object p0, v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    sget-object p0, Ld8t;->a:Ld8t;

    .line 169
    .line 170
    new-instance p0, Lrrr;

    .line 171
    .line 172
    const/16 v0, 0xc

    .line 173
    .line 174
    invoke-direct {p0, v6, v0}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    :try_start_1
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v0, v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-static {v2, v2, v0, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const-string p0, "Required value was null."

    .line 208
    .line 209
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    :goto_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_6
    iput-object v4, v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 223
    .line 224
    :cond_7
    iget-object p0, v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 225
    .line 226
    if-nez p0, :cond_9

    .line 227
    .line 228
    iget-boolean p0, v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->j:Z

    .line 229
    .line 230
    if-eqz p0, :cond_8

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    move v1, v2

    .line 234
    :cond_9
    :goto_7
    return v1
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-static {v2, v1}, Lon6;->j(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->l:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, " activity="

    .line 46
    .line 47
    const-string v8, " component="

    .line 48
    .line 49
    const-string v9, "pid="

    .line 50
    .line 51
    invoke-static {v0, v9, v7, v1, v8}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, " taskId="

    .line 56
    .line 57
    const-string v7, " flags="

    .line 58
    .line 59
    invoke-static {v3, v2, v1, v7, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, " finishing="

    .line 63
    .line 64
    const-string v2, " changingConfigurations="

    .line 65
    .line 66
    invoke-static {v4, v1, v2, v0, v5}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " session="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->h:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.host.action.TARGET_GENERATION_LAUNCH_V1"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->t()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "plugin_activity_class_name"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->h:Z

    .line 43
    .line 44
    sget-object p0, Ld8t;->a:Ld8t;

    .line 45
    .line 46
    const-string p0, "PcEnginePluginHostActivity"

    .line 47
    .line 48
    const-string p1, "discard opaque PC Host Intent extras and system SavedState"

    .line 49
    .line 50
    invoke-static {p0, p1}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->c:Lhkb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ld8t;->a:Ld8t;

    .line 9
    .line 10
    new-instance v0, Lsrr;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lsrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 16
    .line 17
    const-string v1, "PcEnginePluginHostActivity"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x10000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Ld8t;->a:Ld8t;

    .line 23
    .line 24
    new-instance v0, Lcop;

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 32
    .line 33
    const-string v2, "PcEnginePluginHostActivity"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v3, v0, Landroid/content/Intent;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v0, Landroid/content/Intent;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v4

    .line 51
    :goto_0
    const/4 v3, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->h:Z

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->n(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->k()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    const-string v5, "onCreate"

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->v(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    move v9, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v9, v0

    .line 116
    :goto_1
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->s(Landroid/os/Bundle;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    move v10, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v10, v0

    .line 127
    :goto_2
    if-nez v10, :cond_5

    .line 128
    .line 129
    new-instance v6, Lgg2;

    .line 130
    .line 131
    const/4 v11, 0x2

    .line 132
    move-object v7, p0

    .line 133
    invoke-direct/range {v6 .. v11}, Lgg2;-><init>(Ljava/lang/Object;ZZZB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v4}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-super {v7, v4}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    move-object v7, p0

    .line 154
    sget-object p0, Lo6f;->a:Lo6f;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object v5, Lo6f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lo6f;->c(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lh6f;

    .line 177
    .line 178
    invoke-direct {v6, v5, p0, v0}, Lh6f;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;B)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v7, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    const-string p0, "discard opaque PC Host system SavedState at generation boundary"

    .line 186
    .line 187
    invoke-static {v2, p0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object p0, Lusr;->a:Lusr;

    .line 191
    .line 192
    invoke-virtual {p0, v7}, Lusr;->q(Landroid/content/Context;)Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-nez p0, :cond_8

    .line 197
    .line 198
    new-instance p0, Lrrr;

    .line 199
    .line 200
    invoke-direct {p0, v7, v3}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v3, v7, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 207
    .line 208
    invoke-super {v7, v4}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->w()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    invoke-static {v7}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->q()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    iput-boolean v0, v7, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string p1, "com.xiaoji.egggame.plugin.pcengine.extra.CAPABILITY_SESSION_ID"

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v7, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->l:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->l()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->t()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v0, "plugin_activity_class_name"

    .line 269
    .line 270
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    new-instance p0, Lrrr;

    .line 274
    .line 275
    const/4 p1, 0x2

    .line 276
    invoke-direct {p0, v7, p1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    invoke-super {v7, v4}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->w()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_a

    .line 290
    .line 291
    invoke-static {v7}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-virtual {v7, v4}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->attachPluginActivity(Landroid/os/Bundle;)Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 295
    .line 296
    .line 297
    new-instance p0, Lrrr;

    .line 298
    .line 299
    const/4 p1, 0x3

    .line 300
    invoke-direct {p0, v7, p1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-nez p0, :cond_b

    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->t()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "finish because plugin activity is unavailable: "

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v1, v2, p0, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    .line 326
    .line 327
    .line 328
    :cond_b
    return-void
.end method

.method public final onDestroy()V
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    sget-object v4, Ld8t;->a:Ld8t;

    .line 15
    .line 16
    new-instance v4, Lac;

    .line 17
    .line 18
    const/16 v5, 0x19

    .line 19
    .line 20
    invoke-direct {v4, p0, v1, v5}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 24
    .line 25
    const-string v6, "PcEnginePluginHostActivity"

    .line 26
    .line 27
    invoke-virtual {v5, v6, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->b:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->c:Lhkb;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x1

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->destroyPluginActivity()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    :try_start_2
    sget-object v8, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v9, v1, v7, v8}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    instance-of v7, v1, Ljava/lang/AutoCloseable;

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    instance-of v7, v1, Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-ne v1, v7, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_7

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    if-nez v7, :cond_5

    .line 122
    .line 123
    :try_start_3
    invoke-interface {v1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 124
    .line 125
    .line 126
    move-result v7
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move v2, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {}, Li5x;->c()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    :goto_3
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 150
    .line 151
    return-void

    .line 152
    :catchall_1
    move-exception v7

    .line 153
    iget-object v8, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    :try_start_4
    sget-object v9, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v10, v1, v8, v9}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 179
    goto :goto_4

    .line 180
    :catchall_2
    move-exception v1

    .line 181
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 190
    .line 191
    .line 192
    :cond_8
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 195
    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    instance-of v8, v1, Ljava/lang/AutoCloseable;

    .line 199
    .line 200
    if-nez v8, :cond_c

    .line 201
    .line 202
    instance-of v8, v1, Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    if-eqz v8, :cond_b

    .line 205
    .line 206
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 207
    .line 208
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-eq v1, v8, :cond_d

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_d

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_5
    if-nez v8, :cond_a

    .line 224
    .line 225
    :try_start_5
    invoke-interface {v1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 226
    .line 227
    .line 228
    move-result v8
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 229
    goto :goto_5

    .line 230
    :catch_1
    if-nez v2, :cond_9

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move v2, v3

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    if-eqz v2, :cond_d

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    invoke-static {}, Li5x;->c()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    .line 253
    .line 254
    :cond_d
    :goto_6
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 255
    .line 256
    throw v7

    .line 257
    :catchall_3
    move-exception v7

    .line 258
    :try_start_6
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->onDestroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 259
    .line 260
    .line 261
    iget-object v8, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v8, :cond_e

    .line 264
    .line 265
    :try_start_7
    sget-object v9, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v10, v1, v8, v9}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 287
    goto :goto_7

    .line 288
    :catchall_4
    move-exception v1

    .line 289
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_7
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 298
    .line 299
    .line 300
    :cond_e
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 303
    .line 304
    if-eqz v1, :cond_13

    .line 305
    .line 306
    instance-of v8, v1, Ljava/lang/AutoCloseable;

    .line 307
    .line 308
    if-nez v8, :cond_12

    .line 309
    .line 310
    instance-of v8, v1, Ljava/util/concurrent/ExecutorService;

    .line 311
    .line 312
    if-eqz v8, :cond_11

    .line 313
    .line 314
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 315
    .line 316
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eq v1, v8, :cond_13

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_13

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 329
    .line 330
    .line 331
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 332
    .line 333
    :try_start_8
    invoke-interface {v1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 334
    .line 335
    .line 336
    move-result v8
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2

    .line 337
    goto :goto_8

    .line 338
    :catch_2
    if-nez v2, :cond_f

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move v2, v3

    .line 344
    goto :goto_8

    .line 345
    :cond_10
    if-eqz v2, :cond_13

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_11
    invoke-static {}, Li5x;->c()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 360
    .line 361
    .line 362
    :cond_13
    :goto_9
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 363
    .line 364
    throw v7

    .line 365
    :catchall_5
    move-exception v7

    .line 366
    iget-object v8, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v8, :cond_14

    .line 369
    .line 370
    :try_start_9
    sget-object v9, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-static {v10, v1, v8, v9}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 392
    goto :goto_a

    .line 393
    :catchall_6
    move-exception v1

    .line 394
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_a
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 403
    .line 404
    .line 405
    :cond_14
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 408
    .line 409
    if-eqz v1, :cond_19

    .line 410
    .line 411
    instance-of v8, v1, Ljava/lang/AutoCloseable;

    .line 412
    .line 413
    if-nez v8, :cond_18

    .line 414
    .line 415
    instance-of v8, v1, Ljava/util/concurrent/ExecutorService;

    .line 416
    .line 417
    if-eqz v8, :cond_17

    .line 418
    .line 419
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 420
    .line 421
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eq v1, v8, :cond_19

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-nez v8, :cond_19

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 434
    .line 435
    .line 436
    :cond_15
    :goto_b
    if-nez v8, :cond_16

    .line 437
    .line 438
    :try_start_a
    invoke-interface {v1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 439
    .line 440
    .line 441
    move-result v8
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3

    .line 442
    goto :goto_b

    .line 443
    :catch_3
    if-nez v2, :cond_15

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move v2, v3

    .line 449
    goto :goto_b

    .line 450
    :cond_16
    if-eqz v2, :cond_19

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_17
    invoke-static {}, Li5x;->c()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 465
    .line 466
    .line 467
    :cond_19
    :goto_c
    iput-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 468
    .line 469
    throw v7
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, "com.xiaoji.egggame.plugin.pcengine.extra.CAPABILITY_SESSION_ID"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x10000

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "PcEnginePluginHostActivity"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object p1, Ld8t;->a:Ld8t;

    .line 57
    .line 58
    new-instance p1, Lrrr;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p1, p0, v0}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 65
    .line 66
    invoke-virtual {p0, v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :try_start_0
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->b(Landroid/content/Context;Landroid/content/Intent;)Ldir;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    :cond_2
    check-cast v1, Ldir;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v1, v1, Ldir;->a:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v3, Lusr;->a:Lusr;

    .line 112
    .line 113
    invoke-virtual {v3, p0}, Lusr;->q(Landroid/content/Context;)Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    const/4 v3, 0x0

    .line 132
    :try_start_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->t()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "com.xiaoji.egggame.plugin.pcengine.EngineWinePluginActivity"

    .line 137
    .line 138
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v6, Ld8t;->a:Ld8t;

    .line 159
    .line 160
    new-instance v6, Lbop;

    .line 161
    .line 162
    const/16 v7, 0x10

    .line 163
    .line 164
    invoke-direct {v6, p0, v4, v0, v7}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 168
    .line 169
    invoke-virtual {v7, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->dispatchPluginNewIntent(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception p1

    .line 188
    :try_start_3
    sget-object v0, Ld8t;->a:Ld8t;

    .line 189
    .line 190
    new-instance v0, Lrrr;

    .line 191
    .line 192
    invoke-direct {v0, p0, v5}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 196
    .line 197
    invoke-virtual {v4, v2, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v3, v1, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    :try_start_4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    .line 215
    .line 216
    :try_start_5
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->dispatchPluginNewIntent(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_1
    move-exception p1

    .line 221
    :try_start_6
    sget-object v0, Ld8t;->a:Ld8t;

    .line 222
    .line 223
    new-instance v0, Lrrr;

    .line 224
    .line 225
    invoke-direct {v0, p0, v5}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 229
    .line 230
    invoke-virtual {v4, v2, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v3, v1, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_4
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v3, v1, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->c(ZZLjava/lang/String;Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    throw p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2
    .line 3
    new-instance v0, Lrrr;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, p0, v1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "PcEnginePluginHostActivity"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->onPause()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onRestoreInstanceState"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->v(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld8t;->a:Ld8t;

    .line 5
    .line 6
    new-instance v0, Lrrr;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "PcEnginePluginHostActivity"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v0, "onSaveInstanceState"

    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->v(Ljava/lang/String;)Z

    move-result v0

    .line 52
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0, v1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 53
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    if-eqz v0, :cond_0

    .line 54
    const-string v1, "com.xiaoji.egggame.plugin.pcengine.host.TARGET_STATE_GENERATION"

    .line 55
    const-string v2, "pc-prerelease-v1"

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "onSaveInstanceState.persistable"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->v(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/os/PersistableBundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, v1, v2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 27
    .line 28
    .line 29
    const-string v1, "pc-prerelease-v1"

    .line 30
    .line 31
    const-string v2, "com.xiaoji.egggame.plugin.pcengine.host.TARGET_STATE_GENERATION"

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->clear()V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld8t;->a:Ld8t;

    .line 5
    .line 6
    new-instance v0, Lrrr;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "PcEnginePluginHostActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m:Lh6f;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lo6f;->a:Lo6f;

    .line 28
    .line 29
    sget-object v0, Lo6f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lo6f;->c(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->f:Z

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lusr;->a:Lusr;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lusr;->q(Landroid/content/Context;)Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string v0, "initialization timed out"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->u()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->q()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2
    .line 3
    new-instance v0, Lrrr;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p0, v1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "PcEnginePluginHostActivity"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->f:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->c:Lhkb;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->onStop()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getPluginActivity()Lcom/xiaoji/egggame/plugin/runtime/api/PluginActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/xiaoji/egggame/common/pcengine/android/PcEnginePluginActivityDispatch;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->g:J

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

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
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "initialization timed out"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->e:Z

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-object v2, Ld8t;->a:Ld8t;

    .line 42
    .line 43
    new-instance v2, Lrrr;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v3, "PcEnginePluginHostActivity"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lusr;->a:Lusr;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v3, Lat;

    .line 70
    .line 71
    const/16 v4, 0x9

    .line 72
    .line 73
    invoke-direct {v3, p0, v0, v1, v4}, Lat;-><init>(Ljava/lang/Object;JB)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lusr;->h(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.xiaoji.egggame.plugin.pcengine.host.action.TARGET_GENERATION_LAUNCH_V1"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final superDispatchGenericMotionEventFromPlugin(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final superDispatchKeyEventFromPlugin(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final superDispatchTouchEventFromPlugin(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final superOnTrackballEventFromPlugin(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.EngineWinePluginActivity"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()V
    .locals 3

    .line 1
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2
    .line 3
    new-instance v0, Lrrr;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lrrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 11
    .line 12
    const-string v2, "PcEnginePluginHostActivity"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->b:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->c:Lhkb;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lop60;->e0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llf60;->S()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lm5t;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Ld8t;->a:Ld8t;

    .line 14
    .line 15
    new-instance v1, Lsrr;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Lsrr;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 21
    .line 22
    const-string p1, "PcEnginePluginHostActivity"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
