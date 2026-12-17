.class public final Lkdt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lkn70;

.field public static final g:[B

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlinx/coroutines/sync/Mutex;

.field public static volatile k:Lkdt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu0a;

.field public final c:Lzit;

.field public final d:Ljft;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkn70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkdt;->f:Lkn70;

    .line 7
    .line 8
    const-string v0, "gamehub.resource-loans.initialized.v2"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkdt;->g:[B

    .line 15
    .line 16
    new-instance v0, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string v1, "^[0-9a-f]{64}$"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkdt;->h:Lkotlin/text/Regex;

    .line 24
    .line 25
    new-instance v0, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string v1, "^[A-Za-z0-9._:-]{16,128}$"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkdt;->i:Lkotlin/text/Regex;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkdt;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lkdt;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lio00;->r()Lu0a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lkdt;->b:Lu0a;

    .line 15
    .line 16
    new-instance v1, Lzit;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, p1, v0, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lkdt;->c:Lzit;

    .line 26
    .line 27
    new-instance v1, Ljft;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lkdt;->d:Ljft;

    .line 40
    .line 41
    new-instance v3, Llhm;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x16

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const-class v6, Lkdt;

    .line 48
    .line 49
    const-string v7, "readBootIdentity"

    .line 50
    .line 51
    const-string v8, "readBootIdentity()Lcom/xiaoji/egggame/plugin/manager/runtime/PluginResourceLoanStore$BootIdentity;"

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    invoke-direct/range {v3 .. v10}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v5, Lkdt;->e:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p0, "Only MAIN may access the resource loan ledger"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method public static a(Ljava/util/List;)[B
    .locals 2

    .line 1
    invoke-static {p0}, Lkdt;->b(Ljava/util/List;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkn70;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "payloadSha256"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static b(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v0, "formatVersion"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lfdt;

    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "operationId"

    .line 37
    .line 38
    iget-object v5, v2, Lfdt;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "leaseId"

    .line 45
    .line 46
    iget-object v5, v2, Lfdt;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "nonceHash"

    .line 53
    .line 54
    iget-object v5, v2, Lfdt;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v2, Lfdt;->d:Lhdt;

    .line 61
    .line 62
    invoke-virtual {v4}, Lhdt;->b()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "owner"

    .line 67
    .line 68
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v2, Lfdt;->e:Lhdt;

    .line 73
    .line 74
    invoke-virtual {v4}, Lhdt;->b()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "consumer"

    .line 79
    .line 80
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v2, Lfdt;->f:Lddt;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v5, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Lddt;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    const-string v7, "kernelId"

    .line 99
    .line 100
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v4, v4, Lddt;->b:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-string v6, "bootCount"

    .line 112
    .line 113
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_1
    const-string v4, "boot"

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v2, v2, Lfdt;->g:Lgdt;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v4, "state"

    .line 129
    .line 130
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string p0, "loans"

    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public static h(Ltft;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lqft;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Resource loan journal publication was rejected: "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lpp3;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lidt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lidt;

    .line 13
    .line 14
    iget v4, v3, Lidt;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lidt;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lidt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lidt;-><init>(Lkdt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lidt;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lidt;->B:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-wide v0, v3, Lidt;->y:J

    .line 46
    .line 47
    iget v4, v3, Lidt;->x:I

    .line 48
    .line 49
    iget-object v5, v3, Lidt;->w:Lxb10;

    .line 50
    .line 51
    iget-object v9, v3, Lidt;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lyit;

    .line 54
    .line 55
    iget-object v9, v3, Lidt;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, v3, Lidt;->t:Lpp3;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 p3, v8

    .line 65
    .line 66
    move-wide/from16 v22, v0

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    move-object v1, v3

    .line 70
    move v2, v7

    .line 71
    move-wide/from16 v7, v22

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lpp3;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v9, v1, Lpp3;->e:J

    .line 87
    .line 88
    const-string v5, "host"

    .line 89
    .line 90
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_9

    .line 95
    .line 96
    iget-object v0, v1, Lpp3;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    sget-object v2, Lwo3;->b:Lkotlin/text/Regex;

    .line 111
    .line 112
    const-string v2, "Main"

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    const-wide/16 v2, 0x1

    .line 121
    .line 122
    cmp-long v0, v9, v2

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v12, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string v0, "Host loan caller process differs"

    .line 140
    .line 141
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v8

    .line 145
    :cond_4
    :goto_1
    invoke-static {v12}, Lxit;->s0(I)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    new-instance v11, Lhdt;

    .line 156
    .line 157
    iget-object v0, v1, Lpp3;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v13, v1, Lpp3;->b:J

    .line 160
    .line 161
    iget-object v1, v1, Lpp3;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v12, v2, v3}, Llf60;->F(IJ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    move-object/from16 v20, v1

    .line 172
    .line 173
    move-wide/from16 v17, v2

    .line 174
    .line 175
    invoke-direct/range {v11 .. v21}, Lhdt;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v11

    .line 179
    :cond_5
    const-string v0, "Host process identity is unavailable"

    .line 180
    .line 181
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_6
    const-string v0, "Host resource loan generation mismatch: expected=1 actual="

    .line 186
    .line 187
    invoke-static {v9, v10, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v8

    .line 195
    :cond_7
    const-string v1, "Host resource loan domain mismatch: expected=Main actual="

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v8

    .line 205
    :cond_8
    const-string v0, "Host resource loan plugin mismatch: expected=host actual="

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v8

    .line 215
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const/16 v11, 0xff

    .line 223
    .line 224
    if-gt v5, v11, :cond_a

    .line 225
    .line 226
    sget-object v5, Ly5t;->a:Lkotlin/text/Regex;

    .line 227
    .line 228
    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    move-object v2, v8

    .line 236
    :goto_2
    if-eqz v2, :cond_b

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    move-object v2, v8

    .line 240
    :goto_3
    if-eqz v2, :cond_c

    .line 241
    .line 242
    new-instance v5, Lx5t;

    .line 243
    .line 244
    invoke-direct {v5, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    move-object v5, v8

    .line 249
    :goto_4
    if-eqz v5, :cond_1b

    .line 250
    .line 251
    iget-object v2, v5, Lx5t;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v0, Lkdt;->c:Lzit;

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    instance-of v5, v2, Llft;

    .line 260
    .line 261
    if-eqz v5, :cond_1a

    .line 262
    .line 263
    check-cast v2, Llft;

    .line 264
    .line 265
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lyit;

    .line 268
    .line 269
    iget-object v5, v2, Lyit;->j:Ljava/util/List;

    .line 270
    .line 271
    check-cast v5, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v12, v8

    .line 278
    const/4 v11, 0x0

    .line 279
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_f

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Lxb10;

    .line 291
    .line 292
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 293
    .line 294
    move-object/from16 p3, v8

    .line 295
    .line 296
    move-wide v15, v9

    .line 297
    iget-wide v8, v14, Leet;->c:J

    .line 298
    .line 299
    cmp-long v8, v8, v15

    .line 300
    .line 301
    if-nez v8, :cond_e

    .line 302
    .line 303
    iget-object v8, v14, Leet;->a:Levs;

    .line 304
    .line 305
    iget-wide v9, v8, Levs;->b:J

    .line 306
    .line 307
    iget-wide v6, v1, Lpp3;->b:J

    .line 308
    .line 309
    cmp-long v6, v9, v6

    .line 310
    .line 311
    if-nez v6, :cond_e

    .line 312
    .line 313
    iget-object v6, v8, Levs;->e:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v7, v1, Lpp3;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    if-eqz v11, :cond_d

    .line 324
    .line 325
    :goto_6
    move-object/from16 v12, p3

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    move-object/from16 v8, p3

    .line 329
    .line 330
    move-object v12, v13

    .line 331
    move-wide v9, v15

    .line 332
    const/4 v7, 0x1

    .line 333
    const/4 v11, 0x1

    .line 334
    goto :goto_5

    .line 335
    :cond_e
    move-object/from16 v8, p3

    .line 336
    .line 337
    move-wide v9, v15

    .line 338
    const/4 v7, 0x1

    .line 339
    goto :goto_5

    .line 340
    :cond_f
    move-object/from16 p3, v8

    .line 341
    .line 342
    if-nez v11, :cond_10

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_10
    :goto_7
    if-eqz v12, :cond_19

    .line 346
    .line 347
    move-object v5, v12

    .line 348
    check-cast v5, Lxb10;

    .line 349
    .line 350
    iget-object v6, v5, Lxb10;->b:Lu7t;

    .line 351
    .line 352
    sget-object v7, Lu7t;->b:Lu7t;

    .line 353
    .line 354
    if-ne v6, v7, :cond_18

    .line 355
    .line 356
    iget-object v6, v5, Lxb10;->c:Ljava/lang/Integer;

    .line 357
    .line 358
    const-string v7, "Required value was null."

    .line 359
    .line 360
    if-eqz v6, :cond_17

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    iget-object v8, v5, Lxb10;->d:Ljava/lang/Long;

    .line 367
    .line 368
    if-eqz v8, :cond_16

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v7

    .line 374
    if-eqz p2, :cond_11

    .line 375
    .line 376
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-ne v9, v6, :cond_14

    .line 381
    .line 382
    :cond_11
    iget-object v0, v0, Lkdt;->a:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-object v1, v3, Lidt;->t:Lpp3;

    .line 388
    .line 389
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    iput-object v9, v3, Lidt;->u:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v3, Lidt;->v:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, v3, Lidt;->w:Lxb10;

    .line 402
    .line 403
    iput v6, v3, Lidt;->x:I

    .line 404
    .line 405
    iput-wide v7, v3, Lidt;->y:J

    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    iput v2, v3, Lidt;->B:I

    .line 409
    .line 410
    invoke-static {v0, v5, v3}, Ld9r;->U0(Landroid/content/Context;Lxb10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v4, :cond_12

    .line 415
    .line 416
    return-object v4

    .line 417
    :cond_12
    move v4, v6

    .line 418
    :goto_8
    sget-object v3, Lsbt;->a:Lsbt;

    .line 419
    .line 420
    if-ne v0, v3, :cond_13

    .line 421
    .line 422
    move v6, v2

    .line 423
    move v3, v4

    .line 424
    :goto_9
    move-wide v8, v7

    .line 425
    goto :goto_a

    .line 426
    :cond_13
    move v6, v4

    .line 427
    :cond_14
    move v3, v6

    .line 428
    const/4 v6, 0x0

    .line 429
    goto :goto_9

    .line 430
    :goto_a
    if-eqz v6, :cond_15

    .line 431
    .line 432
    new-instance v2, Lhdt;

    .line 433
    .line 434
    iget-object v10, v1, Lpp3;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget-wide v6, v1, Lpp3;->b:J

    .line 437
    .line 438
    iget-object v11, v1, Lpp3;->c:Ljava/lang/String;

    .line 439
    .line 440
    iget-wide v0, v1, Lpp3;->e:J

    .line 441
    .line 442
    iget-object v4, v5, Lxb10;->a:Leet;

    .line 443
    .line 444
    iget-object v12, v4, Leet;->d:Ljava/lang/String;

    .line 445
    .line 446
    move-wide v4, v6

    .line 447
    move-wide v6, v0

    .line 448
    invoke-direct/range {v2 .. v12}, Lhdt;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :cond_15
    const-string v0, "Resource loan caller does not match the assigned kernel process"

    .line 453
    .line 454
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object p3

    .line 458
    :cond_16
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-object p3

    .line 462
    :cond_17
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object p3

    .line 466
    :cond_18
    const-string v0, "Resource loan process is not running"

    .line 467
    .line 468
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object p3

    .line 472
    :cond_19
    const-string v0, "Resource loan has no exact instance identity"

    .line 473
    .line 474
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object p3

    .line 478
    :cond_1a
    move-object/from16 p3, v8

    .line 479
    .line 480
    const-string v0, "Resource loan requires a trusted instance inventory"

    .line 481
    .line 482
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object p3

    .line 486
    :cond_1b
    move-object/from16 p3, v8

    .line 487
    .line 488
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 489
    .line 490
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object p3
.end method

.method public final d(Lorg/json/JSONObject;)Lhdt;
    .locals 13

    .line 1
    new-instance v0, Lhdt;

    .line 2
    .line 3
    const-string v1, "pluginId"

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const-string v1, "artifactVersion"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string v1, "artifactSha256"

    .line 18
    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    invoke-static {p1, v1, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const-string v1, "generation"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-string v1, "instanceId"

    .line 32
    .line 33
    const/16 v6, 0x80

    .line 34
    .line 35
    invoke-static {p1, v1, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v1, "processId"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v6, "processStartTicks"

    .line 46
    .line 47
    invoke-static {p1, v6}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-direct/range {v0 .. v10}, Lhdt;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmp-long p1, v2, v11

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const-string v3, "Failed requirement."

    .line 60
    .line 61
    if-lez p1, :cond_8

    .line 62
    .line 63
    sget-object p1, Lkdt;->h:Lkotlin/text/Regex;

    .line 64
    .line 65
    invoke-virtual {p1, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    cmp-long p1, v4, v11

    .line 72
    .line 73
    if-ltz p1, :cond_8

    .line 74
    .line 75
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_8

    .line 80
    .line 81
    if-lez v1, :cond_8

    .line 82
    .line 83
    cmp-long v9, v6, v11

    .line 84
    .line 85
    if-lez v9, :cond_8

    .line 86
    .line 87
    const-string v9, "host"

    .line 88
    .line 89
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    invoke-static {v1, v6, v7}, Llf60;->F(IJ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_0
    const-string p0, "Host resource loan journal instance differs from its kernel process identity"

    .line 109
    .line 110
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_1
    const-string p0, "Host resource loan journal generation mismatch: expected=0 actual="

    .line 115
    .line 116
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v4, 0xff

    .line 129
    .line 130
    if-gt v1, v4, :cond_3

    .line 131
    .line 132
    sget-object v1, Ly5t;->a:Lkotlin/text/Regex;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object v8, v2

    .line 142
    :goto_0
    if-eqz v8, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v8, v2

    .line 146
    :goto_1
    if-eqz v8, :cond_5

    .line 147
    .line 148
    new-instance v1, Lx5t;

    .line 149
    .line 150
    invoke-direct {v1, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v1, v2

    .line 155
    :goto_2
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget-object v1, v1, Lx5t;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p0, p0, Lkdt;->b:Lu0a;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 162
    .line 163
    .line 164
    if-lez p1, :cond_6

    .line 165
    .line 166
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_6
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_7
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 186
    .line 187
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_8
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v2
.end method

.method public final e(Lhdt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljdt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljdt;

    .line 7
    .line 8
    iget v1, v0, Ljdt;->x:I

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
    iput v1, v0, Ljdt;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljdt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljdt;-><init>(Lkdt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljdt;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljdt;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ljdt;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxb10;

    .line 43
    .line 44
    iget-object p0, v0, Ljdt;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lhdt;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lkdt;->f(Lhdt;)Lxb10;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lkdt;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Ljdt;->t:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Ljdt;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Ljdt;->x:I

    .line 85
    .line 86
    invoke-static {p0, p2, v0}, Ld9r;->U0(Landroid/content/Context;Lxb10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    sget-object p0, Lsbt;->a:Lsbt;

    .line 94
    .line 95
    if-ne p2, p0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object p0, p1, Lhdt;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string p2, "host"

    .line 101
    .line 102
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    iget p0, p1, Lhdt;->f:I

    .line 109
    .line 110
    iget-wide p1, p1, Lhdt;->g:J

    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0, p1, v5, v3}, Lxit;->r0(ILjava/lang/Long;Ljava/util/UUID;Z)Lsbt;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object p1, Lsbt;->a:Lsbt;

    .line 121
    .line 122
    if-ne p0, p1, :cond_5

    .line 123
    .line 124
    :goto_2
    move v3, v4

    .line 125
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final f(Lhdt;)Lxb10;
    .locals 10

    .line 1
    iget-object v0, p1, Lhdt;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "host"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lhdt;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xff

    .line 24
    .line 25
    if-gt v2, v3, :cond_1

    .line 26
    .line 27
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v2, Lx5t;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v2, v1

    .line 50
    :goto_2
    if-eqz v2, :cond_d

    .line 51
    .line 52
    iget-object v0, v2, Lx5t;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lkdt;->c:Lzit;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of v0, p0, Llft;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast p0, Llft;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object p0, v1

    .line 68
    :goto_3
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lyit;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object p0, v1

    .line 76
    :goto_4
    if-eqz p0, :cond_c

    .line 77
    .line 78
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 79
    .line 80
    if-eqz p0, :cond_c

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 v0, 0x0

    .line 89
    move-object v2, v1

    .line 90
    :cond_6
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lxb10;

    .line 102
    .line 103
    iget-object v5, v4, Lxb10;->a:Leet;

    .line 104
    .line 105
    iget-object v5, v5, Leet;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, p1, Lhdt;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    iget-object v5, v4, Lxb10;->a:Leet;

    .line 116
    .line 117
    iget-wide v6, v5, Leet;->c:J

    .line 118
    .line 119
    iget-wide v8, p1, Lhdt;->d:J

    .line 120
    .line 121
    cmp-long v6, v6, v8

    .line 122
    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    iget-object v5, v5, Leet;->a:Levs;

    .line 126
    .line 127
    iget-wide v6, v5, Levs;->b:J

    .line 128
    .line 129
    iget-wide v8, p1, Lhdt;->b:J

    .line 130
    .line 131
    cmp-long v6, v6, v8

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    iget-object v5, v5, Levs;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, p1, Lhdt;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    iget-object v5, v4, Lxb10;->c:Ljava/lang/Integer;

    .line 146
    .line 147
    iget v6, p1, Lhdt;->f:I

    .line 148
    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v6, :cond_6

    .line 157
    .line 158
    iget-object v4, v4, Lxb10;->d:Ljava/lang/Long;

    .line 159
    .line 160
    iget-wide v5, p1, Lhdt;->g:J

    .line 161
    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    cmp-long v4, v7, v5

    .line 170
    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    const/4 v0, 0x1

    .line 177
    move-object v2, v3

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    if-nez v0, :cond_b

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    move-object v1, v2

    .line 183
    :goto_6
    check-cast v1, Lxb10;

    .line 184
    .line 185
    :cond_c
    :goto_7
    return-object v1

    .line 186
    :cond_d
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 187
    .line 188
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkdt;->d:Ljft;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsqn;

    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    iget-object v8, v1, Ljft;->c:Ljava/io/File;

    .line 13
    .line 14
    const-string v9, "resource-loans-initialized.v2"

    .line 15
    .line 16
    invoke-direct {v3, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v6, v1, Ljft;->h:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v7, 0xc

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v2 .. v7}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lkdt;->g:[B

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    int-to-long v4, v4

    .line 35
    invoke-virtual {v1, v2, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Ljft;->V()Lsqn;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-wide/32 v10, 0x100000

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v10, v11}, Ljft;->B(Lsqn;J)Lnft;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v2, Lmft;

    .line 51
    .line 52
    if-nez v5, :cond_f

    .line 53
    .line 54
    instance-of v5, v4, Lmft;

    .line 55
    .line 56
    if-nez v5, :cond_f

    .line 57
    .line 58
    instance-of v5, v2, Llft;

    .line 59
    .line 60
    if-eqz v5, :cond_b

    .line 61
    .line 62
    check-cast v2, Llft;

    .line 63
    .line 64
    iget-object v1, v2, Llft;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, [B

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    instance-of v1, v4, Llft;

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    check-cast v4, Llft;

    .line 79
    .line 80
    iget-object v1, v4, Llft;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, [B

    .line 83
    .line 84
    invoke-static {v1}, Lxit;->L([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0xa010

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lxit;->V0(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "formatVersion"

    .line 100
    .line 101
    invoke-static {v2, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v3, 0x2

    .line 106
    const-string v4, "Failed requirement."

    .line 107
    .line 108
    if-ne v1, v3, :cond_8

    .line 109
    .line 110
    const-string v1, "loans"

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/16 v5, 0x280

    .line 121
    .line 122
    if-gt v3, v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    :goto_0
    sget-object v8, Lkdt;->h:Lkotlin/text/Regex;

    .line 135
    .line 136
    const/16 v9, 0x40

    .line 137
    .line 138
    if-ge v6, v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v11, Lfdt;

    .line 148
    .line 149
    const-string v12, "operationId"

    .line 150
    .line 151
    const/16 v13, 0x80

    .line 152
    .line 153
    invoke-static {v10, v12, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const-string v14, "leaseId"

    .line 158
    .line 159
    invoke-static {v10, v14, v13}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const-string v14, "nonceHash"

    .line 164
    .line 165
    invoke-static {v10, v14, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const-string v9, "owner"

    .line 170
    .line 171
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9}, Lkdt;->d(Lorg/json/JSONObject;)Lhdt;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const-string v9, "consumer"

    .line 183
    .line 184
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lkdt;->d(Lorg/json/JSONObject;)Lhdt;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const-string v9, "boot"

    .line 196
    .line 197
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    new-instance v7, Lddt;

    .line 207
    .line 208
    const-string v0, "kernelId"

    .line 209
    .line 210
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    move-object/from16 v20, v1

    .line 215
    .line 216
    if-eqz v17, :cond_0

    .line 217
    .line 218
    const/16 v1, 0x24

    .line 219
    .line 220
    invoke-static {v9, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    :cond_0
    move-object/from16 v0, v19

    .line 226
    .line 227
    :goto_1
    const-string v1, "bootCount"

    .line 228
    .line 229
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_1

    .line 234
    .line 235
    invoke-static {v9, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_2

    .line 244
    :cond_1
    move-object/from16 v1, v19

    .line 245
    .line 246
    :goto_2
    invoke-direct {v7, v1, v0}, Lddt;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "state"

    .line 250
    .line 251
    const/16 v1, 0x1000

    .line 252
    .line 253
    invoke-static {v10, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lgdt;->valueOf(Ljava/lang/String;)Lgdt;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    move-object/from16 v17, v7

    .line 262
    .line 263
    invoke-direct/range {v11 .. v18}, Lfdt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdt;Lhdt;Lddt;Lgdt;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Lkn70;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Lkn70;->q(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v14}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2

    .line 277
    .line 278
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move-object/from16 v1, v20

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_2
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v19

    .line 293
    :cond_3
    const/16 v19, 0x0

    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_4

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lfdt;

    .line 319
    .line 320
    iget-object v3, v3, Lfdt;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-ne v0, v1, :cond_6

    .line 339
    .line 340
    const-string v0, "payloadSha256"

    .line 341
    .line 342
    invoke-static {v2, v0, v9}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v8, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_5

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v5}, Lkdt;->b(Ljava/util/List;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Lkn70;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    return-object v5

    .line 382
    :cond_5
    const-string v0, "Resource loan journal payload changed"

    .line 383
    .line 384
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v19

    .line 388
    :cond_6
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v19

    .line 392
    :cond_7
    const/16 v19, 0x0

    .line 393
    .line 394
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v19

    .line 398
    :cond_8
    const/16 v19, 0x0

    .line 399
    .line 400
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v19

    .line 404
    :cond_9
    const/16 v19, 0x0

    .line 405
    .line 406
    const-string v0, "Initialized resource loan journal is missing"

    .line 407
    .line 408
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v19

    .line 412
    :cond_a
    const/16 v19, 0x0

    .line 413
    .line 414
    const-string v0, "Resource loan initialization marker changed"

    .line 415
    .line 416
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v19

    .line 420
    :cond_b
    const/16 v19, 0x0

    .line 421
    .line 422
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lkdt;->a(Ljava/util/List;)[B

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    instance-of v2, v4, Llft;

    .line 431
    .line 432
    if-eqz v2, :cond_d

    .line 433
    .line 434
    check-cast v4, Llft;

    .line 435
    .line 436
    iget-object v2, v4, Llft;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, [B

    .line 439
    .line 440
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    :goto_4
    move-wide v4, v10

    .line 447
    goto :goto_5

    .line 448
    :cond_c
    const-string v0, "Unanchored resource loans cannot be treated as empty"

    .line 449
    .line 450
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object v19

    .line 454
    :cond_d
    invoke-virtual {v1}, Ljft;->V()Lsqn;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v1, v2, v0, v10, v11}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Lkdt;->h(Ltft;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :goto_5
    new-instance v10, Lsqn;

    .line 467
    .line 468
    new-instance v11, Ljava/io/File;

    .line 469
    .line 470
    invoke-direct {v11, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    const/4 v13, 0x0

    .line 478
    const/16 v15, 0xc

    .line 479
    .line 480
    move-object v14, v6

    .line 481
    invoke-direct/range {v10 .. v15}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    array-length v2, v3

    .line 485
    int-to-long v6, v2

    .line 486
    invoke-virtual {v1, v10, v3, v6, v7}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2}, Lkdt;->h(Ltft;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljft;->V()Lsqn;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1, v2, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    instance-of v2, v1, Llft;

    .line 502
    .line 503
    if-eqz v2, :cond_e

    .line 504
    .line 505
    check-cast v1, Llft;

    .line 506
    .line 507
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, [B

    .line 510
    .line 511
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_e

    .line 516
    .line 517
    new-instance v0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_e
    const-string v0, "Resource loan initialization changed before admission"

    .line 524
    .line 525
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v19

    .line 529
    :cond_f
    const/16 v19, 0x0

    .line 530
    .line 531
    const-string v0, "Resource loan storage ownership or integrity is unavailable"

    .line 532
    .line 533
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-object v19
.end method
