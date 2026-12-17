.class public Lcn/fly/mgs/impl/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/mgs/impl/c$a;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static c:Lcn/fly/mgs/impl/c;

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private e:Ljava/util/concurrent/ExecutorService;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:I

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "029b[cjceckcecjeeckchXdhedh9ckgbfgeicgddekcgdkfhfifjdddcfh"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cn.fly.intent.FLY_ID_SERVICE"

    .line 8
    .line 9
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcn/fly/mgs/impl/c;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "024bXcjceckcecjeeckchcbckgbcjeeddekec!bhAchccchQh[db"

    .line 16
    .line 17
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "cn.fly.id.FlyIDActivity"

    .line 22
    .line 23
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcn/fly/mgs/impl/c;->b:[Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcn/fly/mgs/impl/c;

    .line 30
    .line 31
    invoke-direct {v0}, Lcn/fly/mgs/impl/c;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcn/fly/mgs/impl/c;->c:Lcn/fly/mgs/impl/c;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcn/fly/mgs/impl/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcn/fly/mgs/impl/c;->e:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcn/fly/mgs/impl/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcn/fly/mgs/impl/c;->g:Z

    .line 15
    .line 16
    iput v1, p0, Lcn/fly/mgs/impl/c;->h:I

    .line 17
    .line 18
    iput v1, p0, Lcn/fly/mgs/impl/c;->i:I

    .line 19
    .line 20
    iput-object v0, p0, Lcn/fly/mgs/impl/c;->j:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcn/fly/mgs/impl/c;->k:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcn/fly/mgs/impl/c;->m:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcn/fly/tools/utils/ActivityTracker;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/ActivityTracker;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcn/fly/mgs/impl/c$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcn/fly/mgs/impl/c$1;-><init>(Lcn/fly/mgs/impl/c;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/mgs/impl/c$a;)Lcn/fly/tools/utils/ActivityTracker$Tracker;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lcn/fly/tools/utils/ActivityTracker;->addTracker(Lcn/fly/tools/utils/ActivityTracker$Tracker;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;I)I
    .locals 0

    .line 629
    iput p1, p0, Lcn/fly/mgs/impl/c;->i:I

    return p1
.end method

.method public static a()Lcn/fly/mgs/impl/c;
    .locals 1

    .line 615
    sget-object v0, Lcn/fly/mgs/impl/c;->c:Lcn/fly/mgs/impl/c;

    return-object v0
.end method

.method private a(Lcn/fly/mgs/impl/c$a;)Lcn/fly/tools/utils/ActivityTracker$Tracker;
    .locals 1

    .line 636
    new-instance v0, Lcn/fly/mgs/impl/GuardV5Task$12;

    invoke-direct {v0, p0, p1}, Lcn/fly/mgs/impl/GuardV5Task$12;-><init>(Lcn/fly/mgs/impl/c;Lcn/fly/mgs/impl/c$a;)V

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 607
    iput-object p1, p0, Lcn/fly/mgs/impl/c;->k:Ljava/util/HashMap;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 608
    iput-object p1, p0, Lcn/fly/mgs/impl/c;->j:Ljava/util/List;

    return-object p1
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/fly/tools/utils/d<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 631
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    move-result-object v0

    const-string v1, ", target: "

    const-string v2, ", workId: "

    .line 632
    const-string v3, "[GD]busType: "

    invoke-static {p1, v3, v1, p2, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 633
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 634
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcn/fly/mgs/impl/c$10;

    move-object v2, p0

    move v5, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lcn/fly/mgs/impl/c$10;-><init>(Lcn/fly/mgs/impl/c;Ljava/lang/String;Lcn/fly/tools/utils/d;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, Lcn/fly/mgs/impl/c;->a(Landroid/content/Context;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcn/fly/tools/utils/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 630
    invoke-static {p0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMpfof(ZLjava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    new-instance v0, Lcn/fly/mgs/impl/c$9;

    invoke-direct {v0, p1, p2}, Lcn/fly/mgs/impl/c$9;-><init>(Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 609
    invoke-direct/range {p0 .. p5}, Lcn/fly/mgs/impl/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 610
    invoke-direct {p0, p1}, Lcn/fly/mgs/impl/c;->b(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;ZLjava/lang/String;)V
    .locals 0

    .line 611
    invoke-direct {p0, p1, p2}, Lcn/fly/mgs/impl/c;->a(ZLjava/lang/String;)V

    return-void
.end method

.method private a(Lcn/fly/tools/utils/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tools/utils/d<",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    .line 616
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 617
    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 618
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 619
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v7, v1

    move v1, v0

    .line 620
    :goto_0
    sget-object v6, Lcn/fly/mgs/impl/c;->a:[Ljava/lang/String;

    array-length v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ge v1, v8, :cond_1

    .line 621
    :try_start_1
    new-instance v8, Landroid/content/Intent;

    aget-object v6, v6, v1

    invoke-direct {v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v7, :cond_0

    .line 622
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto :goto_3

    .line 623
    :cond_0
    :goto_1
    invoke-virtual {v7, v8, v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->queryIntentServices(Landroid/content/Intent;I)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    .line 624
    :try_start_2
    new-instance v0, Lcn/fly/mgs/impl/c$4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    move-object v6, p1

    :try_start_3
    invoke-direct/range {v0 .. v6}, Lcn/fly/mgs/impl/c$4;-><init>(Lcn/fly/mgs/impl/c;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lcn/fly/tools/utils/d;)V

    invoke-virtual {v7, v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p1

    goto :goto_2

    :cond_2
    move-object v6, p1

    if-eqz v6, :cond_3

    .line 625
    invoke-virtual {v6, v5}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    .line 626
    :goto_3
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/mgs/impl/e;->b(Ljava/lang/Throwable;)V

    if-eqz v6, :cond_3

    .line 627
    invoke-virtual {v6, v5}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    const-string v7, ", pucnt: "

    .line 6
    .line 7
    const-string v1, "[GD] pu whole: "

    .line 8
    .line 9
    const-string v2, "[EC] isClear upl: "

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcn/fly/commons/k;->a()Lcn/fly/commons/k;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcn/fly/commons/k;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    iput-boolean v8, v0, Lcn/fly/mgs/impl/c;->l:Z

    .line 44
    .line 45
    iget v2, v0, Lcn/fly/mgs/impl/c;->h:I

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lcn/fly/mgs/impl/c;->j:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :cond_1
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", frm: "

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcn/fly/mgs/impl/c;->j:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcn/fly/mgs/impl/c;->j:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v11, v1

    .line 116
    check-cast v11, Ljava/util/HashMap;

    .line 117
    .line 118
    const-string v1, "003iBdgdi"

    .line 119
    .line 120
    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static {v1, v12}, Lcn/fly/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    const-string v3, "005h!chceUe-eh"

    .line 136
    .line 137
    invoke-static {v3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v3, v4}, Lcn/fly/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    new-instance v14, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "003i\'dgdi"

    .line 168
    .line 169
    invoke-static {v3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    const-string v15, "executeResult"

    .line 177
    .line 178
    if-gtz v13, :cond_4

    .line 179
    .line 180
    :try_start_1
    const-string v1, "ooo"

    .line 181
    .line 182
    invoke-virtual {v14, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    if-gtz v2, :cond_6

    .line 190
    .line 191
    :cond_5
    move-object v6, v9

    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 195
    .line 196
    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcn/fly/mgs/impl/a;->a()Lcn/fly/mgs/impl/a;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v1, v3}, Lcn/fly/mgs/impl/a;->a(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v12, "[GD] chkAlv_SndTp : "

    .line 219
    .line 220
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v12, ", status: "

    .line 227
    .line 228
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v12, ", whole: "

    .line 235
    .line 236
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v5, v8}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    const-string v5, ", alv: "

    .line 250
    .line 251
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    if-nez v6, :cond_7

    .line 256
    .line 257
    move-object/from16 v8, p2

    .line 258
    .line 259
    :try_start_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-nez v16, :cond_7

    .line 264
    .line 265
    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-instance v6, Lcn/fly/mgs/impl/c$7;

    .line 275
    .line 276
    invoke-direct {v6, v0, v3}, Lcn/fly/mgs/impl/c$7;-><init>(Lcn/fly/mgs/impl/c;Ljava/util/concurrent/BlockingQueue;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v1, v6}, Lcn/fly/mgs/impl/c;->a(Landroid/content/Context;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    .line 280
    .line 281
    .line 282
    move-object v6, v9

    .line 283
    const-wide/16 v8, 0x3e8

    .line 284
    .line 285
    invoke-virtual {v3, v8, v9, v12}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v8, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v9, "[GD] chkAlv_Ap : "

    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v4, v8}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_7
    move-object v6, v9

    .line 327
    const/4 v8, 0x1

    .line 328
    if-ne v4, v8, :cond_9

    .line 329
    .line 330
    const-wide/16 v8, 0x7d0

    .line 331
    .line 332
    invoke-virtual {v3, v8, v9, v12}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/lang/Boolean;

    .line 337
    .line 338
    if-eqz v3, :cond_8

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    goto :goto_1

    .line 345
    :cond_8
    const/4 v3, 0x0

    .line 346
    :goto_1
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    new-instance v8, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v9, "[GD] chkAlv_Tp : "

    .line 356
    .line 357
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v4, v8}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_9
    const/4 v3, 0x0

    .line 378
    :goto_2
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v9, "[GD] Proc gd: "

    .line 388
    .line 389
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v5, ", times: "

    .line 402
    .line 403
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v4, v5}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    if-nez v3, :cond_c

    .line 423
    .line 424
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 425
    .line 426
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v3, v0, Lcn/fly/mgs/impl/c;->f:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {}, Lcn/fly/mgs/impl/f;->a()Lcn/fly/mgs/impl/f;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Lcn/fly/mgs/impl/f;->c()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    new-instance v5, Lcn/fly/mgs/impl/c$8;

    .line 440
    .line 441
    invoke-direct {v5, v0, v8}, Lcn/fly/mgs/impl/c$8;-><init>(Lcn/fly/mgs/impl/c;Ljava/util/concurrent/BlockingQueue;)V

    .line 442
    .line 443
    .line 444
    move v9, v2

    .line 445
    move-object v2, v1

    .line 446
    const/16 v1, 0x7d0

    .line 447
    .line 448
    invoke-direct/range {v0 .. v5}, Lcn/fly/mgs/impl/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    .line 449
    .line 450
    .line 451
    const-wide/16 v1, 0xbb8

    .line 452
    .line 453
    invoke-virtual {v8, v1, v2, v12}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_a

    .line 464
    .line 465
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object v12, v2

    .line 470
    check-cast v12, Ljava/lang/String;

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_a
    const/4 v12, 0x0

    .line 474
    :goto_3
    const-string v2, "uncertain"

    .line 475
    .line 476
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    const/4 v8, 0x1

    .line 483
    iput-boolean v8, v0, Lcn/fly/mgs/impl/c;->l:Z

    .line 484
    .line 485
    :cond_b
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v13, v13, -0x1

    .line 489
    .line 490
    const-string v1, "005hWchce0eAeh"

    .line 491
    .line 492
    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_c
    move v9, v2

    .line 505
    const-string v1, "alive"

    .line 506
    .line 507
    invoke-virtual {v14, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :goto_4
    const-string v1, "remainCount"

    .line 511
    .line 512
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move v2, v9

    .line 523
    const/4 v8, 0x0

    .line 524
    move-object v9, v6

    .line 525
    move/from16 v6, p1

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :goto_5
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v3, "[GD] pu rst: "

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v1, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-lez v1, :cond_d

    .line 558
    .line 559
    invoke-static {}, Lcn/fly/mgs/impl/f;->a()Lcn/fly/mgs/impl/f;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Lcn/fly/mgs/impl/f;->d()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iget-object v0, v0, Lcn/fly/mgs/impl/c;->f:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v6, v1, v0}, Lcn/fly/mgs/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 570
    .line 571
    .line 572
    :cond_d
    :goto_6
    return-void

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v3, "[GD] pu excp: "

    .line 581
    .line 582
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v1, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;)Z
    .locals 0

    .line 612
    iget-boolean p0, p0, Lcn/fly/mgs/impl/c;->l:Z

    return p0
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;Ljava/lang/String;)Z
    .locals 0

    .line 613
    invoke-direct {p0, p1}, Lcn/fly/mgs/impl/c;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/c;Z)Z
    .locals 0

    .line 614
    iput-boolean p1, p0, Lcn/fly/mgs/impl/c;->g:Z

    return p1
.end method

.method public static synthetic b(Lcn/fly/mgs/impl/c;I)I
    .locals 0

    .line 224
    iput p1, p0, Lcn/fly/mgs/impl/c;->h:I

    return p1
.end method

.method public static synthetic b(Lcn/fly/mgs/impl/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 210
    iput-object p1, p0, Lcn/fly/mgs/impl/c;->f:Ljava/lang/String;

    return-object p1
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/fly/tools/utils/d<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcn/fly/mgs/impl/c;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    .line 28
    .line 29
    sget-object v3, Lcn/fly/mgs/impl/c;->b:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v1, v3, v1

    .line 32
    .line 33
    invoke-direct {v2, p2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x18800000

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v2, "workId"

    .line 50
    .line 51
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string p3, "004Zcbcfchcb"

    .line 55
    .line 56
    invoke-static {p3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string p3, "006ciiBdgZeAdb"

    .line 64
    .line 65
    invoke-static {p3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {}, Lcn/fly/commons/q;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string p3, "003i,dgdi"

    .line 77
    .line 78
    invoke-static {p3}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string p3, "guardId"

    .line 94
    .line 95
    invoke-static {}, Lcn/fly/mgs/impl/f;->a()Lcn/fly/mgs/impl/f;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p4}, Lcn/fly/mgs/impl/f;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string p3, "busType"

    .line 107
    .line 108
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide p3

    .line 115
    const-string p1, "startActivityTime"

    .line 116
    .line 117
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "startActivityDuration"

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    sub-long/2addr v1, p3

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-wide/16 p3, 0x1f4

    .line 146
    .line 147
    invoke-static {p3, p4}, Ljava/lang/Thread;->sleep(J)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p3, Lcn/fly/mgs/impl/c$2;

    .line 155
    .line 156
    invoke-direct {p3, p0, p2, v0, p5}, Lcn/fly/mgs/impl/c$2;-><init>(Lcn/fly/mgs/impl/c;Ljava/lang/String;Ljava/util/HashMap;Lcn/fly/tools/utils/d;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2, p3}, Lcn/fly/mgs/impl/c;->a(Landroid/content/Context;Ljava/lang/String;Lcn/fly/tools/utils/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string p3, "[GD] stAct rst.  pkg: "

    .line 176
    .line 177
    const-string p4, ", exception: "

    .line 178
    .line 179
    invoke-static {p3, p2, p4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p1, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "executeResult"

    .line 198
    .line 199
    const-string p1, "fail"

    .line 200
    .line 201
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    if-eqz p5, :cond_0

    .line 205
    .line 206
    invoke-virtual {p5, v0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcn/fly/mgs/impl/c;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 211
    invoke-direct {p0, p1}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method private b(Lcn/fly/tools/utils/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 218
    new-instance v0, Lcn/fly/mgs/impl/c$5;

    invoke-direct {v0, p0, p1}, Lcn/fly/mgs/impl/c$5;-><init>(Lcn/fly/mgs/impl/c;Lcn/fly/tools/utils/d;)V

    invoke-direct {p0, v0}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method public static synthetic b(Lcn/fly/mgs/impl/c;)Z
    .locals 0

    .line 212
    iget-boolean p0, p0, Lcn/fly/mgs/impl/c;->g:Z

    return p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    .line 219
    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "app_lock_list"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 221
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 222
    array-length v1, v0

    move v2, p0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 223
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return p0
.end method

.method public static synthetic c(Lcn/fly/mgs/impl/c;)Ljava/util/HashMap;
    .locals 0

    .line 9
    iget-object p0, p0, Lcn/fly/mgs/impl/c;->k:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic d()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/mgs/impl/c;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcn/fly/tools/utils/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcn/fly/tools/utils/d<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 635
    iget-object v3, p0, Lcn/fly/mgs/impl/c;->f:Ljava/lang/String;

    invoke-static {}, Lcn/fly/mgs/impl/f;->a()Lcn/fly/mgs/impl/f;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/mgs/impl/f;->c()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcn/fly/mgs/impl/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 628
    iget-object v0, p0, Lcn/fly/mgs/impl/c;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/mgs/impl/c$6;

    invoke-direct {v1, p0, p1}, Lcn/fly/mgs/impl/c$6;-><init>(Lcn/fly/mgs/impl/c;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 213
    invoke-static {}, Lcn/fly/mgs/FlyMGS;->getDS()Z

    move-result v0

    if-nez v0, :cond_0

    .line 214
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    move-result-object p0

    const-string v0, "DS off"

    invoke-virtual {p0, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    return-void

    .line 215
    :cond_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 216
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAInfoForPkg(Ljava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcn/fly/mgs/impl/c$3;

    invoke-direct {v1, p0}, Lcn/fly/mgs/impl/c$3;-><init>(Lcn/fly/mgs/impl/c;)V

    .line 217
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget p0, p0, Lcn/fly/mgs/impl/c;->i:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
