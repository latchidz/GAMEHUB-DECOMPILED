.class public final Laaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lu0a;

.field public final b:Li3m;

.field public final c:Landroid/content/Context;

.field public final d:Ljft;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 48
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object v1

    .line 49
    invoke-direct {p0, p1, v1, v0}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;)V
    .locals 0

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
    iput-object p2, p0, Laaf;->a:Lu0a;

    .line 11
    .line 12
    iput-object p3, p0, Laaf;->b:Li3m;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Laaf;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p3, Ljft;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Laaf;->d:Ljft;

    .line 33
    .line 34
    new-instance p1, Lw4e;

    .line 35
    .line 36
    const/16 p2, 0x17

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Laaf;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/UUID;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string p0, "Failed requirement."

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static c(Lflt;Leet;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lflt;->N:Lcvs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcvs;->a:Leet;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lflt;->i:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lflt;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p0, p0, Lflt;->n:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Lfaf;
    .locals 12

    .line 1
    new-instance v0, Lfaf;

    .line 2
    .line 3
    const-string v1, "owner"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laaf;->d:Ljft;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Leet;

    .line 18
    .line 19
    const-string v3, "artifact"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p0}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string p0, "slot"

    .line 33
    .line 34
    const/16 v8, 0x1000

    .line 35
    .line 36
    invoke-static {v1, p0, v8}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string p0, "generation"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sget-object v7, Lnbt;->b:Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string v7, "instanceId"

    .line 53
    .line 54
    invoke-static {v1, v7, v8}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lio00;->O(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v2

    .line 65
    const-string v2, "ownerEpoch"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p1, p0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const-string p0, "cycleId"

    .line 76
    .line 77
    invoke-static {p1, p0, v8}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Laaf;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object p0, Leaf;->b:Lsq60;

    .line 86
    .line 87
    const-string v7, "state"

    .line 88
    .line 89
    invoke-static {p1, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p0, Leaf;->f:Lkotlin/enums/EnumEntries;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    move-object v9, v8

    .line 105
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object v11, v10

    .line 116
    check-cast v11, Leaf;

    .line 117
    .line 118
    iget-byte v11, v11, Leaf;->a:B

    .line 119
    .line 120
    if-ne v11, p1, :cond_0

    .line 121
    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    :goto_1
    move-object v9, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const/4 v7, 0x1

    .line 127
    move-object v9, v10

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    if-nez v7, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_2
    if-eqz v9, :cond_4

    .line 133
    .line 134
    move-object v7, v9

    .line 135
    check-cast v7, Leaf;

    .line 136
    .line 137
    invoke-direct/range {v0 .. v7}, Lfaf;-><init>(Leet;JJLjava/util/UUID;Leaf;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    const-string p0, "Required value was null."

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v8
.end method

.method public final d()Lg1t;
    .locals 1

    .line 1
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ldzr;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Laaf;->a:Lu0a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()Li3m;
    .locals 0

    .line 1
    iget-object p0, p0, Laaf;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li3m;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Lc9f;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lc9f;->f:Lb9f;

    .line 2
    .line 3
    iget-object v1, p1, Lc9f;->c:Ljava/util/UUID;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lb9f;->c()Lsbt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lsbt;->b:Lsbt;

    .line 14
    .line 15
    if-ne p0, p1, :cond_b

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lc9f;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object p1, p1, Lc9f;->e:Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1, v1}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const-string p0, "Required value was null."

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    iget-object v0, p1, Lc9f;->g:Lb9f;

    .line 43
    .line 44
    if-nez v0, :cond_a

    .line 45
    .line 46
    new-instance v0, Lzit;

    .line 47
    .line 48
    iget-object v4, p0, Laaf;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Laaf;->a:Lu0a;

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    invoke-direct {v0, v4, v5, v6}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Laaf;->d()Lg1t;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lg1t;->a:Ld7x;

    .line 64
    .line 65
    iget-object p0, p0, Ld7x;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    instance-of v0, p0, Llft;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast p0, Llft;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object p0, v4

    .line 80
    :goto_0
    if-eqz p0, :cond_9

    .line 81
    .line 82
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lyit;

    .line 85
    .line 86
    if-eqz p0, :cond_9

    .line 87
    .line 88
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 89
    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    check-cast p0, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move v0, v3

    .line 99
    move-object v5, v4

    .line 100
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v7, v6

    .line 111
    check-cast v7, Lxb10;

    .line 112
    .line 113
    iget-object v7, v7, Lxb10;->a:Leet;

    .line 114
    .line 115
    iget-object v8, p1, Lc9f;->a:Lu9f;

    .line 116
    .line 117
    iget-object v8, v8, Lu9f;->a:Leet;

    .line 118
    .line 119
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    :goto_2
    move-object v5, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v0, v2

    .line 130
    move-object v5, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    :goto_3
    check-cast v5, Lxb10;

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    iget-object p0, v5, Lxb10;->e:Ljava/util/UUID;

    .line 140
    .line 141
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move-object v5, v4

    .line 149
    :goto_4
    if-eqz v5, :cond_9

    .line 150
    .line 151
    iget-object p0, v5, Lxb10;->g:Lb9f;

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    move-object v0, v4

    .line 156
    :goto_5
    if-nez v0, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-virtual {v0}, Lb9f;->c()Lsbt;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object p1, Lsbt;->b:Lsbt;

    .line 164
    .line 165
    if-ne p0, p1, :cond_b

    .line 166
    .line 167
    :goto_6
    return v2

    .line 168
    :cond_b
    :goto_7
    return v3
.end method

.method public final g(Lfat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laaf;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaf;->d()Lg1t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 13
    .line 14
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Laaf;->e()Li3m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lbre;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, p0, p2, p1, v2}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "Failed requirement."

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Lc9f;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc9f;->b:Lu7t;

    .line 5
    .line 6
    sget-object v1, Lu7t;->d:Lu7t;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p1, Lc9f;->c:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Laaf;->f(Lc9f;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object p1, p1, Lc9f;->a:Lu9f;

    .line 31
    .line 32
    iget-object p1, p1, Lu9f;->a:Leet;

    .line 33
    .line 34
    new-instance v0, Loey;

    .line 35
    .line 36
    iget-object v1, p0, Laaf;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Laaf;->a:Lu0a;

    .line 42
    .line 43
    invoke-virtual {p0}, Laaf;->e()Li3m;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, v1, v2, p0}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcbt;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcbt;-><init>(Leet;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Loey;->t0(Ldbt;)Lnft;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of p1, p0, Llft;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    check-cast p0, Llft;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p0, v0

    .line 68
    :goto_0
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Labt;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Labt;->c:Lldt;

    .line 77
    .line 78
    :cond_3
    sget-object p0, Lldt;->c:Lldt;

    .line 79
    .line 80
    if-ne v0, p0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final i(Lcaf;Lfat;)Ltft;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcaf;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "cycleId"

    .line 23
    .line 24
    const-string v6, "ownerEpoch"

    .line 25
    .line 26
    const-string v7, "instanceId"

    .line 27
    .line 28
    const-string v8, "generation"

    .line 29
    .line 30
    const-string v9, "slot"

    .line 31
    .line 32
    const-string v10, "artifact"

    .line 33
    .line 34
    const-string v11, "owner"

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lc9f;

    .line 43
    .line 44
    new-instance v12, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v13, v4, Lc9f;->a:Lu9f;

    .line 50
    .line 51
    iget-object v14, v13, Lu9f;->a:Leet;

    .line 52
    .line 53
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v15, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    iget-object v3, v14, Leet;->a:Levs;

    .line 64
    .line 65
    invoke-static {v3}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v15, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v10, v14, Leet;->b:Ltbt;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v9, v14, Leet;->c:J

    .line 84
    .line 85
    invoke-virtual {v3, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v8, v14, Leet;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v7, v13, Lu9f;->b:Lv9f;

    .line 103
    .line 104
    iget-object v7, v7, Lv9f;->a:Ljp00;

    .line 105
    .line 106
    iget-byte v7, v7, Ljp00;->a:B

    .line 107
    .line 108
    const-string v8, "serviceKind"

    .line 109
    .line 110
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v7, "incarnation"

    .line 115
    .line 116
    iget-wide v8, v13, Lu9f;->c:J

    .line 117
    .line 118
    invoke-virtual {v3, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v7, v13, Lu9f;->d:Ljava/util/UUID;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v8, "reservationId"

    .line 129
    .line 130
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-wide v7, v13, Lu9f;->e:J

    .line 135
    .line 136
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v6, v13, Lu9f;->f:Ljava/util/UUID;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "cycleGeneration"

    .line 151
    .line 152
    iget-wide v6, v13, Lu9f;->g:J

    .line 153
    .line 154
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v4, Lc9f;->b:Lu7t;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v6, "lifecycle"

    .line 165
    .line 166
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v5, v4, Lc9f;->c:Ljava/util/UUID;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string v6, "bootId"

    .line 177
    .line 178
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v5, v4, Lc9f;->d:Ljava/lang/Integer;

    .line 183
    .line 184
    if-nez v5, :cond_0

    .line 185
    .line 186
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_0
    const-string v6, "processId"

    .line 189
    .line 190
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v5, v4, Lc9f;->e:Ljava/lang/Long;

    .line 195
    .line 196
    if-nez v5, :cond_1

    .line 197
    .line 198
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 199
    .line 200
    :cond_1
    const-string v6, "processStartTicks"

    .line 201
    .line 202
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v5, v4, Lc9f;->f:Lb9f;

    .line 207
    .line 208
    if-eqz v5, :cond_2

    .line 209
    .line 210
    const-string v6, "lifetimeLock"

    .line 211
    .line 212
    invoke-virtual {v5}, Lb9f;->a()Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    :cond_2
    iget-object v4, v4, Lc9f;->g:Lb9f;

    .line 220
    .line 221
    if-eqz v4, :cond_3

    .line 222
    .line 223
    const-string v5, "reservationLock"

    .line 224
    .line 225
    invoke-virtual {v4}, Lb9f;->a()Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    :cond_3
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, v16

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_4
    const-string v3, "formatVersion"

    .line 240
    .line 241
    const/4 v4, 0x2

    .line 242
    invoke-static {v4, v3}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v4, "revision"

    .line 247
    .line 248
    iget-wide v12, v1, Lcaf;->a:J

    .line 249
    .line 250
    invoke-virtual {v3, v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v4, "children"

    .line 255
    .line 256
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v3, Lorg/json/JSONArray;

    .line 261
    .line 262
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v1, Lcaf;->c:Ljava/util/List;

    .line 266
    .line 267
    check-cast v4, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_5

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Lfaf;

    .line 284
    .line 285
    new-instance v13, Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v14, v12, Lfaf;->a:Leet;

    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v15, Lorg/json/JSONObject;

    .line 296
    .line 297
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    iget-object v4, v14, Leet;->a:Levs;

    .line 303
    .line 304
    invoke-static {v4}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v15, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v15, v14, Leet;->b:Ltbt;

    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-virtual {v4, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move-object/from16 v17, v9

    .line 323
    .line 324
    move-object v15, v10

    .line 325
    iget-wide v9, v14, Leet;->c:J

    .line 326
    .line 327
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-object v9, v14, Leet;->d:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-wide v9, v12, Lfaf;->b:J

    .line 345
    .line 346
    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-wide v9, v12, Lfaf;->c:J

    .line 351
    .line 352
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-object v9, v12, Lfaf;->d:Ljava/util/UUID;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget-object v9, v12, Lfaf;->e:Leaf;

    .line 367
    .line 368
    iget-byte v9, v9, Leaf;->a:B

    .line 369
    .line 370
    const-string v10, "state"

    .line 371
    .line 372
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 380
    .line 381
    .line 382
    move-object v10, v15

    .line 383
    move-object/from16 v4, v16

    .line 384
    .line 385
    move-object/from16 v9, v17

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_5
    const-string v4, "cycles"

    .line 389
    .line 390
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v2, Lret;->a:Ljava/util/Set;

    .line 395
    .line 396
    sget-object v5, Loft;->r:Loft;

    .line 397
    .line 398
    iget-wide v6, v1, Lcaf;->a:J

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Laaf;->d()Lg1t;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    iget-object v11, v0, Laaf;->d:Ljft;

    .line 408
    .line 409
    move-object/from16 v8, p2

    .line 410
    .line 411
    invoke-static/range {v5 .. v11}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0}, Laaf;->d()Lg1t;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v0, v0, Laaf;->d:Ljft;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljft;->l(Lg1t;)Ltet;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string v3, "steam-native-children.v2"

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const-string v5, "runtime-v2"

    .line 429
    .line 430
    invoke-virtual {v2, v5, v3, v4}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-wide/32 v3, 0x10000

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2, v1, v3, v4}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0
.end method

.method public final j()Lnft;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "processStartTicks"

    .line 4
    .line 5
    const-string v2, "processId"

    .line 6
    .line 7
    invoke-virtual {v0}, Laaf;->d()Lg1t;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Laaf;->d:Ljft;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljft;->l(Lg1t;)Ltet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v5, "steam-native-children.v2"

    .line 18
    .line 19
    const-string v6, "runtime-v2"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual {v3, v6, v5, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-wide/32 v8, 0x10000

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3, v8, v9}, Ljft;->B(Lsqn;J)Lnft;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v5, Lkft;->a:Lkft;

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Laaf;->d()Lg1t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "steam-native-children.v1"

    .line 53
    .line 54
    invoke-virtual {v0, v6, v1, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v0, v8, v9}, Ljft;->B(Lsqn;J)Lnft;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v0, Llft;

    .line 69
    .line 70
    new-instance v1, Lcaf;

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v11, v12, v2, v3}, Lcaf;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Llft;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_0
    instance-of v1, v0, Lmft;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    instance-of v0, v0, Llft;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Lmft;

    .line 97
    .line 98
    sget-object v1, Lpft;->g:Lpft;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 105
    .line 106
    .line 107
    return-object v13

    .line 108
    :cond_3
    instance-of v5, v3, Lmft;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_4
    instance-of v5, v3, Llft;

    .line 114
    .line 115
    if-eqz v5, :cond_11

    .line 116
    .line 117
    :try_start_0
    sget-object v5, Lret;->a:Ljava/util/Set;

    .line 118
    .line 119
    check-cast v3, Llft;

    .line 120
    .line 121
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, [B

    .line 124
    .line 125
    sget-object v5, Loft;->r:Loft;

    .line 126
    .line 127
    invoke-virtual {v0}, Laaf;->d()Lg1t;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v3, v5, v6, v13, v4}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v5, v3, Lqet;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v6, "formatVersion"

    .line 142
    .line 143
    invoke-static {v5, v6}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v6
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    const-string v8, "Failed requirement."

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    if-ne v6, v9, :cond_10

    .line 151
    .line 152
    :try_start_1
    const-string v6, "revision"

    .line 153
    .line 154
    invoke-static {v5, v6}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    cmp-long v6, v14, v11

    .line 159
    .line 160
    if-lez v6, :cond_f

    .line 161
    .line 162
    iget-wide v10, v3, Lqet;->a:J

    .line 163
    .line 164
    cmp-long v3, v10, v14

    .line 165
    .line 166
    if-nez v3, :cond_f

    .line 167
    .line 168
    const-string v3, "children"

    .line 169
    .line 170
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v10, 0x6

    .line 179
    if-gt v6, v10, :cond_e

    .line 180
    .line 181
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    move v11, v7

    .line 191
    :goto_0
    if-ge v11, v6, :cond_b

    .line 192
    .line 193
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    new-instance v16, Lu9f;

    .line 198
    .line 199
    const-string v7, "owner"

    .line 200
    .line 201
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v17, Leet;

    .line 209
    .line 210
    const-string v9, "artifact"

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v4}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    const-string v9, "slot"

    .line 224
    .line 225
    const/16 v13, 0x1000

    .line 226
    .line 227
    invoke-static {v7, v9, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v9}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    const-string v9, "generation"

    .line 236
    .line 237
    invoke-static {v7, v9}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v20

    .line 241
    sget-object v9, Lnbt;->b:Lkotlin/text/Regex;

    .line 242
    .line 243
    const-string v9, "instanceId"

    .line 244
    .line 245
    invoke-static {v7, v9, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    invoke-static/range {v22 .. v22}, Lio00;->O(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v17 .. v22}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lv9f;->b:Lvm60;

    .line 256
    .line 257
    const-string v9, "serviceKind"

    .line 258
    .line 259
    invoke-static {v12, v9}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lvm60;->p(I)Lv9f;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    if-eqz v18, :cond_a

    .line 271
    .line 272
    const-string v7, "incarnation"

    .line 273
    .line 274
    invoke-static {v12, v7}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v19

    .line 278
    const-string v7, "reservationId"

    .line 279
    .line 280
    invoke-static {v12, v7, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v7}, Laaf;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    const-string v7, "ownerEpoch"

    .line 289
    .line 290
    invoke-static {v12, v7}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v22

    .line 294
    const-string v7, "cycleId"

    .line 295
    .line 296
    invoke-static {v12, v7, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v7}, Laaf;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 301
    .line 302
    .line 303
    move-result-object v24

    .line 304
    const-string v7, "cycleGeneration"

    .line 305
    .line 306
    invoke-static {v12, v7}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v25

    .line 310
    invoke-direct/range {v16 .. v26}, Lu9f;-><init>(Leet;Lv9f;JLjava/util/UUID;JLjava/util/UUID;J)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v7, v17

    .line 314
    .line 315
    move-object/from16 v9, v21

    .line 316
    .line 317
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    if-eqz v17, :cond_9

    .line 322
    .line 323
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    if-eqz v17, :cond_9

    .line 328
    .line 329
    move-object/from16 v24, v3

    .line 330
    .line 331
    const-string v3, "lifecycle"

    .line 332
    .line 333
    invoke-static {v12, v3, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3}, Lu7t;->valueOf(Ljava/lang/String;)Lu7t;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    const-string v3, "bootId"

    .line 342
    .line 343
    invoke-static {v12, v3, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Laaf;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_5

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_5
    invoke-static {v12, v2}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object/from16 v20, v3

    .line 369
    .line 370
    :goto_1
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_6

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_6
    invoke-static {v12, v1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v21

    .line 383
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object/from16 v21, v3

    .line 388
    .line 389
    :goto_2
    const-string v3, "lifetimeLock"

    .line 390
    .line 391
    invoke-static {v12, v3}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_7

    .line 396
    .line 397
    invoke-static {v4, v7, v9}, Lgh20;->n(Ljft;Leet;Ljava/util/UUID;)Ljava/io/File;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v9, v3}, Lgh20;->m(Ljava/io/File;Lorg/json/JSONObject;)Lb9f;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v22, v3

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    const/16 v22, 0x0

    .line 409
    .line 410
    :goto_3
    const-string v3, "reservationLock"

    .line 411
    .line 412
    invoke-static {v12, v3}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_8

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static {v4, v7, v9}, Lgh20;->n(Ljft;Leet;Ljava/util/UUID;)Ljava/io/File;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v7, v3}, Lgh20;->m(Ljava/io/File;Lorg/json/JSONObject;)Lb9f;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    move-object/from16 v23, v9

    .line 428
    .line 429
    :goto_4
    move-object/from16 v17, v16

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_8
    const/16 v23, 0x0

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :goto_5
    new-instance v16, Lc9f;

    .line 436
    .line 437
    invoke-direct/range {v16 .. v23}, Lc9f;-><init>(Lu9f;Lu7t;Ljava/util/UUID;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;Lb9f;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v3, v16

    .line 441
    .line 442
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    add-int/lit8 v11, v11, 0x1

    .line 446
    .line 447
    move-object/from16 v3, v24

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v9, 0x2

    .line 451
    const/4 v13, 0x0

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 455
    .line 456
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_a
    const-string v0, "Required value was null."

    .line 461
    .line 462
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 463
    .line 464
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_b
    const-string v1, "cycles"

    .line 469
    .line 470
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x2

    .line 479
    if-gt v2, v3, :cond_d

    .line 480
    .line 481
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    new-instance v3, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    :goto_6
    if-ge v7, v2, :cond_c

    .line 492
    .line 493
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v4}, Laaf;->b(Lorg/json/JSONObject;)Lfaf;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    add-int/lit8 v7, v7, 0x1

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_c
    new-instance v0, Lcaf;

    .line 511
    .line 512
    invoke-direct {v0, v14, v15, v10, v3}, Lcaf;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Llft;

    .line 516
    .line 517
    invoke-direct {v1, v0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-object v1

    .line 521
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 522
    .line 523
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 528
    .line 529
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 534
    .line 535
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 545
    :catch_0
    new-instance v0, Lmft;

    .line 546
    .line 547
    sget-object v1, Lpft;->h:Lpft;

    .line 548
    .line 549
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :catch_1
    new-instance v0, Lmft;

    .line 554
    .line 555
    sget-object v1, Lpft;->h:Lpft;

    .line 556
    .line 557
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :catch_2
    new-instance v0, Lmft;

    .line 562
    .line 563
    sget-object v1, Lpft;->h:Lpft;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :catch_3
    move-exception v0

    .line 570
    new-instance v1, Lmft;

    .line 571
    .line 572
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 573
    .line 574
    invoke-direct {v1, v0}, Lmft;-><init>(Lpft;)V

    .line 575
    .line 576
    .line 577
    move-object v0, v1

    .line 578
    :goto_7
    return-object v0

    .line 579
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 580
    .line 581
    .line 582
    const/16 v27, 0x0

    .line 583
    .line 584
    return-object v27
.end method

.method public final k(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lx9f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx9f;

    .line 7
    .line 8
    iget v1, v0, Lx9f;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx9f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx9f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx9f;-><init>(Laaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx9f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx9f;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lx9f;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Leet;

    .line 42
    .line 43
    iget-object p0, v0, Lx9f;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lfat;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p2, Leet;->a:Levs;

    .line 61
    .line 62
    iget-object p3, p3, Levs;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v2, Ldzr;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    new-instance p3, Lx99;

    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    invoke-direct {p3, p2, p0, p1, v2}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lx9f;->t:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v0, Lx9f;->u:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, v0, Lx9f;->x:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, p3, v0}, Laaf;->g(Lfat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_1
    check-cast p3, Ltft;

    .line 104
    .line 105
    instance-of p0, p3, Lqft;

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    const-string p0, "Failed requirement."

    .line 113
    .line 114
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method

.method public final l(Levs;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Levs;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Laaf;->o()Lcaf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lcaf;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Lc9f;

    .line 45
    .line 46
    iget-object v4, v4, Lc9f;->a:Lu9f;

    .line 47
    .line 48
    iget-object v4, v4, Lu9f;->a:Leet;

    .line 49
    .line 50
    iget-object v4, v4, Leet;->a:Levs;

    .line 51
    .line 52
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lc9f;

    .line 86
    .line 87
    iget-object v2, v2, Lc9f;->a:Lu9f;

    .line 88
    .line 89
    iget-object v2, v2, Lu9f;->a:Leet;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Leet;

    .line 116
    .line 117
    new-instance v2, Lzoa;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0x1a

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    const-class v5, Laaf;

    .line 124
    .line 125
    const-string v6, "physicallyGone"

    .line 126
    .line 127
    const-string v7, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 128
    .line 129
    move-object v4, p0

    .line 130
    invoke-direct/range {v2 .. v9}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lcaf;->d(Leet;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    :goto_3
    return-void
.end method

.method public final m()Lyit;
    .locals 4

    .line 1
    new-instance v0, Lzit;

    .line 2
    .line 3
    iget-object v1, p0, Laaf;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Laaf;->a:Lu0a;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laaf;->d()Lg1t;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lg1t;->a:Ld7x;

    .line 19
    .line 20
    iget-object p0, p0, Ld7x;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v0, p0, Llft;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p0, Llft;

    .line 31
    .line 32
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lyit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "Native child parent inventory is unavailable"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final n(Lyit;Lyit;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyit;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Laaf;->o()Lcaf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lyit;->j:Ljava/util/List;

    .line 21
    .line 22
    iget-object p2, p2, Lyit;->j:Ljava/util/List;

    .line 23
    .line 24
    new-instance v1, Lzoa;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x1b

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const-class v4, Laaf;

    .line 31
    .line 32
    const-string v5, "physicallyGone"

    .line 33
    .line 34
    const-string v6, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    invoke-direct/range {v1 .. v8}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lxb10;

    .line 72
    .line 73
    move-object v5, p2

    .line 74
    check-cast v5, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v8, v6

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    move-object v10, v9

    .line 94
    check-cast v10, Lxb10;

    .line 95
    .line 96
    iget-object v10, v10, Lxb10;->a:Leet;

    .line 97
    .line 98
    iget-object v11, v4, Lxb10;->a:Leet;

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v7, 0x1

    .line 110
    move-object v8, v9

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-nez v7, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v6, v8

    .line 116
    :goto_2
    check-cast v6, Lxb10;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    iget-object v4, v4, Lxb10;->b:Lu7t;

    .line 121
    .line 122
    sget-object v5, Lu7t;->d:Lu7t;

    .line 123
    .line 124
    if-eq v4, v5, :cond_1

    .line 125
    .line 126
    iget-object v4, v6, Lxb10;->b:Lu7t;

    .line 127
    .line 128
    if-ne v4, v5, :cond_1

    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lxb10;

    .line 149
    .line 150
    iget-object v2, v2, Lxb10;->a:Leet;

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Lcaf;->d(Leet;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lxb10;

    .line 176
    .line 177
    iget-object v2, v2, Lxb10;->a:Leet;

    .line 178
    .line 179
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    check-cast p2, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v3, v2

    .line 205
    check-cast v3, Lxb10;

    .line 206
    .line 207
    iget-object v3, v3, Lxb10;->a:Leet;

    .line 208
    .line 209
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lxb10;

    .line 234
    .line 235
    iget-object p2, v0, Lcaf;->b:Ljava/util/List;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance v2, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    :cond_d
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_e

    .line 253
    .line 254
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v4, v3

    .line 259
    check-cast v4, Lc9f;

    .line 260
    .line 261
    iget-object v4, v4, Lc9f;->a:Lu9f;

    .line 262
    .line 263
    iget-object v4, v4, Lu9f;->a:Leet;

    .line 264
    .line 265
    iget-object v5, v4, Leet;->b:Ltbt;

    .line 266
    .line 267
    iget-object v6, p1, Lxb10;->a:Leet;

    .line 268
    .line 269
    iget-object v7, v6, Leet;->b:Ltbt;

    .line 270
    .line 271
    if-ne v5, v7, :cond_d

    .line 272
    .line 273
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_f

    .line 301
    .line 302
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lc9f;

    .line 307
    .line 308
    iget-object v2, v2, Lc9f;->a:Lu9f;

    .line 309
    .line 310
    iget-object v2, v2, Lu9f;->a:Leet;

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_c

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Leet;

    .line 337
    .line 338
    invoke-virtual {v0, p2, v1}, Lcaf;->d(Leet;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    :goto_9
    return-void
.end method

.method public final o()Lcaf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laaf;->j()Lnft;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llft;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Llft;

    .line 10
    .line 11
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcaf;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Native child ledger is unavailable or rejected"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final p(Leet;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Leet;->a:Levs;

    .line 5
    .line 6
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ldzr;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Laaf;->o()Lcaf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lzoa;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x1c

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-class v4, Laaf;

    .line 29
    .line 30
    const-string v5, "physicallyGone"

    .line 31
    .line 32
    const-string v6, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v1 .. v8}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcaf;->d(Leet;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final q(Leet;)V
    .locals 9

    .line 1
    iget-object v0, p1, Leet;->a:Levs;

    .line 2
    .line 3
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Laaf;->o()Lcaf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lzoa;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x1d

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-class v4, Laaf;

    .line 24
    .line 25
    const-string v5, "physicallyGone"

    .line 26
    .line 27
    const-string v6, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v1 .. v8}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lcaf;->c:Ljava/util/List;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lfaf;

    .line 61
    .line 62
    iget-object v4, v4, Lfaf;->a:Leet;

    .line 63
    .line 64
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lfaf;

    .line 96
    .line 97
    iget-object v2, v2, Lfaf;->e:Leaf;

    .line 98
    .line 99
    sget-object v3, Leaf;->d:Leaf;

    .line 100
    .line 101
    if-ne v2, v3, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string p0, "Business writer still has an open Native allocation cycle"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {v0, p1, v1}, Lcaf;->d(Leet;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final r(Leet;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laaf;->m()Lyit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyit;->j:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v5, v2

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v8, v6

    .line 29
    check-cast v8, Lxb10;

    .line 30
    .line 31
    iget-object v8, v8, Lxb10;->a:Leet;

    .line 32
    .line 33
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move-object v5, v6

    .line 42
    move v4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v4, :cond_12

    .line 51
    .line 52
    check-cast v5, Lxb10;

    .line 53
    .line 54
    iget-object v1, v5, Lxb10;->b:Lu7t;

    .line 55
    .line 56
    sget-object v4, Lu7t;->b:Lu7t;

    .line 57
    .line 58
    const-string v5, "Failed requirement."

    .line 59
    .line 60
    if-ne v1, v4, :cond_11

    .line 61
    .line 62
    iget-object v1, p1, Leet;->a:Levs;

    .line 63
    .line 64
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Lyit;->a(Lfvs;)Lyb10;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, Lyb10;->d:Llit;

    .line 73
    .line 74
    sget-object v6, Llit;->b:Llit;

    .line 75
    .line 76
    if-ne v4, v6, :cond_10

    .line 77
    .line 78
    new-instance v4, La0t;

    .line 79
    .line 80
    iget-object v5, p0, Laaf;->c:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Laaf;->e()Li3m;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v8, p0, Laaf;->a:Lu0a;

    .line 90
    .line 91
    invoke-direct {v4, v5, v8, v6}, La0t;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v1, Levs;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v6}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    instance-of v6, v4, Llft;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    check-cast v4, Llft;

    .line 105
    .line 106
    iget-object v4, v4, Llft;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lzzs;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v6, Lkft;->a:Lkft;

    .line 112
    .line 113
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_e

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    :goto_1
    new-instance v6, Lglt;

    .line 121
    .line 122
    invoke-virtual {p0}, Laaf;->e()Li3m;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v6, v5, v8, p0}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v1, Levs;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, p0}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, p1}, Laaf;->c(Lflt;Leet;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_d

    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lflt;->e:Leet;

    .line 144
    .line 145
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-boolean v1, p0, Lflt;->l:Z

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    iget-boolean v1, p0, Lflt;->k:Z

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    sget-object v1, Lelt;->m:Lelt;

    .line 160
    .line 161
    sget-object v5, Lelt;->n:Lelt;

    .line 162
    .line 163
    filled-new-array {v1, v5}, [Lelt;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object p0, p0, Lflt;->d:Lelt;

    .line 172
    .line 173
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_4

    .line 178
    .line 179
    move v3, v7

    .line 180
    :cond_4
    iget-object p0, v0, Lyit;->f:Lcvs;

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    iget-object v1, p0, Lcvs;->a:Leet;

    .line 185
    .line 186
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-object p0, v2

    .line 194
    :goto_2
    if-eqz p0, :cond_6

    .line 195
    .line 196
    iget-wide v5, p0, Lcvs;->c:J

    .line 197
    .line 198
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object p0, v2

    .line 204
    :goto_3
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-boolean v1, v4, Lzzs;->d:Z

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    iget-object v1, v4, Lzzs;->b:Leet;

    .line 211
    .line 212
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    iget-wide v5, v4, Lzzs;->c:J

    .line 219
    .line 220
    iget-wide v0, v0, Lyit;->e:J

    .line 221
    .line 222
    const-wide/16 v7, 0x1

    .line 223
    .line 224
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    cmp-long p1, v5, v0

    .line 229
    .line 230
    if-nez p1, :cond_7

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    move-object v4, v2

    .line 234
    :goto_4
    if-eqz v4, :cond_8

    .line 235
    .line 236
    iget-wide v0, v4, Lzzs;->c:J

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_8
    const-wide/16 v0, 0x0

    .line 243
    .line 244
    cmp-long p1, p2, v0

    .line 245
    .line 246
    if-ltz p1, :cond_c

    .line 247
    .line 248
    if-nez p1, :cond_9

    .line 249
    .line 250
    if-nez p0, :cond_c

    .line 251
    .line 252
    if-nez v2, :cond_c

    .line 253
    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    if-nez p0, :cond_a

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide p0

    .line 264
    cmp-long p0, p2, p0

    .line 265
    .line 266
    if-eqz p0, :cond_b

    .line 267
    .line 268
    :goto_5
    if-eqz v2, :cond_c

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    cmp-long p0, p2, p0

    .line 275
    .line 276
    if-nez p0, :cond_c

    .line 277
    .line 278
    :cond_b
    :goto_6
    return-void

    .line 279
    :cond_c
    const-string p0, "Native child data realm has no current Owner/transfer/warmup admission"

    .line 280
    .line 281
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_d
    const-string p0, "Manual installation has fenced this Native Owner"

    .line 286
    .line 287
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_e
    instance-of p0, v4, Lmft;

    .line 292
    .line 293
    if-eqz p0, :cond_f

    .line 294
    .line 295
    const-string p0, "Native child writer permit was rejected"

    .line 296
    .line 297
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_10
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_11
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_12
    const-string p0, "Collection contains no element matching the predicate."

    .line 314
    .line 315
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final s(Leet;)Lhbt;
    .locals 3

    .line 1
    new-instance v0, Lit60;

    .line 2
    .line 3
    iget-object v1, p0, Laaf;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Laaf;->a:Lu0a;

    .line 9
    .line 10
    invoke-virtual {p0}, Laaf;->e()Li3m;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, v2, p0}, Lit60;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lit60;->s0(Leet;)Lnft;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Llft;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Llft;

    .line 26
    .line 27
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhbt;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "Native health runtime has no private-tree ownership grant"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final t(Lfat;Lu9f;IJLb9f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lz9f;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lz9f;

    .line 9
    .line 10
    iget v3, v2, Lz9f;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lz9f;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lz9f;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lz9f;-><init>(Laaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lz9f;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v2, v9, Lz9f;->z:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v12, :cond_1

    .line 42
    .line 43
    iget-object v1, v9, Lz9f;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object v2, v9, Lz9f;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lb9f;

    .line 48
    .line 49
    iget-object v2, v9, Lz9f;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lu9f;

    .line 52
    .line 53
    iget-object v2, v9, Lz9f;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lfat;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    invoke-static {v0}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v0, Lw9f;

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p2

    .line 76
    move/from16 v5, p3

    .line 77
    .line 78
    move-wide/from16 v6, p4

    .line 79
    .line 80
    move-object/from16 v8, p6

    .line 81
    .line 82
    invoke-direct/range {v0 .. v8}, Lw9f;-><init>(Laaf;Lfat;Lkotlin/jvm/internal/Ref$BooleanRef;Lu9f;IJLb9f;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v9, Lz9f;->t:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v9, Lz9f;->u:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v9, Lz9f;->v:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v3, v9, Lz9f;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 104
    .line 105
    iput v12, v9, Lz9f;->z:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, v9}, Laaf;->g(Lfat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v10, :cond_3

    .line 112
    .line 113
    return-object v10

    .line 114
    :cond_3
    move-object v1, v3

    .line 115
    :goto_2
    check-cast v0, Ltft;

    .line 116
    .line 117
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    const-string v0, "Native admission closed before registration completed"

    .line 123
    .line 124
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v11
.end method
