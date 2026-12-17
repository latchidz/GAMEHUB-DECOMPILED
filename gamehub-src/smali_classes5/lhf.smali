.class public final Llhf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Lu0a;

.field public final d:Ljft;

.field public final e:Li3m;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    iput-byte p2, p0, Llhf;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Llhf;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lio00;->r()Lu0a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Llhf;->c:Lu0a;

    .line 23
    .line 24
    new-instance v0, Ljft;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Llhf;->d:Ljft;

    .line 37
    .line 38
    new-instance p2, Li3m;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p1}, Li3m;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Llhf;->e:Li3m;

    .line 51
    .line 52
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Llhf;->f:Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Llhf;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {}, Lio00;->r()Lu0a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Llhf;->c:Lu0a;

    .line 71
    .line 72
    new-instance v0, Ljft;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Llhf;->d:Ljft;

    .line 85
    .line 86
    new-instance p2, Li3m;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p1}, Li3m;-><init>(Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Llhf;->e:Li3m;

    .line 99
    .line 100
    sget-object p1, Ldzr;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Llhf;->f:Ljava/lang/String;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Llhf;Lfat;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn;

    .line 5
    .line 6
    const/16 v5, 0x9

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, p3}, Llhf;->i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "reservations"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object v3, v0

    .line 30
    check-cast v3, Lc0k;

    .line 31
    .line 32
    iget-boolean v3, v3, Lc0k;->c:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 38
    .line 39
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x0

    .line 56
    move-object v2, v0

    .line 57
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v5, "token"

    .line 74
    .line 75
    const/16 v6, 0x1000

    .line 76
    .line 77
    invoke-static {v4, v5, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v1, 0x1

    .line 91
    move-object v2, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v0, v2

    .line 97
    :goto_2
    check-cast v0, Lorg/json/JSONObject;

    .line 98
    .line 99
    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;)Lmhf;
    .locals 9

    .line 1
    const-string v0, "redeemed"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwn60;->P(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    new-instance v1, Lmhf;

    .line 8
    .line 9
    const-string v0, "deadline"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string v0, "recreate"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lwn60;->P(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string v6, "processId"

    .line 25
    .line 26
    invoke-static {p0, v6}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v6, v0

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string v0, "startTicks"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    move-object v7, v0

    .line 49
    invoke-direct/range {v1 .. v7}, Lmhf;-><init>(JZZLjava/lang/Integer;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method


# virtual methods
.method public c()Z
    .locals 4

    .line 1
    new-instance v0, Lglt;

    .line 2
    .line 3
    iget-object v1, p0, Llhf;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llhf;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lflt;->b:Lvgt;

    .line 23
    .line 24
    instance-of v1, v0, Lugt;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lugt;

    .line 30
    .line 31
    :cond_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lflt;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    iget-boolean p0, v3, Lugt;->b:Z

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iget-boolean p0, v3, Lugt;->c:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public d()Lyit;
    .locals 4

    .line 1
    new-instance v0, Lzit;

    .line 2
    .line 3
    iget-object v1, p0, Llhf;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llhf;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Llft;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Llft;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v3

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lyit;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p0, v3

    .line 35
    :goto_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "Required value was null."

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method

.method public f(Lfat;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Llhf;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Llhf;->g()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "barrier"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    const-string p1, "reservations"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    const-string p0, "Failed requirement."

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Llhf;->a:B

    .line 4
    .line 5
    iget-object v3, v1, Llhf;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v4, "recordSha256"

    .line 8
    .line 9
    const-string v5, "SHA-256"

    .line 10
    .line 11
    const-string v9, "runtime-v2"

    .line 12
    .line 13
    iget-object v10, v1, Llhf;->c:Lu0a;

    .line 14
    .line 15
    iget-object v11, v1, Llhf;->d:Ljft;

    .line 16
    .line 17
    const-string v13, "reservations"

    .line 18
    .line 19
    const-string v14, "Failed requirement."

    .line 20
    .line 21
    iget-object v15, v1, Llhf;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "bootId"

    .line 24
    .line 25
    const-string v12, "formatVersion"

    .line 26
    .line 27
    const-string v6, "payload"

    .line 28
    .line 29
    const-string v8, "pluginId"

    .line 30
    .line 31
    const-string v7, "barrier"

    .line 32
    .line 33
    move-object/from16 v21, v5

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v15}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v11, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    const-string v10, "pc-update-admission.v1"

    .line 60
    .line 61
    move-object/from16 v23, v7

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {v0, v9, v10, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/32 v9, 0x20000

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v0, v9, v10}, Ljft;->B(Lsqn;J)Lnft;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v7, v0, Llft;

    .line 76
    .line 77
    const-string v9, "reason"

    .line 78
    .line 79
    const-string v10, "risk"

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    :try_start_0
    new-instance v7, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v0, Llft;

    .line 86
    .line 87
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    move-object/from16 v24, v11

    .line 92
    .line 93
    :try_start_1
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-direct {v7, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v12}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/4 v1, 0x2

    .line 107
    if-ne v7, v1, :cond_3

    .line 108
    .line 109
    const/high16 v1, 0x20000

    .line 110
    .line 111
    invoke-static {v0, v6, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static/range {v21 .. v21}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v1, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v11}, Ljava/security/MessageDigest;->digest([B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ls9k;->U([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const/16 v11, 0x40

    .line 138
    .line 139
    invoke-static {v0, v4, v11}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-static {v1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v12}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v4, 0x1

    .line 158
    if-ne v1, v4, :cond_1

    .line 159
    .line 160
    const/16 v1, 0x1000

    .line 161
    .line 162
    invoke-static {v0, v8, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    invoke-static {v0, v2}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v10, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lw9s;->valueOf(Ljava/lang/String;)Lw9s;

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v9, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lx9s;->valueOf(Ljava/lang/String;)Lx9s;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/16 v11, 0x40

    .line 198
    .line 199
    if-gt v1, v11, :cond_0

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_0

    .line 208
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object/from16 v24, v11

    .line 234
    .line 235
    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    .line 251
    .line 252
    move-object v1, v0

    .line 253
    goto :goto_2

    .line 254
    :cond_5
    move-object/from16 v24, v11

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    :goto_2
    if-nez v1, :cond_6

    .line 258
    .line 259
    new-instance v0, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "UncertainThisBoot"

    .line 278
    .line 279
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "MissingOrInvalidRecord"

    .line 284
    .line 285
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Lorg/json/JSONArray;

    .line 290
    .line 291
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    goto/16 :goto_18

    .line 302
    .line 303
    :cond_6
    const/16 v4, 0x1000

    .line 304
    .line 305
    invoke-static {v1, v2, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const-string v7, "PristineThisBoot"

    .line 314
    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v2, Lorg/json/JSONArray;

    .line 326
    .line 327
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_7
    invoke-static {v1, v10, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lw9s;->valueOf(Ljava/lang/String;)Lw9s;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v2, Lw9s;->b:Lw9s;

    .line 343
    .line 344
    if-ne v0, v2, :cond_d

    .line 345
    .line 346
    new-instance v0, Lzit;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x6

    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-direct {v0, v3, v4, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v15}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v2, v0, Llft;

    .line 361
    .line 362
    if-eqz v2, :cond_8

    .line 363
    .line 364
    check-cast v0, Llft;

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_8
    const/4 v0, 0x0

    .line 368
    :goto_3
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lyit;

    .line 373
    .line 374
    if-nez v0, :cond_9

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Iterable;

    .line 380
    .line 381
    instance-of v2, v0, Ljava/util/Collection;

    .line 382
    .line 383
    if-eqz v2, :cond_a

    .line 384
    .line 385
    move-object v2, v0

    .line 386
    check-cast v2, Ljava/util/Collection;

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_a

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lxb10;

    .line 410
    .line 411
    invoke-static {v2}, Ld9r;->W0(Lxb10;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_b

    .line 416
    .line 417
    iget-object v3, v2, Lxb10;->b:Lu7t;

    .line 418
    .line 419
    sget-object v4, Lu7t;->a:Lu7t;

    .line 420
    .line 421
    if-ne v3, v4, :cond_d

    .line 422
    .line 423
    iget-object v2, v2, Lxb10;->c:Ljava/lang/Integer;

    .line 424
    .line 425
    if-nez v2, :cond_d

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_c
    :goto_5
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    :cond_d
    :goto_6
    new-instance v2, Lorg/json/JSONArray;

    .line 432
    .line 433
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    new-instance v0, Ls9s;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    move-object/from16 v5, p0

    .line 444
    .line 445
    invoke-direct {v0, v5, v7}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    const/4 v7, 0x0

    .line 457
    :goto_7
    if-ge v7, v5, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const-string v0, "recreate"

    .line 464
    .line 465
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const-string v9, "deadline"

    .line 470
    .line 471
    if-eqz v0, :cond_e

    .line 472
    .line 473
    const-string v0, "executionStarted"

    .line 474
    .line 475
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_e

    .line 480
    .line 481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    invoke-static {v8, v9}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v17

    .line 489
    cmp-long v0, v10, v17

    .line 490
    .line 491
    if-ltz v0, :cond_e

    .line 492
    .line 493
    move-object/from16 v19, v3

    .line 494
    .line 495
    move-object/from16 p0, v4

    .line 496
    .line 497
    move-object/from16 v12, v24

    .line 498
    .line 499
    goto/16 :goto_11

    .line 500
    .line 501
    :cond_e
    const-string v0, "processId"

    .line 502
    .line 503
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-eqz v10, :cond_18

    .line 508
    .line 509
    invoke-static {v8, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    const-string v0, "startTicks"

    .line 514
    .line 515
    invoke-static {v8, v0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v10

    .line 519
    :try_start_2
    const-string v0, "selection"

    .line 520
    .line 521
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 526
    .line 527
    .line 528
    move-object/from16 v12, v24

    .line 529
    .line 530
    :try_start_3
    invoke-static {v0, v12}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 538
    goto :goto_9

    .line 539
    :catchall_2
    move-exception v0

    .line 540
    goto :goto_8

    .line 541
    :catchall_3
    move-exception v0

    .line 542
    move-object/from16 v12, v24

    .line 543
    .line 544
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    if-eqz v14, :cond_f

    .line 557
    .line 558
    const/4 v0, 0x0

    .line 559
    :cond_f
    check-cast v0, Lcvs;

    .line 560
    .line 561
    if-eqz v0, :cond_14

    .line 562
    .line 563
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    check-cast v14, Ljava/util/List;

    .line 568
    .line 569
    check-cast v14, Ljava/lang/Iterable;

    .line 570
    .line 571
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v18

    .line 583
    if-eqz v18, :cond_12

    .line 584
    .line 585
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v18

    .line 589
    move-object/from16 v19, v3

    .line 590
    .line 591
    move-object/from16 v3, v18

    .line 592
    .line 593
    check-cast v3, Lxb10;

    .line 594
    .line 595
    iget-object v3, v3, Lxb10;->a:Leet;

    .line 596
    .line 597
    move-object/from16 p0, v4

    .line 598
    .line 599
    iget-object v4, v0, Lcvs;->a:Leet;

    .line 600
    .line 601
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_11

    .line 606
    .line 607
    if-eqz v16, :cond_10

    .line 608
    .line 609
    :goto_b
    const/16 v17, 0x0

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_10
    const/16 v16, 0x1

    .line 613
    .line 614
    move-object/from16 v4, p0

    .line 615
    .line 616
    move-object/from16 v17, v18

    .line 617
    .line 618
    :goto_c
    move-object/from16 v3, v19

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_11
    move-object/from16 v4, p0

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_12
    move-object/from16 v19, v3

    .line 625
    .line 626
    move-object/from16 p0, v4

    .line 627
    .line 628
    if-nez v16, :cond_13

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_13
    :goto_d
    move-object/from16 v0, v17

    .line 632
    .line 633
    check-cast v0, Lxb10;

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_14
    move-object/from16 v19, v3

    .line 637
    .line 638
    move-object/from16 p0, v4

    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    :goto_e
    if-eqz v0, :cond_17

    .line 642
    .line 643
    iget-object v3, v0, Lxb10;->c:Ljava/lang/Integer;

    .line 644
    .line 645
    if-nez v3, :cond_15

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-ne v3, v9, :cond_17

    .line 653
    .line 654
    iget-object v3, v0, Lxb10;->d:Ljava/lang/Long;

    .line 655
    .line 656
    if-nez v3, :cond_16

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    cmp-long v3, v3, v10

    .line 664
    .line 665
    if-nez v3, :cond_17

    .line 666
    .line 667
    invoke-static {v0}, Ld9r;->W0(Lxb10;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_19

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_17
    :goto_f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-static {v9, v0, v4}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_19

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_18
    move-object/from16 v19, v3

    .line 687
    .line 688
    move-object/from16 p0, v4

    .line 689
    .line 690
    move-object/from16 v12, v24

    .line 691
    .line 692
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 693
    .line 694
    .line 695
    move-result-wide v3

    .line 696
    invoke-static {v8, v9}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v9

    .line 700
    cmp-long v0, v3, v9

    .line 701
    .line 702
    if-gez v0, :cond_19

    .line 703
    .line 704
    :goto_10
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 705
    .line 706
    .line 707
    :cond_19
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 708
    .line 709
    move-object/from16 v4, p0

    .line 710
    .line 711
    move-object/from16 v24, v12

    .line 712
    .line 713
    move-object/from16 v3, v19

    .line 714
    .line 715
    goto/16 :goto_7

    .line 716
    .line 717
    :cond_1a
    move-object/from16 v7, v23

    .line 718
    .line 719
    move-object/from16 v12, v24

    .line 720
    .line 721
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-lez v0, :cond_20

    .line 733
    .line 734
    move-object/from16 v10, v22

    .line 735
    .line 736
    :try_start_4
    invoke-virtual {v10, v15}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v12, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Ltet;->m()Lsqn;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const-wide/32 v4, 0x40000

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v0, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 759
    goto :goto_12

    .line 760
    :catchall_4
    move-exception v0

    .line 761
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_1b

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    :cond_1b
    instance-of v4, v0, Llft;

    .line 777
    .line 778
    if-eqz v4, :cond_1c

    .line 779
    .line 780
    move-object v5, v0

    .line 781
    check-cast v5, Llft;

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_1c
    const/4 v5, 0x0

    .line 785
    :goto_13
    if-nez v5, :cond_1d

    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    goto/16 :goto_17

    .line 789
    .line 790
    :cond_1d
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 791
    .line 792
    new-instance v4, Lorg/json/JSONObject;

    .line 793
    .line 794
    new-instance v8, Ljava/lang/String;

    .line 795
    .line 796
    iget-object v9, v5, Llft;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v9, [B

    .line 799
    .line 800
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 801
    .line 802
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 803
    .line 804
    .line 805
    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    new-instance v4, Lorg/json/JSONObject;

    .line 816
    .line 817
    new-instance v6, Ljava/lang/String;

    .line 818
    .line 819
    iget-object v5, v5, Llft;->a:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v5, [B

    .line 822
    .line 823
    invoke-direct {v6, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v5, "operationId"

    .line 830
    .line 831
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_1e

    .line 840
    .line 841
    sget-object v3, Lelt;->d:Lelt;

    .line 842
    .line 843
    sget-object v4, Lelt;->m:Lelt;

    .line 844
    .line 845
    sget-object v5, Lelt;->n:Lelt;

    .line 846
    .line 847
    sget-object v6, Lelt;->w:Lelt;

    .line 848
    .line 849
    filled-new-array {v3, v4, v5, v6}, [Lelt;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const-string v4, "phase"

    .line 858
    .line 859
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v0}, Lelt;->valueOf(Ljava/lang/String;)Lelt;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_1e

    .line 875
    .line 876
    const/4 v12, 0x1

    .line 877
    goto :goto_14

    .line 878
    :catchall_5
    move-exception v0

    .line 879
    goto :goto_15

    .line 880
    :cond_1e
    const/4 v12, 0x0

    .line 881
    :goto_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 889
    goto :goto_16

    .line 890
    :goto_15
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :goto_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_1f

    .line 905
    .line 906
    move-object v0, v3

    .line 907
    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    :goto_17
    if-nez v5, :cond_20

    .line 914
    .line 915
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    :cond_20
    invoke-virtual {v1, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    :goto_18
    return-object v0

    .line 926
    :pswitch_0
    move-object v5, v1

    .line 927
    move-object v1, v11

    .line 928
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v10, v15}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-virtual {v1, v10}, Ljft;->l(Lg1t;)Ltet;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    const-string v11, "steam-ui-admission.v1"

    .line 948
    .line 949
    move-object/from16 v22, v14

    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    invoke-virtual {v10, v9, v11, v14}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    const-wide/32 v10, 0x20000

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v9, v10, v11}, Ljft;->B(Lsqn;J)Lnft;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    sget-object v10, Lkft;->a:Lkft;

    .line 964
    .line 965
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-eqz v10, :cond_21

    .line 970
    .line 971
    new-instance v4, Lorg/json/JSONObject;

    .line 972
    .line 973
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 974
    .line 975
    .line 976
    const/4 v6, 0x1

    .line 977
    invoke-virtual {v4, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v4, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    new-instance v6, Lorg/json/JSONArray;

    .line 990
    .line 991
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    const/4 v14, 0x1

    .line 999
    goto :goto_19

    .line 1000
    :cond_21
    instance-of v10, v9, Lmft;

    .line 1001
    .line 1002
    if-nez v10, :cond_38

    .line 1003
    .line 1004
    instance-of v10, v9, Llft;

    .line 1005
    .line 1006
    if-eqz v10, :cond_37

    .line 1007
    .line 1008
    new-instance v10, Ljava/lang/String;

    .line 1009
    .line 1010
    check-cast v9, Llft;

    .line 1011
    .line 1012
    iget-object v9, v9, Llft;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v9, [B

    .line 1015
    .line 1016
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1017
    .line 1018
    invoke-direct {v10, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v10}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-static {v9, v12}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    const/4 v14, 0x1

    .line 1030
    if-ne v10, v14, :cond_36

    .line 1031
    .line 1032
    const/high16 v10, 0x20000

    .line 1033
    .line 1034
    invoke-static {v9, v6, v10}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-static/range {v21 .. v21}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v10, v11}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v10}, Ls9k;->U([B)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    const/16 v11, 0x40

    .line 1061
    .line 1062
    invoke-static {v9, v4, v11}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_35

    .line 1071
    .line 1072
    invoke-static {v6}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-static {v4, v12}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    const/4 v14, 0x1

    .line 1081
    if-ne v6, v14, :cond_34

    .line 1082
    .line 1083
    const/16 v6, 0x1000

    .line 1084
    .line 1085
    invoke-static {v4, v8, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    if-eqz v6, :cond_34

    .line 1094
    .line 1095
    invoke-static {v4, v2}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 1096
    .line 1097
    .line 1098
    :goto_19
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    const/16 v11, 0x40

    .line 1107
    .line 1108
    if-gt v8, v11, :cond_33

    .line 1109
    .line 1110
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1111
    .line 1112
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v9, Lorg/json/JSONArray;

    .line 1116
    .line 1117
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    new-instance v10, Lw4e;

    .line 1121
    .line 1122
    const/16 v11, 0x19

    .line 1123
    .line 1124
    invoke-direct {v10, v5, v11}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v10}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    const/4 v11, 0x0

    .line 1136
    :goto_1a
    if-ge v11, v10, :cond_30

    .line 1137
    .line 1138
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    const-string v14, "token"

    .line 1146
    .line 1147
    invoke-static {v12, v14}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v14

    .line 1151
    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v14

    .line 1155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v14

    .line 1162
    if-eqz v14, :cond_2f

    .line 1163
    .line 1164
    const-string v14, "selection"

    .line 1165
    .line 1166
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v14

    .line 1170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v14, v1}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v14

    .line 1177
    move-object/from16 v24, v1

    .line 1178
    .line 1179
    iget-object v1, v14, Lcvs;->a:Leet;

    .line 1180
    .line 1181
    move-object/from16 p0, v5

    .line 1182
    .line 1183
    iget-object v5, v1, Leet;->a:Levs;

    .line 1184
    .line 1185
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_2e

    .line 1192
    .line 1193
    const-string v5, "component"

    .line 1194
    .line 1195
    move-object/from16 v17, v6

    .line 1196
    .line 1197
    const/16 v6, 0x1000

    .line 1198
    .line 1199
    invoke-static {v12, v5, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    sget-object v6, Lloc;->g:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-static {}, Lq30;->j()Lloc;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    move-object/from16 v18, v8

    .line 1210
    .line 1211
    iget-object v8, v1, Leet;->b:Ltbt;

    .line 1212
    .line 1213
    move/from16 v19, v10

    .line 1214
    .line 1215
    sget-object v10, Lk5t;->c:Lk5t;

    .line 1216
    .line 1217
    invoke-virtual {v6, v15, v8, v10}, Lloc;->b(Ljava/lang/String;Ltbt;Lk5t;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-eqz v5, :cond_2d

    .line 1226
    .line 1227
    invoke-static {v12}, Llhf;->e(Lorg/json/JSONObject;)Lmhf;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    iget-boolean v6, v5, Lmhf;->b:Z

    .line 1232
    .line 1233
    invoke-interface/range {p0 .. p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    check-cast v8, Ljava/util/List;

    .line 1238
    .line 1239
    check-cast v8, Ljava/lang/Iterable;

    .line 1240
    .line 1241
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    const/4 v10, 0x0

    .line 1246
    const/16 v20, 0x0

    .line 1247
    .line 1248
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v21

    .line 1252
    if-eqz v21, :cond_24

    .line 1253
    .line 1254
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v21

    .line 1258
    move/from16 v23, v6

    .line 1259
    .line 1260
    move-object/from16 v6, v21

    .line 1261
    .line 1262
    check-cast v6, Lxb10;

    .line 1263
    .line 1264
    iget-object v6, v6, Lxb10;->a:Leet;

    .line 1265
    .line 1266
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-eqz v6, :cond_23

    .line 1271
    .line 1272
    if-eqz v10, :cond_22

    .line 1273
    .line 1274
    :goto_1c
    const/16 v20, 0x0

    .line 1275
    .line 1276
    goto :goto_1d

    .line 1277
    :cond_22
    move-object/from16 v20, v21

    .line 1278
    .line 1279
    move/from16 v6, v23

    .line 1280
    .line 1281
    const/4 v10, 0x1

    .line 1282
    goto :goto_1b

    .line 1283
    :cond_23
    move/from16 v6, v23

    .line 1284
    .line 1285
    goto :goto_1b

    .line 1286
    :cond_24
    move/from16 v23, v6

    .line 1287
    .line 1288
    if-nez v10, :cond_25

    .line 1289
    .line 1290
    goto :goto_1c

    .line 1291
    :cond_25
    :goto_1d
    move-object/from16 v1, v20

    .line 1292
    .line 1293
    check-cast v1, Lxb10;

    .line 1294
    .line 1295
    if-nez v1, :cond_27

    .line 1296
    .line 1297
    sget-object v1, Ld8t;->a:Ld8t;

    .line 1298
    .line 1299
    new-instance v1, Le9e;

    .line 1300
    .line 1301
    const/16 v6, 0x1b

    .line 1302
    .line 1303
    invoke-direct {v1, v14, v5, v6}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v5, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1307
    .line 1308
    const-string v6, "VersionSwitch"

    .line 1309
    .line 1310
    const/4 v8, 0x0

    .line 1311
    invoke-virtual {v5, v6, v8, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_26
    move v6, v11

    .line 1315
    const/16 v5, 0x1000

    .line 1316
    .line 1317
    goto :goto_22

    .line 1318
    :cond_27
    iget-object v6, v1, Lxb10;->b:Lu7t;

    .line 1319
    .line 1320
    sget-object v8, Lu7t;->d:Lu7t;

    .line 1321
    .line 1322
    if-eq v6, v8, :cond_26

    .line 1323
    .line 1324
    if-eqz v23, :cond_28

    .line 1325
    .line 1326
    invoke-static {v1}, Ld9r;->W0(Lxb10;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_28

    .line 1331
    .line 1332
    const/4 v1, 0x1

    .line 1333
    goto :goto_1e

    .line 1334
    :cond_28
    const/4 v1, 0x0

    .line 1335
    :goto_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v20

    .line 1339
    move v6, v11

    .line 1340
    iget-wide v10, v5, Lmhf;->a:J

    .line 1341
    .line 1342
    if-nez v23, :cond_2a

    .line 1343
    .line 1344
    cmp-long v1, v20, v10

    .line 1345
    .line 1346
    if-gez v1, :cond_29

    .line 1347
    .line 1348
    :goto_1f
    const/4 v1, 0x1

    .line 1349
    :goto_20
    const/16 v5, 0x1000

    .line 1350
    .line 1351
    goto :goto_21

    .line 1352
    :cond_29
    const/4 v1, 0x0

    .line 1353
    goto :goto_20

    .line 1354
    :cond_2a
    iget-boolean v5, v5, Lmhf;->c:Z

    .line 1355
    .line 1356
    if-eqz v5, :cond_2b

    .line 1357
    .line 1358
    cmp-long v5, v20, v10

    .line 1359
    .line 1360
    if-gez v5, :cond_29

    .line 1361
    .line 1362
    if-nez v1, :cond_29

    .line 1363
    .line 1364
    goto :goto_1f

    .line 1365
    :cond_2b
    if-nez v1, :cond_29

    .line 1366
    .line 1367
    goto :goto_1f

    .line 1368
    :goto_21
    invoke-static {v4, v2, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    if-eqz v8, :cond_2c

    .line 1377
    .line 1378
    if-eqz v1, :cond_2c

    .line 1379
    .line 1380
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1381
    .line 1382
    .line 1383
    :cond_2c
    :goto_22
    add-int/lit8 v11, v6, 0x1

    .line 1384
    .line 1385
    move-object/from16 v5, p0

    .line 1386
    .line 1387
    move-object/from16 v6, v17

    .line 1388
    .line 1389
    move-object/from16 v8, v18

    .line 1390
    .line 1391
    move/from16 v10, v19

    .line 1392
    .line 1393
    move-object/from16 v1, v24

    .line 1394
    .line 1395
    const/4 v14, 0x1

    .line 1396
    goto/16 :goto_1a

    .line 1397
    .line 1398
    :cond_2d
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_23
    const/4 v5, 0x0

    .line 1402
    goto/16 :goto_25

    .line 1403
    .line 1404
    :cond_2e
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_23

    .line 1408
    :cond_2f
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_23

    .line 1412
    :cond_30
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_32

    .line 1417
    .line 1418
    invoke-static {v4, v7}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    new-instance v5, Lglt;

    .line 1430
    .line 1431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    const/4 v6, 0x6

    .line 1435
    const/4 v8, 0x0

    .line 1436
    invoke-direct {v5, v3, v8, v6}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v15}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    if-eqz v3, :cond_31

    .line 1444
    .line 1445
    invoke-virtual {v3}, Lflt;->b()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-nez v5, :cond_31

    .line 1450
    .line 1451
    iget-object v3, v3, Lflt;->a:Lfat;

    .line 1452
    .line 1453
    iget-object v3, v3, Lfat;->b:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    if-nez v1, :cond_32

    .line 1460
    .line 1461
    :cond_31
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    :cond_32
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    goto :goto_25

    .line 1476
    :cond_33
    const/4 v8, 0x0

    .line 1477
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_24
    move-object v5, v8

    .line 1481
    goto :goto_25

    .line 1482
    :cond_34
    const/4 v8, 0x0

    .line 1483
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_24

    .line 1487
    :cond_35
    const/4 v8, 0x0

    .line 1488
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_24

    .line 1492
    :cond_36
    const/4 v8, 0x0

    .line 1493
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_24

    .line 1497
    :cond_37
    const/4 v8, 0x0

    .line 1498
    invoke-static {}, Lz760;->a()V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_24

    .line 1502
    :cond_38
    const/4 v8, 0x0

    .line 1503
    check-cast v9, Lmft;

    .line 1504
    .line 1505
    iget-object v0, v9, Lmft;->a:Lpft;

    .line 1506
    .line 1507
    const-string v1, "Game Library UI record rejected: "

    .line 1508
    .line 1509
    invoke-static {v1, v0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_24

    .line 1517
    :goto_25
    return-object v5

    .line 1518
    nop

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llhf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu9s;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lu9s;-><init>(Lfat;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Llhf;->i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Le3c;

    .line 27
    .line 28
    const/16 v1, 0x18

    .line 29
    .line 30
    invoke-direct {v0, p1, p0, v1}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p2}, Llhf;->i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llhf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llhf;->e:Li3m;

    .line 4
    .line 5
    iget-object v2, p0, Llhf;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld2s;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v0, p0, p1, v2}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, p2}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Le9e;

    .line 28
    .line 29
    const/16 v2, 0x1c

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v2}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, p2}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lxb10;Lh10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lkhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkhf;

    .line 7
    .line 8
    iget v1, v0, Lkhf;->y:I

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
    iput v1, v0, Lkhf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkhf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkhf;-><init>(Llhf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkhf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkhf;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lkhf;->v:Lw450;

    .line 43
    .line 44
    iget-object p1, v0, Lkhf;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object p1, v0, Lkhf;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lxb10;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p0, v0, Lkhf;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p0

    .line 67
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    iget-object p0, v0, Lkhf;->t:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Lxb10;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-static {p1, v5}, Ld9r;->X0(Lxb10;Lw450;)Lsbt;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v2, Lsbt;->c:Lsbt;

    .line 88
    .line 89
    if-ne p3, v2, :cond_5

    .line 90
    .line 91
    :try_start_2
    new-instance p3, Lwht;

    .line 92
    .line 93
    iget-object p0, p0, Llhf;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {p3, p0}, Lwht;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lxb10;->a:Leet;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lkhf;->t:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, v0, Lkhf;->u:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v0, Lkhf;->y:I

    .line 112
    .line 113
    invoke-virtual {p3, p0, v4, v0}, Lwht;->c(Leet;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_1
    check-cast p3, Lw450;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    move-object v5, p3

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception p0

    .line 125
    throw p0

    .line 126
    :catch_1
    :cond_5
    :goto_2
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lkhf;->t:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lkhf;->u:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v5, v0, Lkhf;->v:Lw450;

    .line 139
    .line 140
    iput v3, v0, Lkhf;->y:I

    .line 141
    .line 142
    invoke-interface {p2, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    if-ne p3, v1, :cond_6

    .line 147
    .line 148
    :goto_3
    return-object v1

    .line 149
    :cond_6
    move-object p0, v5

    .line 150
    :goto_4
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Lw450;->close()V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-object p3

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    move-object p0, v5

    .line 158
    :goto_5
    if-eqz p0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lw450;->close()V

    .line 161
    .line 162
    .line 163
    :cond_8
    throw p1
.end method

.method public k(Lxb10;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lv9s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv9s;

    .line 7
    .line 8
    iget v1, v0, Lv9s;->y:I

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
    iput v1, v0, Lv9s;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv9s;-><init>(Llhf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv9s;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv9s;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lv9s;->v:Lw450;

    .line 43
    .line 44
    iget-object p1, v0, Lv9s;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object p1, v0, Lv9s;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lxb10;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p0, v0, Lv9s;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p0

    .line 67
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    iget-object p0, v0, Lv9s;->t:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Lxb10;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-static {p1, v5}, Ld9r;->X0(Lxb10;Lw450;)Lsbt;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v2, Lsbt;->c:Lsbt;

    .line 88
    .line 89
    if-ne p3, v2, :cond_5

    .line 90
    .line 91
    :try_start_2
    new-instance p3, Lwht;

    .line 92
    .line 93
    iget-object p0, p0, Llhf;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {p3, p0}, Lwht;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lxb10;->a:Leet;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lv9s;->t:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, v0, Lv9s;->u:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lv9s;->y:I

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {p3, p0, v2, v0}, Lwht;->c(Leet;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_1
    check-cast p3, Lw450;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    move-object v5, p3

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p0

    .line 126
    throw p0

    .line 127
    :catch_1
    :cond_5
    :goto_2
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lv9s;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lv9s;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, v0, Lv9s;->v:Lw450;

    .line 140
    .line 141
    iput v4, v0, Lv9s;->y:I

    .line 142
    .line 143
    invoke-interface {p2, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    if-ne p3, v1, :cond_6

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_6
    move-object p0, v5

    .line 151
    :goto_4
    if-eqz p0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lw450;->close()V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-object p3

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    move-object p0, v5

    .line 159
    :goto_5
    if-eqz p0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Lw450;->close()V

    .line 162
    .line 163
    .line 164
    :cond_8
    throw p1
.end method
