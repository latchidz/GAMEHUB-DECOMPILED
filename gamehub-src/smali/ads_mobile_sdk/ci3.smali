.class public final Lads_mobile_sdk/ci3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Lkr60;

.field public final d:Lads_mobile_sdk/oi3;

.field public final e:Lads_mobile_sdk/dl0;

.field public final f:Lads_mobile_sdk/b41;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lxu60;

.field public final j:Lads_mobile_sdk/fi0;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/Map;

.field public p:Z

.field public q:I

.field public final r:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lkr60;Lads_mobile_sdk/oi3;Lads_mobile_sdk/dl0;Lads_mobile_sdk/b41;Ljava/lang/String;Ljava/lang/String;Lxu60;Lads_mobile_sdk/fi0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lads_mobile_sdk/ci3;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lads_mobile_sdk/ci3;->b:Lads_mobile_sdk/jr0;

    .line 37
    .line 38
    iput-object p3, p0, Lads_mobile_sdk/ci3;->c:Lkr60;

    .line 39
    .line 40
    iput-object p4, p0, Lads_mobile_sdk/ci3;->d:Lads_mobile_sdk/oi3;

    .line 41
    .line 42
    iput-object p5, p0, Lads_mobile_sdk/ci3;->e:Lads_mobile_sdk/dl0;

    .line 43
    .line 44
    iput-object p6, p0, Lads_mobile_sdk/ci3;->f:Lads_mobile_sdk/b41;

    .line 45
    .line 46
    iput-object p7, p0, Lads_mobile_sdk/ci3;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p8, p0, Lads_mobile_sdk/ci3;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p9, p0, Lads_mobile_sdk/ci3;->i:Lxu60;

    .line 51
    .line 52
    iput-object p10, p0, Lads_mobile_sdk/ci3;->j:Lads_mobile_sdk/fi0;

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lads_mobile_sdk/ci3;->o:Ljava/util/Map;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lads_mobile_sdk/ci3;->r:Ljava/util/HashSet;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/ci3;Ljava/lang/String;Lh5f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 926
    instance-of v0, p3, Lads_mobile_sdk/vh3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/vh3;

    iget v1, v0, Lads_mobile_sdk/vh3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vh3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/vh3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/vh3;-><init>(Lads_mobile_sdk/ci3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/vh3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 927
    iget v2, v0, Lads_mobile_sdk/vh3;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lads_mobile_sdk/vh3;->b:Ljava/lang/String;

    iget-object p0, v0, Lads_mobile_sdk/vh3;->a:Lads_mobile_sdk/ci3;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 928
    :try_start_1
    iput-object p0, v0, Lads_mobile_sdk/vh3;->a:Lads_mobile_sdk/ci3;

    iput-object p1, v0, Lads_mobile_sdk/vh3;->b:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/vh3;->e:I

    invoke-virtual {p2, v0}, Lh5f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    .line 929
    :goto_1
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 10

    .line 967
    new-instance v0, Lw4k;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p2, v1}, Lw4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 968
    iget-object v0, p0, Lads_mobile_sdk/ci3;->e:Lads_mobile_sdk/dl0;

    .line 969
    new-instance v1, Lads_mobile_sdk/fl0;

    .line 970
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v2

    .line 971
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-eqz v2, :cond_0

    .line 972
    iget-object v2, v2, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 973
    :goto_1
    iget-object p0, p0, Lads_mobile_sdk/ci3;->c:Lkr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v5, 0x1

    move-object v3, p1

    move-object v2, p2

    .line 975
    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/fl0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/mi3;ZJIZ)V

    .line 976
    invoke-virtual {v0, v1}, Lads_mobile_sdk/iv2;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 955
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    new-instance v0, Lw4k;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Lw4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 957
    iget-boolean v0, p0, Lads_mobile_sdk/ci3;->l:Z

    if-eqz v0, :cond_1

    .line 958
    iget-object v0, p0, Lads_mobile_sdk/ci3;->e:Lads_mobile_sdk/dl0;

    .line 959
    new-instance v1, Lads_mobile_sdk/fl0;

    .line 960
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v2

    .line 961
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-eqz v2, :cond_0

    .line 962
    iget-object v2, v2, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 963
    :goto_1
    iget-object p0, p0, Lads_mobile_sdk/ci3;->c:Lkr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    move-object v2, p2

    .line 965
    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/fl0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/mi3;ZJIZ)V

    .line 966
    invoke-virtual {v0, v1}, Lads_mobile_sdk/iv2;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 12

    .line 930
    iget-boolean v0, p0, Lads_mobile_sdk/ci3;->p:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 931
    :cond_0
    invoke-static {p1}, La760;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_7

    .line 932
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, v3, v5

    .line 933
    const-class v7, Lads_mobile_sdk/ci3;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_3

    .line 934
    :cond_1
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    iget-object v7, p0, Lads_mobile_sdk/ci3;->b:Lads_mobile_sdk/jr0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    const-string v8, "org.chromium"

    const-string v9, "android.webkit"

    const-string v10, "com.google"

    const-string v11, "ads_mobile_sdk"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    .line 937
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 938
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    sget-object v9, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    const-string v10, "gads:uncaught_exception_handler_prefix"

    invoke-virtual {v7, v10, v8, v9}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 940
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    .line 941
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 942
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v2, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 943
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, La760;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    if-nez v2, :cond_8

    goto :goto_3

    .line 944
    :cond_8
    iget v0, p0, Lads_mobile_sdk/ci3;->q:I

    if-lez v0, :cond_c

    .line 945
    iget-object v0, p0, Lads_mobile_sdk/ci3;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v2, p0, Lads_mobile_sdk/ci3;->q:I

    if-lt v1, v2, :cond_9

    goto :goto_3

    .line 946
    :cond_9
    invoke-static {p1}, La760;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 949
    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 950
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    invoke-static {v1}, La760;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    .line 952
    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_3
    return-void

    .line 953
    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 954
    :cond_c
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ci3;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lads_mobile_sdk/u;->a$17:Lads_mobile_sdk/u;

    .line 4
    .line 5
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lads_mobile_sdk/ci3;->j:Lads_mobile_sdk/fi0;

    .line 27
    .line 28
    invoke-virtual {v5}, Lads_mobile_sdk/fi0;->b()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lads_mobile_sdk/xv;->a:Lads_mobile_sdk/ci3;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    iget-object v7, v0, Lads_mobile_sdk/ci3;->b:Lads_mobile_sdk/jr0;

    .line 36
    .line 37
    const-string v8, "gads:max_duplicate_crash:amount"

    .line 38
    .line 39
    invoke-static {v7, v8, v6}, Lgh60;->b(Lads_mobile_sdk/jr0;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v9, v7, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Lko60;

    .line 46
    .line 47
    sget-object v10, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    .line 48
    .line 49
    invoke-virtual {v7, v8, v6, v10}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iput v6, v0, Lads_mobile_sdk/ci3;->q:I

    .line 60
    .line 61
    iget-object v6, v0, Lads_mobile_sdk/ci3;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/16 v11, 0x80

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v10, v12, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v10, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v10, ""

    .line 91
    .line 92
    :goto_0
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_1

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v12, v6, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    const-string v11, "com.google.unity.ads.UNITY_VERSION"

    .line 113
    .line 114
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    :cond_1
    const/4 v6, 0x0

    .line 120
    :goto_1
    invoke-static {}, Lads_mobile_sdk/ew0;->o()Lz170;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 128
    .line 129
    .line 130
    iget-object v12, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 131
    .line 132
    check-cast v12, Lads_mobile_sdk/ew0;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    invoke-static {v12, v13}, Lads_mobile_sdk/ew0;->D(Lads_mobile_sdk/ew0;I)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 147
    .line 148
    .line 149
    iget-object v14, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 150
    .line 151
    check-cast v14, Lads_mobile_sdk/ew0;

    .line 152
    .line 153
    invoke-virtual {v14}, Lads_mobile_sdk/ew0;->q()V

    .line 154
    .line 155
    .line 156
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 162
    .line 163
    .line 164
    iget-object v15, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 165
    .line 166
    check-cast v15, Lads_mobile_sdk/ew0;

    .line 167
    .line 168
    invoke-virtual {v15, v14}, Lads_mobile_sdk/ew0;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 174
    .line 175
    .line 176
    iget-object v13, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 177
    .line 178
    check-cast v13, Lads_mobile_sdk/ew0;

    .line 179
    .line 180
    invoke-static {v13, v15}, Lads_mobile_sdk/ew0;->P(Lads_mobile_sdk/ew0;I)V

    .line 181
    .line 182
    .line 183
    iget-object v13, v0, Lads_mobile_sdk/ci3;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v9

    .line 192
    .line 193
    iget-object v9, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 194
    .line 195
    check-cast v9, Lads_mobile_sdk/ew0;

    .line 196
    .line 197
    invoke-virtual {v9, v13}, Lads_mobile_sdk/ew0;->z(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v9, v0, Lads_mobile_sdk/ci3;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 206
    .line 207
    .line 208
    move-object/from16 v18, v12

    .line 209
    .line 210
    iget-object v12, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 211
    .line 212
    check-cast v12, Lads_mobile_sdk/ew0;

    .line 213
    .line 214
    invoke-virtual {v12, v9}, Lads_mobile_sdk/ew0;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 221
    .line 222
    .line 223
    iget-object v12, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 224
    .line 225
    check-cast v12, Lads_mobile_sdk/ew0;

    .line 226
    .line 227
    invoke-virtual {v12, v8}, Lads_mobile_sdk/ew0;->e(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 231
    .line 232
    .line 233
    iget-object v12, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 234
    .line 235
    check-cast v12, Lads_mobile_sdk/ew0;

    .line 236
    .line 237
    invoke-virtual {v12, v10}, Lads_mobile_sdk/ew0;->f(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 255
    .line 256
    check-cast v1, Lads_mobile_sdk/ew0;

    .line 257
    .line 258
    invoke-virtual {v1, v12}, Lads_mobile_sdk/ew0;->j(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lads_mobile_sdk/ci3;->f:Lads_mobile_sdk/b41;

    .line 262
    .line 263
    invoke-virtual {v1}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 264
    .line 265
    .line 266
    iget-object v12, v5, Lads_mobile_sdk/fi0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    check-cast v12, Lads_mobile_sdk/ph0;

    .line 276
    .line 277
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 278
    .line 279
    .line 280
    move-object/from16 v19, v1

    .line 281
    .line 282
    iget-object v1, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 283
    .line 284
    check-cast v1, Lads_mobile_sdk/ew0;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12}, Lads_mobile_sdk/ph0;->getNumber()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-static {v1, v12}, Lads_mobile_sdk/ew0;->o(Lads_mobile_sdk/ew0;I)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v5, Lads_mobile_sdk/fi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v1, Lads_mobile_sdk/rh0;

    .line 306
    .line 307
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 308
    .line 309
    .line 310
    iget-object v12, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 311
    .line 312
    check-cast v12, Lads_mobile_sdk/ew0;

    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lads_mobile_sdk/rh0;->getNumber()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v12, v1}, Lads_mobile_sdk/ew0;->q(Lads_mobile_sdk/ew0;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lads_mobile_sdk/fi0;->a()Lads_mobile_sdk/qh0;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 332
    .line 333
    .line 334
    iget-object v5, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 335
    .line 336
    check-cast v5, Lads_mobile_sdk/ew0;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lads_mobile_sdk/qh0;->getNumber()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v5, v1}, Lads_mobile_sdk/ew0;->p(Lads_mobile_sdk/ew0;I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, v17

    .line 349
    .line 350
    check-cast v1, Lads_mobile_sdk/dr0;

    .line 351
    .line 352
    iget-boolean v1, v1, Lads_mobile_sdk/dr0;->r:Z

    .line 353
    .line 354
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 355
    .line 356
    .line 357
    iget-object v5, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 358
    .line 359
    check-cast v5, Lads_mobile_sdk/ew0;

    .line 360
    .line 361
    invoke-static {v5, v1}, Lads_mobile_sdk/ew0;->v(Lads_mobile_sdk/ew0;Z)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, v17

    .line 365
    .line 366
    check-cast v1, Lads_mobile_sdk/dr0;

    .line 367
    .line 368
    iget-boolean v1, v1, Lads_mobile_sdk/dr0;->p:Z

    .line 369
    .line 370
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 371
    .line 372
    .line 373
    iget-object v5, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 374
    .line 375
    check-cast v5, Lads_mobile_sdk/ew0;

    .line 376
    .line 377
    invoke-static {v5, v1}, Lads_mobile_sdk/ew0;->u(Lads_mobile_sdk/ew0;Z)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, v17

    .line 381
    .line 382
    check-cast v1, Lads_mobile_sdk/dr0;

    .line 383
    .line 384
    iget-boolean v1, v1, Lads_mobile_sdk/dr0;->q:Z

    .line 385
    .line 386
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 387
    .line 388
    .line 389
    iget-object v5, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 390
    .line 391
    check-cast v5, Lads_mobile_sdk/ew0;

    .line 392
    .line 393
    invoke-static {v5, v1}, Lads_mobile_sdk/ew0;->U(Lads_mobile_sdk/ew0;Z)V

    .line 394
    .line 395
    .line 396
    if-eqz v6, :cond_2

    .line 397
    .line 398
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->b()V

    .line 399
    .line 400
    .line 401
    iget-object v1, v11, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 402
    .line 403
    check-cast v1, Lads_mobile_sdk/ew0;

    .line 404
    .line 405
    invoke-virtual {v1, v6}, Lads_mobile_sdk/ew0;->E(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_2
    invoke-virtual {v11}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lads_mobile_sdk/ew0;

    .line 413
    .line 414
    invoke-static {}, Lads_mobile_sdk/kv0;->p()Lut60;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 422
    .line 423
    .line 424
    iget-object v11, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 425
    .line 426
    check-cast v11, Lads_mobile_sdk/kv0;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x2

    .line 432
    invoke-static {v12}, Lov60;->a(I)I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    invoke-static {v11, v12}, Lads_mobile_sdk/kv0;->z(Lads_mobile_sdk/kv0;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 443
    .line 444
    .line 445
    iget-object v11, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 446
    .line 447
    check-cast v11, Lads_mobile_sdk/kv0;

    .line 448
    .line 449
    invoke-virtual {v11}, Lads_mobile_sdk/kv0;->p$1()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 456
    .line 457
    .line 458
    iget-object v11, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 459
    .line 460
    check-cast v11, Lads_mobile_sdk/kv0;

    .line 461
    .line 462
    invoke-virtual {v11, v14}, Lads_mobile_sdk/kv0;->j(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 466
    .line 467
    .line 468
    iget-object v11, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 469
    .line 470
    check-cast v11, Lads_mobile_sdk/kv0;

    .line 471
    .line 472
    invoke-static {v11, v15}, Lads_mobile_sdk/kv0;->B(Lads_mobile_sdk/kv0;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 476
    .line 477
    .line 478
    iget-object v11, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 479
    .line 480
    check-cast v11, Lads_mobile_sdk/kv0;

    .line 481
    .line 482
    invoke-virtual {v11, v9}, Lads_mobile_sdk/kv0;->t(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 486
    .line 487
    .line 488
    iget-object v9, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 489
    .line 490
    check-cast v9, Lads_mobile_sdk/kv0;

    .line 491
    .line 492
    invoke-virtual {v9, v13}, Lads_mobile_sdk/kv0;->d(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 496
    .line 497
    .line 498
    iget-object v9, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 499
    .line 500
    check-cast v9, Lads_mobile_sdk/kv0;

    .line 501
    .line 502
    invoke-virtual {v9, v8}, Lads_mobile_sdk/kv0;->f(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 506
    .line 507
    .line 508
    iget-object v8, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 509
    .line 510
    check-cast v8, Lads_mobile_sdk/kv0;

    .line 511
    .line 512
    invoke-virtual {v8, v10}, Lads_mobile_sdk/kv0;->g(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 527
    .line 528
    .line 529
    iget-object v9, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 530
    .line 531
    check-cast v9, Lads_mobile_sdk/kv0;

    .line 532
    .line 533
    invoke-virtual {v9, v8}, Lads_mobile_sdk/kv0;->i(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    if-eqz v6, :cond_3

    .line 537
    .line 538
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 539
    .line 540
    .line 541
    iget-object v8, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 542
    .line 543
    check-cast v8, Lads_mobile_sdk/kv0;

    .line 544
    .line 545
    invoke-virtual {v8, v6}, Lads_mobile_sdk/kv0;->y(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_3
    invoke-virtual/range {v19 .. v19}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Lads_mobile_sdk/kv0;

    .line 556
    .line 557
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v6, Lkotlin/random/Random;->a:Le7;

    .line 563
    .line 564
    invoke-virtual {v6}, Lkotlin/random/Random;->b()D

    .line 565
    .line 566
    .line 567
    move-result-wide v8

    .line 568
    const-string v10, "gads:cui_monitoring_session_sample_rate"

    .line 569
    .line 570
    invoke-virtual {v7, v10, v4, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    check-cast v11, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 577
    .line 578
    .line 579
    move-result-wide v11

    .line 580
    cmpg-double v8, v8, v11

    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    if-gez v8, :cond_4

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    goto :goto_2

    .line 587
    :cond_4
    move v8, v9

    .line 588
    :goto_2
    iput-boolean v8, v0, Lads_mobile_sdk/ci3;->k:Z

    .line 589
    .line 590
    invoke-virtual {v6}, Lkotlin/random/Random;->b()D

    .line 591
    .line 592
    .line 593
    move-result-wide v11

    .line 594
    const-string v8, "gads:trapped_exception_monitoring_session_sample_rate"

    .line 595
    .line 596
    invoke-virtual {v7, v8, v4, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    check-cast v13, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 603
    .line 604
    .line 605
    move-result-wide v13

    .line 606
    cmpg-double v11, v11, v13

    .line 607
    .line 608
    if-gez v11, :cond_5

    .line 609
    .line 610
    const/4 v11, 0x1

    .line 611
    goto :goto_3

    .line 612
    :cond_5
    move v11, v9

    .line 613
    :goto_3
    iput-boolean v11, v0, Lads_mobile_sdk/ci3;->l:Z

    .line 614
    .line 615
    invoke-virtual {v6}, Lkotlin/random/Random;->b()D

    .line 616
    .line 617
    .line 618
    move-result-wide v11

    .line 619
    const-string v13, "gads:untrapped_exception_monitoring_session_sample_rate"

    .line 620
    .line 621
    invoke-virtual {v7, v13, v3, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    check-cast v14, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 628
    .line 629
    .line 630
    move-result-wide v14

    .line 631
    cmpg-double v11, v11, v14

    .line 632
    .line 633
    if-gez v11, :cond_6

    .line 634
    .line 635
    const/4 v11, 0x1

    .line 636
    goto :goto_4

    .line 637
    :cond_6
    move v11, v9

    .line 638
    :goto_4
    iput-boolean v11, v0, Lads_mobile_sdk/ci3;->m:Z

    .line 639
    .line 640
    invoke-virtual {v6}, Lkotlin/random/Random;->b()D

    .line 641
    .line 642
    .line 643
    move-result-wide v11

    .line 644
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const-string v14, "gads:cui_monitoring_trace_failure_stacktrace_rate"

    .line 654
    .line 655
    invoke-virtual {v7, v14, v6, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 662
    .line 663
    .line 664
    move-result-wide v14

    .line 665
    cmpg-double v6, v11, v14

    .line 666
    .line 667
    if-gez v6, :cond_7

    .line 668
    .line 669
    const/4 v6, 0x1

    .line 670
    goto :goto_5

    .line 671
    :cond_7
    move v6, v9

    .line 672
    :goto_5
    iput-boolean v6, v0, Lads_mobile_sdk/ci3;->n:Z

    .line 673
    .line 674
    invoke-virtual {v7}, Lads_mobile_sdk/jr0;->l0()Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 679
    .line 680
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    if-eqz v12, :cond_9

    .line 704
    .line 705
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    check-cast v12, Ljava/util/Map$Entry;

    .line 710
    .line 711
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    sget-object v15, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 716
    .line 717
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v15, Lkotlin/random/Random;->a:Le7;

    .line 721
    .line 722
    invoke-virtual {v15}, Lkotlin/random/Random;->b()D

    .line 723
    .line 724
    .line 725
    move-result-wide v17

    .line 726
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    check-cast v12, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 733
    .line 734
    .line 735
    move-result-wide v20

    .line 736
    cmpg-double v12, v17, v20

    .line 737
    .line 738
    if-gez v12, :cond_8

    .line 739
    .line 740
    const/4 v12, 0x1

    .line 741
    goto :goto_7

    .line 742
    :cond_8
    move v12, v9

    .line 743
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_9
    iput-object v11, v0, Lads_mobile_sdk/ci3;->o:Ljava/util/Map;

    .line 752
    .line 753
    iget-object v6, v0, Lads_mobile_sdk/ci3;->i:Lxu60;

    .line 754
    .line 755
    invoke-interface {v6}, Lxu60;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Lads_mobile_sdk/hs;

    .line 760
    .line 761
    invoke-virtual {v7, v10, v4, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 768
    .line 769
    .line 770
    move-result-wide v9

    .line 771
    iget-object v11, v0, Lads_mobile_sdk/ci3;->d:Lads_mobile_sdk/oi3;

    .line 772
    .line 773
    iput-wide v9, v11, Lads_mobile_sdk/oi3;->l:D

    .line 774
    .line 775
    invoke-virtual {v7}, Lads_mobile_sdk/jr0;->l0()Ljava/util/Map;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iput-object v9, v11, Lads_mobile_sdk/oi3;->m:Ljava/util/Map;

    .line 783
    .line 784
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    move-object/from16 v9, p1

    .line 788
    .line 789
    invoke-virtual {v11, v9, v1, v6}, Lads_mobile_sdk/iv2;->a(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/cu0;Lads_mobile_sdk/hs;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lads_mobile_sdk/ci3;->e:Lads_mobile_sdk/dl0;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object v10, v1, Lads_mobile_sdk/iv2;->c:Lads_mobile_sdk/jr0;

    .line 798
    .line 799
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v8, v4, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    check-cast v11, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 809
    .line 810
    .line 811
    move-result-wide v11

    .line 812
    const-wide/16 v14, 0x0

    .line 813
    .line 814
    cmpl-double v11, v11, v14

    .line 815
    .line 816
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 817
    .line 818
    if-lez v11, :cond_a

    .line 819
    .line 820
    invoke-virtual {v10, v8, v4, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/lang/Number;

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 827
    .line 828
    .line 829
    move-result-wide v11

    .line 830
    div-double v11, v16, v11

    .line 831
    .line 832
    double-to-long v11, v11

    .line 833
    iput-wide v11, v1, Lads_mobile_sdk/dl0;->l:J

    .line 834
    .line 835
    :cond_a
    invoke-virtual {v10, v13, v3, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 842
    .line 843
    .line 844
    move-result-wide v11

    .line 845
    cmpl-double v4, v11, v14

    .line 846
    .line 847
    if-lez v4, :cond_b

    .line 848
    .line 849
    invoke-virtual {v10, v13, v3, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Ljava/lang/Number;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 856
    .line 857
    .line 858
    move-result-wide v2

    .line 859
    div-double v2, v16, v2

    .line 860
    .line 861
    double-to-long v2, v2

    .line 862
    iput-wide v2, v1, Lads_mobile_sdk/dl0;->m:J

    .line 863
    .line 864
    :cond_b
    invoke-virtual {v1, v9, v5, v6}, Lads_mobile_sdk/iv2;->a(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/cu0;Lads_mobile_sdk/hs;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v19 .. v19}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 868
    .line 869
    .line 870
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 871
    .line 872
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 873
    .line 874
    const-string v3, "gads:uncaught_exception_handler"

    .line 875
    .line 876
    invoke-virtual {v7, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iput-boolean v1, v0, Lads_mobile_sdk/ci3;->p:Z

    .line 887
    .line 888
    if-eqz v1, :cond_c

    .line 889
    .line 890
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    new-instance v2, Lfo60;

    .line 895
    .line 896
    invoke-direct {v2, v0, v1}, Lfo60;-><init>(Lads_mobile_sdk/ci3;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 900
    .line 901
    .line 902
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    new-instance v3, Lads_mobile_sdk/xh3;

    .line 918
    .line 919
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/xh3;-><init>(Lads_mobile_sdk/ci3;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 923
    .line 924
    .line 925
    :cond_c
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    new-instance v0, Lads_mobile_sdk/ai3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/ai3;-><init>(Ljava/lang/Throwable;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lads_mobile_sdk/ci3;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    array-length v5, v4

    .line 27
    move v6, v1

    .line 28
    :goto_1
    if-ge v6, v5, :cond_3

    .line 29
    .line 30
    aget-object v7, v4, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v9, "com.google.android.libraries.ads.mobile.sdk"

    .line 40
    .line 41
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    move v2, v9

    .line 49
    :cond_0
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-class v10, Lads_mobile_sdk/ci3;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-class v8, Lads_mobile_sdk/dl0;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_2
    move v3, v9

    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    new-instance v4, Lads_mobile_sdk/fl0;

    .line 96
    .line 97
    iget-object v0, p0, Lads_mobile_sdk/ci3;->c:Lkr60;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    const/4 v11, -0x1

    .line 107
    const/4 v12, 0x0

    .line 108
    const-string v6, "UNTRAPPED_EXCEPTION"

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v5, p1

    .line 113
    invoke-direct/range {v4 .. v12}, Lads_mobile_sdk/fl0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/mi3;ZJIZ)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lads_mobile_sdk/ci3;->e:Lads_mobile_sdk/dl0;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Lads_mobile_sdk/iv2;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 122
    .line 123
    new-instance v0, Lvv10;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v0, p0, v2, v1}, Lvv10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-void
.end method
