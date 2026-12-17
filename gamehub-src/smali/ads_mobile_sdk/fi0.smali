.class public final Lads_mobile_sdk/fi0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/jr0;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jr0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lads_mobile_sdk/fi0;->a:Lads_mobile_sdk/jr0;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    sget-object v0, Lads_mobile_sdk/ph0;->b:Lads_mobile_sdk/ph0;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lads_mobile_sdk/fi0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sget-object v0, Lads_mobile_sdk/rh0;->b:Lads_mobile_sdk/rh0;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lads_mobile_sdk/fi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    const-class p2, Landroid/app/ActivityManager;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/app/ActivityManager;

    .line 37
    .line 38
    iput-object p1, p0, Lads_mobile_sdk/fi0;->d:Landroid/app/ActivityManager;

    .line 39
    .line 40
    return-void
.end method

.method public static a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-object p5

    .line 213
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_1

    .line 214
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 216
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    int-to-long v0, p5

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    .line 218
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 219
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 p5, 0x0

    :goto_1
    if-ge p5, p2, :cond_3

    .line 220
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p5, v0, :cond_3

    .line 221
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, p7

    cmp-long v0, p0, v0

    if-gtz v0, :cond_2

    .line 222
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_3
    return-object p6
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/qh0;
    .locals 13

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/fi0;->a:Lads_mobile_sdk/jr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 9
    .line 10
    const-string v3, "gads:device_tier_manager:enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "gads:available_memory_tier:enabled"

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lads_mobile_sdk/fi0;->d:Landroid/app/ActivityManager;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 p0, 0x4

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 p0, 0x6

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 p0, 0x8

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 p0, 0x10

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    filled-new-array/range {v4 .. v10}, [Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lads_mobile_sdk/u;->a$22:Lads_mobile_sdk/u;

    .line 104
    .line 105
    const-string v4, "gads:device_tier:available_memory_thresholds_gb"

    .line 106
    .line 107
    invoke-virtual {v0, v4, p0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v4, p0

    .line 112
    check-cast v4, Ljava/util/List;

    .line 113
    .line 114
    const-wide/16 v0, 0x1

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-wide/16 v0, 0x2

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-wide/16 v0, 0x4

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-wide/16 v0, 0x6

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-wide/16 v0, 0x8

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-wide/16 v0, 0xc

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-wide/16 v0, 0x10

    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v11, Lads_mobile_sdk/qh0;->i:Lads_mobile_sdk/qh0;

    .line 165
    .line 166
    sget-object v12, Lads_mobile_sdk/qh0;->j:Lads_mobile_sdk/qh0;

    .line 167
    .line 168
    sget-object v6, Lads_mobile_sdk/qh0;->d:Lads_mobile_sdk/qh0;

    .line 169
    .line 170
    sget-object v7, Lads_mobile_sdk/qh0;->e:Lads_mobile_sdk/qh0;

    .line 171
    .line 172
    sget-object v8, Lads_mobile_sdk/qh0;->f:Lads_mobile_sdk/qh0;

    .line 173
    .line 174
    sget-object v9, Lads_mobile_sdk/qh0;->g:Lads_mobile_sdk/qh0;

    .line 175
    .line 176
    sget-object v10, Lads_mobile_sdk/qh0;->h:Lads_mobile_sdk/qh0;

    .line 177
    .line 178
    filled-new-array/range {v6 .. v12}, [Lads_mobile_sdk/qh0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v8, Lads_mobile_sdk/qh0;->k:Lads_mobile_sdk/qh0;

    .line 187
    .line 188
    const-wide/32 v9, 0x40000000

    .line 189
    .line 190
    .line 191
    sget-object v7, Lads_mobile_sdk/qh0;->c:Lads_mobile_sdk/qh0;

    .line 192
    .line 193
    invoke-static/range {v2 .. v10}, Lads_mobile_sdk/fi0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lads_mobile_sdk/qh0;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_1
    :goto_0
    sget-object p0, Lads_mobile_sdk/qh0;->b:Lads_mobile_sdk/qh0;

    .line 201
    .line 202
    return-object p0
.end method

.method public final a(I)Lads_mobile_sdk/rh0;
    .locals 9

    int-to-long v0, p1

    .line 203
    iget-object p0, p0, Lads_mobile_sdk/fi0;->a:Lads_mobile_sdk/jr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    sget-object v2, Lads_mobile_sdk/u;->a$22:Lads_mobile_sdk/u;

    const-string v3, "gads:device_tier:available_processor_thresholds"

    invoke-virtual {p0, v3, p1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    const-wide/16 p0, 0x2

    .line 207
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v3, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {p0, p1, v3, v4, v5}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 208
    sget-object p0, Lads_mobile_sdk/rh0;->g:Lads_mobile_sdk/rh0;

    sget-object p1, Lads_mobile_sdk/rh0;->h:Lads_mobile_sdk/rh0;

    sget-object v4, Lads_mobile_sdk/rh0;->d:Lads_mobile_sdk/rh0;

    sget-object v5, Lads_mobile_sdk/rh0;->e:Lads_mobile_sdk/rh0;

    sget-object v6, Lads_mobile_sdk/rh0;->f:Lads_mobile_sdk/rh0;

    filled-new-array {v4, v5, v6, p0, p1}, [Lads_mobile_sdk/rh0;

    move-result-object p0

    .line 209
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 210
    sget-object v6, Lads_mobile_sdk/rh0;->i:Lads_mobile_sdk/rh0;

    const-wide/16 v7, 0x1

    .line 211
    sget-object v5, Lads_mobile_sdk/rh0;->c:Lads_mobile_sdk/rh0;

    invoke-static/range {v0 .. v8}, Lads_mobile_sdk/fi0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    move-result-object p0

    .line 212
    check-cast p0, Lads_mobile_sdk/rh0;

    return-object p0
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lads_mobile_sdk/fi0;->a:Lads_mobile_sdk/jr0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v3, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 11
    .line 12
    const-string v4, "gads:device_tier_manager:enabled"

    .line 13
    .line 14
    invoke-virtual {v1, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Lads_mobile_sdk/fi0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lads_mobile_sdk/ph0;->b:Lads_mobile_sdk/ph0;

    .line 33
    .line 34
    iget-object v5, v0, Lads_mobile_sdk/fi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lads_mobile_sdk/rh0;->b:Lads_mobile_sdk/rh0;

    .line 43
    .line 44
    if-eq v3, v4, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x22

    .line 51
    .line 52
    iget-object v6, v0, Lads_mobile_sdk/fi0;->d:Landroid/app/ActivityManager;

    .line 53
    .line 54
    if-lt v3, v4, :cond_1

    .line 55
    .line 56
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ld8o;->d(Landroid/app/ActivityManager$MemoryInfo;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    :goto_0
    move-wide v6, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 76
    .line 77
    .line 78
    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/4 v3, 0x1

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v3, 0x6

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/16 v3, 0x10

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    filled-new-array/range {v8 .. v14}, [Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v4, Lads_mobile_sdk/u;->a$22:Lads_mobile_sdk/u;

    .line 131
    .line 132
    const-string v8, "gads:device_tier:advertised_memory_thresholds_gb"

    .line 133
    .line 134
    invoke-virtual {v1, v8, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v8, v1

    .line 139
    check-cast v8, Ljava/util/List;

    .line 140
    .line 141
    const-wide/16 v3, 0x1

    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-wide/16 v3, 0x2

    .line 148
    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-wide/16 v3, 0x4

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const-wide/16 v3, 0x6

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const-wide/16 v3, 0x8

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const-wide/16 v3, 0xc

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const-wide/16 v3, 0x10

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v15, Lads_mobile_sdk/ph0;->i:Lads_mobile_sdk/ph0;

    .line 192
    .line 193
    sget-object v16, Lads_mobile_sdk/ph0;->j:Lads_mobile_sdk/ph0;

    .line 194
    .line 195
    sget-object v10, Lads_mobile_sdk/ph0;->d:Lads_mobile_sdk/ph0;

    .line 196
    .line 197
    sget-object v11, Lads_mobile_sdk/ph0;->e:Lads_mobile_sdk/ph0;

    .line 198
    .line 199
    sget-object v12, Lads_mobile_sdk/ph0;->f:Lads_mobile_sdk/ph0;

    .line 200
    .line 201
    sget-object v13, Lads_mobile_sdk/ph0;->g:Lads_mobile_sdk/ph0;

    .line 202
    .line 203
    sget-object v14, Lads_mobile_sdk/ph0;->h:Lads_mobile_sdk/ph0;

    .line 204
    .line 205
    filled-new-array/range {v10 .. v16}, [Lads_mobile_sdk/ph0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v12, Lads_mobile_sdk/ph0;->k:Lads_mobile_sdk/ph0;

    .line 214
    .line 215
    const-wide/32 v13, 0x40000000

    .line 216
    .line 217
    .line 218
    sget-object v11, Lads_mobile_sdk/ph0;->c:Lads_mobile_sdk/ph0;

    .line 219
    .line 220
    invoke-static/range {v6 .. v14}, Lads_mobile_sdk/fi0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lads_mobile_sdk/ph0;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, v1}, Lads_mobile_sdk/fi0;->a(I)Lads_mobile_sdk/rh0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_2
    :goto_2
    return-void
.end method
