.class public Lcom/alipay/sdk/app/PayTask;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static k:J


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lgi60;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwhr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ljv60;

    .line 2
    .line 3
    sput-object v0, Lcom/alipay/sdk/app/PayTask;->j:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "wappaygw.alipay.com/service/rest.htm"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "mclient.alipay.com/service/rest.htm"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "mclient.alipay.com/home/exterfaceAssign.htm"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "mclient.alipay.com/cashier/mobilepay.htm"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "mclient.alipay.hk"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->g:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "render.alipay.hk"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->i:Ljava/util/Map;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {}, Llg0;->a()Llg0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lrm60;->a()Lrm60;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Llg0;->a:Landroid/content/Context;

    .line 54
    .line 55
    new-instance v0, Lgi60;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 58
    .line 59
    const v2, 0x7f110022

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, p1, v1}, Lgi60;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lgi60;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;
    .locals 0

    .line 869
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 876
    const-string v0, "sc"

    const-string v1, ""

    .line 877
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 878
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 879
    :try_start_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v2, v1

    .line 880
    :goto_0
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    move-object p0, v1

    .line 881
    :goto_1
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 882
    const-string v4, "appkey"

    const-string v5, "2014052600006128"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 883
    const-string v4, "ty"

    const-string v5, "and_lite"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 884
    const-string v4, "sv"

    const-string v5, "h.a.3.8.42"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 885
    const-string v4, "an"

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 886
    const-string p0, "av"

    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 887
    const-string p0, "sdk_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 889
    const-string p0, "h5tonative"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 890
    :cond_0
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    .line 891
    :goto_3
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a(Lkh60;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh60;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lzj60;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 962
    invoke-static {p0, p4, p2}, Le060;->a(Lkh60;Landroid/content/Context;Ljava/util/List;)Lr0;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 963
    invoke-virtual {p2, p0}, Lr0;->k(Lkh60;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 964
    iget-object v0, p2, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 965
    iget p2, p2, Lr0;->b:I

    if-ge v1, p2, :cond_0

    return-object p3

    .line 966
    :cond_0
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 967
    const-string v0, "hk.alipay.wallet"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 968
    :cond_1
    const-string p2, "mspl"

    const-string p3, "PayTask not_login"

    .line 969
    invoke-static {p2, p3}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 971
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 972
    sget-object v0, Lcom/alipay/sdk/app/PayResultActivity;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    new-instance p3, Landroid/content/Intent;

    const-class v1, Lcom/alipay/sdk/app/PayResultActivity;

    invoke-direct {p3, p4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 974
    const-string v1, "orderSuffix"

    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 975
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "externalPkgName"

    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 976
    const-string p1, "phonecashier.pay.hash"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 977
    invoke-static {p0, p3}, Lfg60;->b(Lkh60;Landroid/content/Intent;)V

    .line 978
    invoke-virtual {p4, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 979
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    .line 980
    :try_start_0
    const-string p1, "mspl"

    const-string p3, "PayTask wait"

    .line 981
    invoke-static {p1, p3}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 984
    sget-object p0, Lpb30;->o:Ljava/lang/String;

    .line 985
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PayTask ret: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mspl"

    .line 986
    invoke-static {p2, p1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 987
    :catch_0
    :try_start_2
    const-string p1, "mspl"

    const-string p2, "PayTask interrupted"

    .line 988
    invoke-static {p1, p2}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 990
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-object p3
.end method

.method public static final varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 892
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 893
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/PayTask;Lkh60;Ljava/lang/String;)V
    .locals 0

    .line 868
    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/app/PayTask;->b(Lkh60;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized fetchSdkConfig(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/alipay/sdk/app/PayTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Llg0;->a()Llg0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrm60;->a()Lrm60;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v2, Llg0;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    div-long/2addr v2, v4

    .line 28
    sget-wide v4, Lcom/alipay/sdk/app/PayTask;->k:J

    .line 29
    .line 30
    sub-long v4, v2, v4

    .line 31
    .line 32
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v6, v6, Lmk60;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    int-to-long v6, v6

    .line 39
    cmp-long v4, v4, v6

    .line 40
    .line 41
    if-gez v4, :cond_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :cond_0
    :try_start_1
    sput-wide v2, Lcom/alipay/sdk/app/PayTask;->k:J

    .line 46
    .line 47
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v3, 0x4

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v4, p0, v1, v3}, Lmk60;->b(Lkh60;Landroid/content/Context;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    :try_start_2
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return v1

    .line 71
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw p0
.end method


# virtual methods
.method public final a()Liv60;
    .locals 2

    .line 926
    new-instance v0, Litf;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Litf;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 923
    const-string p0, "={"

    .line 924
    invoke-static {p2, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 925
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p2

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 903
    const-string v0, "resultStatus"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "9000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 904
    const-string v1, "result"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 905
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwhr;

    .line 906
    const-string p1, "callBackUrl"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 907
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 908
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xf

    if-le p1, p2, :cond_1

    .line 909
    const-string p1, "&callBackUrl=\""

    const-string p2, "\""

    invoke-static {p1, p2, v1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 910
    const-string p1, "&call_back_url=\""

    invoke-static {p1, p2, v1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 911
    const-string p1, "&return_url=\""

    invoke-static {p1, p2, v1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 912
    const-string p1, "&return_url="

    const-string v5, "&"

    invoke-static {p1, v5, v1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "utf-8"

    invoke-static {p1, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 913
    const-string v7, "&callBackUrl="

    invoke-static {v7, v5, v1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 914
    const-string v5, "call_back_url=\""

    invoke-static {v5, p2, v1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, p1

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object p1

    .line 915
    invoke-static {p1}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 916
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    .line 917
    iget-object p1, p0, Lwhr;->a:Ljava/lang/String;

    goto :goto_0

    .line 918
    :cond_2
    iget-object p1, p0, Lwhr;->b:Ljava/lang/String;

    .line 919
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    if-eqz p0, :cond_4

    .line 920
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object p0

    .line 921
    iget-object p0, p0, Lmk60;->c:Ljava/lang/String;

    return-object p0

    .line 922
    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lkh60;)Ljava/lang/String;
    .locals 6

    .line 927
    invoke-virtual {p2, p1}, Lkh60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 928
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "payResult orderInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 929
    const-string v1, "mspl"

    invoke-static {v1, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    const-string v0, "paymethod=\"expressGateway\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 931
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 932
    :cond_0
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v0

    .line 933
    iget-object v0, v0, Lmk60;->M:Ljava/util/ArrayList;

    .line 934
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    sget-object v0, Lxg60;->d:Ljava/util/List;

    .line 936
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-static {p2, v2, v0, v3}, Le060;->j(Lkh60;Landroid/content/Context;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 937
    new-instance v2, Ljv60;

    iget-object v4, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->a()Liv60;

    move-result-object v5

    invoke-direct {v2, v4, p2, v5}, Ljv60;-><init>(Landroid/app/Activity;Lkh60;Liv60;)V

    .line 938
    const-string v4, "pay inner started: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 939
    invoke-static {v1, v4}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->c(Lkh60;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 941
    invoke-virtual {v2, p1, v4}, Ljv60;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 942
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "resultStatus={6007}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 943
    iget-object v4, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-string v5, "startActivityEx"

    invoke-static {p2, v4, v5}, Le060;->i(Lkh60;Landroid/content/Context;Ljava/lang/String;)V

    .line 944
    invoke-virtual {v2, p1, v3}, Ljv60;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 945
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "pay inner raw result: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 946
    invoke-static {v1, v3}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 947
    iput-object v1, v2, Ljv60;->a:Landroid/app/Activity;

    .line 948
    iput-object v1, v2, Ljv60;->d:Liv60;

    .line 949
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v1

    .line 950
    iget-boolean v1, v1, Lmk60;->r:Z

    .line 951
    const-string v2, "failed"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "scheme_failed"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_2

    .line 952
    iget-boolean v1, p2, Lkh60;->i:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 953
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 954
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 955
    :cond_3
    const-string v1, "{\"isLogin\":\"false\"}"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 956
    const-string v1, "LogHkLoginByIntent"

    invoke-static {p2, v1}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 957
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {p2, p1, v0, v4, p0}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4

    .line 958
    :cond_5
    :goto_0
    const-string v0, "LogBindCalledH5"

    invoke-static {p2, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 959
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 960
    :cond_6
    const-string v0, "LogCalledH5"

    invoke-static {p2, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 961
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkh60;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 991
    const-string v1, "biz"

    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->showLoading()V

    const/4 v2, 0x0

    .line 992
    :try_start_0
    const-string v0, "h5CashierRequest"

    invoke-static {p1, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 993
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmk60;->j(Lkh60;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 994
    sget-object v0, Lck60;->a:Lrk60;

    .line 995
    invoke-virtual {v0, p1}, Lrk60;->a(Lkh60;)V

    .line 996
    new-instance v4, Lhh60;

    .line 997
    invoke-direct {v4, v3}, Lhh60;-><init>(B)V

    .line 998
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 999
    const-string v8, "https://mclient.alipay.com/wapcashier/api/cashierMainMergeRequest.htm"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x1

    move-object v5, p1

    move-object v7, p2

    .line 1000
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lhh60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Llo10;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    goto :goto_1

    :cond_0
    move-object v5, p1

    move-object v7, p2

    .line 1001
    new-instance p1, Lhh60;

    const/4 p2, 0x5

    .line 1002
    invoke-direct {p1, p2}, Lhh60;-><init>(B)V

    .line 1003
    iget-object p2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v5, p2, v7}, Lhh60;->a(Lkh60;Landroid/content/Context;Ljava/lang/String;)Llo10;

    move-result-object p1

    .line 1004
    :goto_2
    invoke-virtual {p1}, Llo10;->b()Lorg/json/JSONObject;

    move-result-object p1

    .line 1005
    const-string p2, "h5CashierResponse"

    invoke-static {v5, p2}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 1006
    const-string p2, "end_code"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1007
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmk60;->j(Lkh60;)Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "onload"

    const-string v8, "form"

    if-eqz v4, :cond_1

    .line 1008
    :try_start_2
    const-string v4, "data"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1009
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1010
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_3

    :cond_1
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_2

    .line 1011
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 1012
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 1013
    :cond_2
    invoke-static {v4}, Ltk60;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v4

    move v6, v2

    .line 1014
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_4

    .line 1015
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltk60;

    .line 1016
    iget v8, v8, Ltk60;->a:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_3

    .line 1017
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltk60;

    invoke-static {v8}, Ltk60;->b(Ltk60;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 1018
    :cond_4
    invoke-virtual {p0, v5, p1}, Lcom/alipay/sdk/app/PayTask;->b(Lkh60;Lorg/json/JSONObject;)V

    .line 1019
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1020
    iget-object v6, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object v8, v5, Lkh60;->d:Ljava/lang/String;

    invoke-static {v5, v6, v7, v8}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move v6, v2

    .line 1021
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_8

    .line 1022
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltk60;

    .line 1023
    iget v10, v9, Ltk60;->a:I

    if-ne v10, v3, :cond_5

    .line 1024
    invoke-virtual {p0, v5, v9}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ltk60;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1025
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1026
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {v5, p0, v7, v8}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    const/4 v11, 0x4

    if-ne v10, v11, :cond_6

    .line 1027
    :try_start_3
    invoke-virtual {p0, v5, v9, p2}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ltk60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1028
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1029
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {v5, p0, v7, v8}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 1030
    :cond_6
    :try_start_4
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v10

    invoke-virtual {v10, v0}, Lmk60;->j(Lkh60;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 1031
    iget v9, v9, Ltk60;->a:I

    const/4 v10, 0x7

    if-ne v9, v10, :cond_7

    .line 1032
    invoke-virtual {p0, v5, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1033
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1034
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {v5, p0, v7, v8}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 1035
    :cond_8
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1036
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-static {v5, p0, v7, v8}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 1037
    :goto_6
    :try_start_5
    invoke-static {p1}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 1038
    const-string p2, "H5PayDataAnalysisError"

    invoke-static {v5, v1, p2, p1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1039
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1040
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object p1, v5, Lkh60;->d:Ljava/lang/String;

    invoke-static {v5, p0, v7, p1}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :goto_7
    const/16 p2, 0x1772

    .line 1041
    :try_start_6
    invoke-static {p2}, Lhm60;->a(I)I

    move-result v2

    .line 1042
    const-string p2, "net"

    if-eqz v5, :cond_9

    .line 1043
    iget-object v0, v5, Lkh60;->m:Lz72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-static {p1}, Lz72;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 1045
    invoke-virtual {v0, p2, v1, p1}, Lz72;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1046
    :cond_9
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1047
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object p1, v5, Lkh60;->d:Ljava/lang/String;

    invoke-static {v5, p0, v7, p1}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v2, :cond_a

    const/16 p0, 0xfa0

    .line 1048
    invoke-static {p0}, Lhm60;->a(I)I

    move-result v2

    .line 1049
    :cond_a
    invoke-static {v2}, Lhm60;->c(I)S

    move-result p0

    .line 1050
    invoke-static {v2}, Lhm60;->e(I)Ljava/lang/String;

    move-result-object p1

    .line 1051
    const-string p2, ""

    invoke-static {p0, p1, p2}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1052
    :goto_9
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 1053
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    iget-object p2, v5, Lkh60;->d:Ljava/lang/String;

    invoke-static {v5, p0, v7, p2}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    throw p1
.end method

.method public final declared-synchronized a(Lkh60;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "pay returning: "

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "pay raw result: "

    .line 10
    .line 11
    const-string v5, "pay prepared: "

    .line 12
    .line 13
    const-string v6, "false degradeRegisterApp="

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->showLoading()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v6, v6, Lmk60;->x:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v8

    .line 49
    :goto_1
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " fetchConfigWhenRegisterApp="

    .line 53
    .line 54
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v6, v6, Lmk60;->D:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v6, v8

    .line 74
    :goto_2
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, " grayLogPrintPerformance="

    .line 78
    .line 79
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lmk60;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v6, "biz"

    .line 98
    .line 99
    const-string v9, "isDebugApp"

    .line 100
    .line 101
    invoke-static {p1, v6, v9, p3}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p3, "payment_inst="

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    const-string p3, "payment_inst="

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    add-int/lit8 p3, p3, 0xd

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    const/16 v6, 0x26

    .line 125
    .line 126
    invoke-virtual {p3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-lez v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {p3, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    :cond_3
    const-string v6, "\""

    .line 137
    .line 138
    const-string v9, ""

    .line 139
    .line 140
    invoke-virtual {p3, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    const-string v6, "alipay"

    .line 153
    .line 154
    const-string v9, ""

    .line 155
    .line 156
    invoke-virtual {p3, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3}, Lxg60;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const-string p3, ""

    .line 165
    .line 166
    invoke-static {p3}, Lxg60;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    const-string p3, "service=alipay.acquire.mr.ord.createandpay"

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    sput-boolean v7, Lah60;->b:Z

    .line 178
    .line 179
    :cond_5
    sget-boolean p3, Lah60;->b:Z

    .line 180
    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const-string p3, "https://wappaygw.alipay.com/home/exterfaceAssign.htm?"

    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_6

    .line 190
    .line 191
    const-string p3, "https://wappaygw.alipay.com/home/exterfaceAssign.htm?"

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    add-int/lit8 p3, p3, 0x35

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const-string p3, "https://mclient.alipay.com/home/exterfaceAssign.htm?"

    .line 205
    .line 206
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_7

    .line 211
    .line 212
    const-string p3, "https://mclient.alipay.com/home/exterfaceAssign.htm?"

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    add-int/lit8 p3, p3, 0x34

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :cond_7
    :goto_4
    const-string p3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    const/4 v6, 0x3

    .line 227
    const/4 v7, 0x0

    .line 228
    :try_start_1
    const-string v9, "mspl"

    .line 229
    .line 230
    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v9, v5}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->a(Ljava/lang/String;Lkh60;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    const-string v5, "mspl"

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v5, v4}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {p1, v4, p3}, Lul60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 265
    .line 266
    .line 267
    :try_start_2
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, p1}, Lmk60;->f(Lkh60;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    invoke-static {p3}, Lgo60;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    if-nez v2, :cond_8

    .line 286
    .line 287
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "preheatUserToken"

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_8

    .line 303
    .line 304
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 305
    .line 306
    const-string v4, "sp_preheatUserToken"

    .line 307
    .line 308
    invoke-static {p1, v2, v4, v0}, Lyw60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    :try_start_4
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_5
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v7}, Lmk60;->j(Lkh60;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    sget-object v0, Lck60;->a:Lrk60;

    .line 327
    .line 328
    invoke-virtual {v0}, Lrk60;->b()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lrk60;->d()V

    .line 332
    .line 333
    .line 334
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v2, "biz"

    .line 351
    .line 352
    const-string v3, "PgReturn"

    .line 353
    .line 354
    invoke-static {p1, v2, v3, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v2, "resultStatus"

    .line 363
    .line 364
    invoke-static {p3, v2}, Lgo60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, "|"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v2, "memo"

    .line 377
    .line 378
    invoke-static {p3, v2}, Lgo60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v2, "biz"

    .line 390
    .line 391
    const-string v3, "PgReturnV"

    .line 392
    .line 393
    invoke-static {p1, v2, v3, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-boolean v0, v0, Lmk60;->o:Z

    .line 401
    .line 402
    if-nez v0, :cond_a

    .line 403
    .line 404
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0, p1, v2, v8, v6}, Lmk60;->b(Lkh60;Landroid/content/Context;ZI)V

    .line 415
    .line 416
    .line 417
    :cond_a
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v2, p1, Lkh60;->d:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {p1, v0, p2, v2}, Lzg60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 432
    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :catchall_2
    move-exception v3

    .line 437
    :try_start_5
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p3

    .line 441
    invoke-static {v3}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 442
    .line 443
    .line 444
    :try_start_6
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, p1}, Lmk60;->f(Lkh60;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_b

    .line 453
    .line 454
    invoke-static {p3}, Lgo60;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 462
    if-nez v3, :cond_b

    .line 463
    .line 464
    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    .line 465
    .line 466
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v0, "preheatUserToken"

    .line 470
    .line 471
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_b

    .line 480
    .line 481
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 482
    .line 483
    const-string v4, "sp_preheatUserToken"

    .line 484
    .line 485
    invoke-static {p1, v3, v4, v0}, Lyw60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :catchall_3
    move-exception v0

    .line 490
    :try_start_8
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    :goto_6
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0, v7}, Lmk60;->j(Lkh60;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_c

    .line 502
    .line 503
    sget-object v0, Lck60;->a:Lrk60;

    .line 504
    .line 505
    invoke-virtual {v0}, Lrk60;->b()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lrk60;->d()V

    .line 509
    .line 510
    .line 511
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v2, "biz"

    .line 528
    .line 529
    const-string v3, "PgReturn"

    .line 530
    .line 531
    invoke-static {p1, v2, v3, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v2, "resultStatus"

    .line 540
    .line 541
    invoke-static {p3, v2}, Lgo60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v2, "|"

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v2, "memo"

    .line 554
    .line 555
    invoke-static {p3, v2}, Lgo60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v2, "biz"

    .line 567
    .line 568
    const-string v3, "PgReturnV"

    .line 569
    .line 570
    invoke-static {p1, v2, v3, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-boolean v0, v0, Lmk60;->o:Z

    .line 578
    .line 579
    if-nez v0, :cond_d

    .line 580
    .line 581
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v0, p1, v2, v8, v6}, Lmk60;->b(Lkh60;Landroid/content/Context;ZI)V

    .line 592
    .line 593
    .line 594
    :cond_d
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v2, p1, Lkh60;->d:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {p1, v0, p2, v2}, Lzg60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    const-string p2, "mspl"

    .line 624
    .line 625
    invoke-static {p2, p1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 626
    .line 627
    .line 628
    monitor-exit p0

    .line 629
    return-object p3

    .line 630
    :catchall_4
    move-exception v1

    .line 631
    :try_start_9
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2, p1}, Lmk60;->f(Lkh60;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_e

    .line 640
    .line 641
    invoke-static {p3}, Lgo60;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 649
    if-nez v3, :cond_e

    .line 650
    .line 651
    :try_start_a
    new-instance v3, Lorg/json/JSONObject;

    .line 652
    .line 653
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v2, "preheatUserToken"

    .line 657
    .line 658
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-nez v3, :cond_e

    .line 667
    .line 668
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 669
    .line 670
    const-string v4, "sp_preheatUserToken"

    .line 671
    .line 672
    invoke-static {p1, v3, v4, v2}, Lyw60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :catchall_5
    move-exception v2

    .line 677
    :try_start_b
    invoke-static {v2}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    :cond_e
    :goto_8
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2, v7}, Lmk60;->j(Lkh60;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_f

    .line 689
    .line 690
    sget-object v2, Lck60;->a:Lrk60;

    .line 691
    .line 692
    invoke-virtual {v2}, Lrk60;->b()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lrk60;->d()V

    .line 696
    .line 697
    .line 698
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 704
    .line 705
    .line 706
    move-result-wide v3

    .line 707
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const-string v2, "biz"

    .line 715
    .line 716
    const-string v3, "PgReturn"

    .line 717
    .line 718
    invoke-static {p1, v2, v3, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    const-string v2, "resultStatus"

    .line 727
    .line 728
    invoke-static {p3, v2}, Lgo60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v2, "|"

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v2, "memo"

    .line 741
    .line 742
    invoke-static {p3, v2}, Lgo60;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p3

    .line 746
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p3

    .line 753
    const-string v0, "biz"

    .line 754
    .line 755
    const-string v2, "PgReturnV"

    .line 756
    .line 757
    invoke-static {p1, v0, v2, p3}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 761
    .line 762
    .line 763
    move-result-object p3

    .line 764
    iget-boolean p3, p3, Lmk60;->o:Z

    .line 765
    .line 766
    if-nez p3, :cond_10

    .line 767
    .line 768
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 769
    .line 770
    .line 771
    move-result-object p3

    .line 772
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 773
    .line 774
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {p3, p1, v0, v8, v6}, Lmk60;->b(Lkh60;Landroid/content/Context;ZI)V

    .line 779
    .line 780
    .line 781
    :cond_10
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;)V

    .line 785
    .line 786
    .line 787
    iget-object p3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 788
    .line 789
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 790
    .line 791
    .line 792
    move-result-object p3

    .line 793
    iget-object v0, p1, Lkh60;->d:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {p1, p3, p2, v0}, Lzg60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v1

    .line 799
    :goto_9
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 800
    throw p1
.end method

.method public final a(Lkh60;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 1055
    const-string v0, "mspl"

    const-string v1, "processLocalWebPay"

    .line 1056
    invoke-static {v0, v1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1057
    sput-boolean v0, Ljk60;->a:Z

    const/4 v0, 0x0

    .line 1058
    sput-object v0, Ljk60;->b:Ljava/lang/String;

    .line 1059
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-class v2, Lcom/alipay/sdk/app/H5PayActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1060
    :try_start_0
    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1061
    const-string v2, "local_web_pay_data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1062
    const-string v2, "h5_cashier_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1063
    const-string v3, "h5_local_data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1064
    const-string v3, "sha256"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1065
    const-string v4, "source_url"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1066
    const-string v5, "update_strategy"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1067
    new-instance v5, Lm2q;

    const/16 v6, 0x14

    invoke-direct {v5, v3, v4, v1, v6}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    sget-object v3, Lck60;->a:Lrk60;

    .line 1069
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "h5LocalData :"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "LocalWebPayManager"

    .line 1070
    invoke-static {v6, v4}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    iput-object v5, v3, Lrk60;->h:Lm2q;

    .line 1072
    const-string v3, "biz"

    const-string v4, "h5LocalDataUpdateStrategy"

    invoke-static {p1, v3, v4, v1}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    const-string v1, "url"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1074
    const-string v1, "version"

    const-string v2, "v1"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1075
    const-string v1, "cashierBizData"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1076
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 1077
    const-string v1, "backisexit"

    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object v2

    .line 1078
    iget-boolean v3, v2, Lmk60;->H:Z

    .line 1079
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "degrade_exit_local_web_pay_on_back"

    invoke-static {p1, v4, v3}, Lmk60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    iget-boolean v2, v2, Lmk60;->H:Z

    xor-int/lit8 v2, v2, 0x1

    .line 1081
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1082
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1083
    invoke-static {p1, v0}, Lfg60;->b(Lkh60;Landroid/content/Intent;)V

    .line 1084
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1085
    sget-object p0, Lcom/alipay/sdk/app/PayTask;->j:Ljava/lang/Object;

    monitor-enter p0

    .line 1086
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1087
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1088
    sget-object p0, Ljk60;->b:Ljava/lang/String;

    .line 1089
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1090
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1091
    :try_start_3
    invoke-static {p1}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 1092
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 1093
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    .line 1094
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 1095
    const-string p2, "biz"

    const-string v0, "processLocalWebPay"

    invoke-static {p1, p2, v0, p0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1096
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkh60;Ltk60;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 846
    sput-boolean v0, Ljk60;->a:Z

    const/4 v1, 0x0

    .line 847
    sput-object v1, Ljk60;->b:Ljava/lang/String;

    .line 848
    iget-object p2, p2, Ltk60;->b:[Ljava/lang/String;

    .line 849
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-class v3, Lcom/alipay/sdk/app/H5PayActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 850
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 851
    aget-object v0, p2, v0

    .line 852
    const-string v3, "url"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    array-length v0, p2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    .line 854
    aget-object p2, p2, v0

    .line 855
    const-string v0, "cookie"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 857
    invoke-static {p1, v1}, Lfg60;->b(Lkh60;Landroid/content/Intent;)V

    .line 858
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 859
    sget-object p0, Lcom/alipay/sdk/app/PayTask;->j:Ljava/lang/Object;

    monitor-enter p0

    .line 860
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 861
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 862
    sget-object p0, Ljk60;->b:Ljava/lang/String;

    .line 863
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 864
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 865
    :try_start_2
    invoke-static {p1}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 866
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 867
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Lkh60;Ltk60;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 801
    iget-object p2, p2, Ltk60;->b:[Ljava/lang/String;

    .line 802
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    const-class v2, Lcom/alipay/sdk/app/H5PayActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 803
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v3, p2, v2

    invoke-static {v3}, Lch60;->c(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 804
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 805
    :catchall_0
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 806
    :goto_0
    const-string v1, "url"

    const/4 v4, 0x0

    aget-object v5, p2, v4

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 807
    const-string v1, "title"

    const/4 v5, 0x1

    aget-object v6, p2, v5

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    const-string v1, "version"

    const-string v6, "v2"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 809
    const-string v1, "method"

    const-string v6, "method"

    const-string v7, "POST"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 810
    sput-boolean v4, Ljk60;->a:Z

    const/4 p2, 0x0

    .line 811
    sput-object p2, Ljk60;->b:Ljava/lang/String;

    .line 812
    invoke-static {p1, v0}, Lfg60;->b(Lkh60;Landroid/content/Intent;)V

    .line 813
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 814
    sget-object p0, Lcom/alipay/sdk/app/PayTask;->j:Ljava/lang/Object;

    monitor-enter p0

    .line 815
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 816
    sget-boolean v0, Ljk60;->a:Z

    .line 817
    sget-object v1, Ljk60;->b:Ljava/lang/String;

    .line 818
    sput-boolean v4, Ljk60;->a:Z

    .line 819
    sput-object p2, Ljk60;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 820
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 821
    const-string p0, ""

    if-eqz v0, :cond_1

    .line 822
    :try_start_5
    new-instance p2, Ljava/lang/String;

    invoke-static {v1}, Lch60;->c(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 823
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    .line 824
    :catchall_1
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 825
    :goto_1
    invoke-static {v0}, Ltk60;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p2

    move v0, v4

    .line 826
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 827
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk60;

    .line 828
    iget v6, v3, Ltk60;->a:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_0

    .line 829
    iget-object p2, v3, Ltk60;->b:[Ljava/lang/String;

    .line 830
    aget-object v0, p2, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v3, p2, v4

    aget-object p2, p2, v2

    .line 831
    invoke-static {p1, p2}, Le060;->q(Lkh60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 832
    invoke-static {v0, v3, p2}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 833
    :goto_3
    invoke-static {p2}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 834
    const-string v0, "H5PayDataAnalysisError"

    invoke-static {p1, v0, p2, v1}, Lzg60;->f(Lkh60;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 835
    :cond_1
    :goto_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 836
    :try_start_8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p2, ""

    const-string v0, ""

    invoke-static {p0, p2, v0}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    .line 837
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "endCode: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "H5PayDataAnalysisError"

    invoke-static {p1, p3, p0, p2}, Lzg60;->f(Lkh60;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 838
    const-string p0, ""

    const-string p1, ""

    const/16 p2, 0x1f40

    invoke-static {p2, p0, p1}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_5
    return-object p0

    :catchall_4
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 839
    :try_start_9
    invoke-static {p1}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 840
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 841
    :goto_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :catchall_5
    move-exception p0

    .line 842
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 843
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 844
    const-string p3, "H5PayDataAnalysisError"

    invoke-static {p1, p3, p0, p2}, Lzg60;->f(Lkh60;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 845
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkh60;)V
    .locals 2

    .line 870
    invoke-static {}, Lmk60;->i()Lmk60;

    move-result-object p0

    .line 871
    iget-object p0, p0, Lmk60;->x:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 872
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 873
    :cond_0
    const-string p0, "unbindRegisterAppService registerAppServiceConnectSuccess=false"

    const-string v0, "mspl"

    .line 874
    invoke-static {v0, p0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    const-string p0, "unbindServiceStart"

    const-string v0, "biz"

    const-string v1, "registerApp"

    invoke-static {p1, v0, v1, p0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 894
    array-length p0, p6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p6, v1

    .line 895
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 896
    :cond_0
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    .line 897
    :cond_1
    const-string p0, ""

    .line 898
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    if-eqz p2, :cond_4

    return v0

    :cond_2
    const-string p2, "\""

    const-string p5, "=\""

    if-eqz p1, :cond_3

    .line 899
    const-string p1, "&"

    .line 900
    invoke-static {p4, p1, p3, p5, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 902
    :cond_3
    invoke-static {p4, p3, p5, p0, p2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lkh60;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "requestPreheatPay respData:"

    .line 2
    .line 3
    const-string v1, "requestPreheatPay"

    .line 4
    .line 5
    const-string v2, "mspl"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lkh60;->h:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "requestPreheatStart"

    .line 13
    .line 14
    const-string v4, "biz"

    .line 15
    .line 16
    invoke-static {p1, v4, v3, v1}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lhh60;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v1, v3}, Lhh60;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p1, p0, p2}, Lhh60;->a(Lkh60;Landroid/content/Context;Ljava/lang/String;)Llo10;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Llo10;->b()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, p0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "requestPreheatError"

    .line 60
    .line 61
    invoke-static {p1, v4, p2, p0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p0, p1, Lkh60;->h:Ljava/lang/String;

    .line 65
    .line 66
    const-string p2, "requestPreheatEnd"

    .line 67
    .line 68
    invoke-static {p1, v4, p2, p0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Lkh60;Lorg/json/JSONObject;)V
    .locals 1

    .line 72
    :try_start_0
    const-string p0, "tid"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 73
    const-string v0, "client_key"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    invoke-static {}, Llg0;->a()Llg0;

    move-result-object v0

    .line 76
    iget-object v0, v0, Llg0;->a:Landroid/content/Context;

    .line 77
    invoke-static {v0}, Llh60;->a(Landroid/content/Context;)Llh60;

    move-result-object v0

    .line 78
    invoke-virtual {v0, p0, p2}, Llh60;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 79
    :goto_0
    const-string p2, "biz"

    const-string v0, "ParserTidClientKeyEx"

    invoke-static {p1, p2, v0, p0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lkh60;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lkh60;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lmk60;->z:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "sdk_pre_heat"

    .line 21
    .line 22
    invoke-static {p1, v2, v1}, Lmk60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lmk60;->z:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Thread;

    .line 36
    .line 37
    new-instance v1, Lma0;

    .line 38
    .line 39
    const/16 v6, 0xb

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    invoke-direct/range {v1 .. v6}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public dismissLoading()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lgi60;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lgi60;->b:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcg60;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v0, v3}, Lcg60;-><init>(Lgi60;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lgi60;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public declared-synchronized fetchOrderInfoFromH5PayUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v8, "new_external_info=="

    .line 2
    .line 3
    const-string v9, "trade_no=\""

    .line 4
    .line 5
    const-string v10, "new_external_info=="

    .line 6
    .line 7
    const-string v11, "&app_name=\""

    .line 8
    .line 9
    const-string v2, "new_external_info=="

    .line 10
    .line 11
    const-string v3, "_input_charset=\"utf-8\"&ordertoken=\""

    .line 12
    .line 13
    const-string v4, "_input_charset=\"utf-8\"&ordertoken=\""

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_14

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    const-string v5, "https://wappaygw.alipay.com/service/rest.htm"

    .line 27
    .line 28
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const-string v5, "http://wappaygw.alipay.com/service/rest.htm"

    .line 35
    .line 36
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    :goto_0
    const-string v5, "(http|https)://wappaygw.alipay.com/service/rest.htm\\?"

    .line 47
    .line 48
    const-string v6, ""

    .line 49
    .line 50
    invoke-virtual {v12, v5, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    invoke-static {v5}, Le060;->n(Ljava/lang/String;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "req_data"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "<request_token>"

    .line 77
    .line 78
    const-string v3, "</request_token>"

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, "\""

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-object v0

    .line 117
    :cond_1
    :try_start_1
    const-string v4, "https://mclient.alipay.com/service/rest.htm"

    .line 118
    .line 119
    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    const-string v4, "http://mclient.alipay.com/service/rest.htm"

    .line 126
    .line 127
    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    :cond_2
    const-string v4, "(http|https)://mclient.alipay.com/service/rest.htm\\?"

    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    invoke-virtual {v12, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    invoke-static {v4}, Le060;->n(Ljava/lang/String;)Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "req_data"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    const-string v2, "<request_token>"

    .line 164
    .line 165
    const-string v4, "</request_token>"

    .line 166
    .line 167
    invoke-static {v2, v4, v0}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, "\""

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    monitor-exit p0

    .line 203
    return-object v0

    .line 204
    :cond_3
    :try_start_2
    const-string v3, "https://mclient.alipay.com/home/exterfaceAssign.htm"

    .line 205
    .line 206
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_4

    .line 211
    .line 212
    const-string v3, "http://mclient.alipay.com/home/exterfaceAssign.htm"

    .line 213
    .line 214
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    :cond_4
    const-string v3, "alipay.wap.create.direct.pay.by.user"

    .line 221
    .line 222
    invoke-virtual {v12, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_5

    .line 227
    .line 228
    const-string v3, "create_forex_trade_wap"

    .line 229
    .line 230
    invoke-virtual {v12, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    :cond_5
    const-string v3, "(http|https)://mclient.alipay.com/home/exterfaceAssign.htm\\?"

    .line 237
    .line 238
    const-string v4, ""

    .line 239
    .line 240
    invoke-virtual {v12, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    new-instance v3, Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v4, "url"

    .line 260
    .line 261
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string v0, "bizcontext"

    .line 265
    .line 266
    iget-object v4, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 267
    .line 268
    invoke-static {v4}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    monitor-exit p0

    .line 292
    return-object v0

    .line 293
    :cond_6
    :try_start_3
    const-string v2, "^(http|https)://(maliprod\\.alipay\\.com/w/trade_pay\\.do.?|mali\\.alipay\\.com/w/trade_pay\\.do.?|mclient\\.alipay\\.com/w/trade_pay\\.do.?)"

    .line 294
    .line 295
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    const-string v2, "?"

    .line 310
    .line 311
    const-string v3, ""

    .line 312
    .line 313
    invoke-static {v2, v3, p1}, Le060;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_b

    .line 322
    .line 323
    invoke-static {v0}, Le060;->n(Ljava/lang/String;)Ljava/util/HashMap;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-instance v5, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v4, "trade_no"

    .line 333
    .line 334
    const-string v0, "trade_no"

    .line 335
    .line 336
    const-string v2, "alipay_trade_no"

    .line 337
    .line 338
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    move-object v1, p0

    .line 345
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    const-string v4, "pay_phase_id"

    .line 352
    .line 353
    const-string v0, "payPhaseId"

    .line 354
    .line 355
    const-string v1, "pay_phase_id"

    .line 356
    .line 357
    const-string v2, "out_relation_id"

    .line 358
    .line 359
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const/4 v2, 0x1

    .line 364
    const/4 v3, 0x0

    .line 365
    move-object v1, p0

    .line 366
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    const-string v0, "&biz_sub_type=\"TRADE\""

    .line 370
    .line 371
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, "&biz_type=\"trade\""

    .line 375
    .line 376
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, "app_name"

    .line 380
    .line 381
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_7

    .line 392
    .line 393
    const-string v1, "cid"

    .line 394
    .line 395
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/CharSequence;

    .line 400
    .line 401
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_7

    .line 406
    .line 407
    const-string v0, "ali1688"

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_9

    .line 415
    .line 416
    const-string v1, "sid"

    .line 417
    .line 418
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/lang/CharSequence;

    .line 423
    .line 424
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    const-string v1, "s_id"

    .line 431
    .line 432
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/CharSequence;

    .line 437
    .line 438
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_9

    .line 443
    .line 444
    :cond_8
    const-string v0, "tb"

    .line 445
    .line 446
    :cond_9
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, "\""

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v4, "extern_token"

    .line 467
    .line 468
    const-string v0, "extern_token"

    .line 469
    .line 470
    const-string v1, "cid"

    .line 471
    .line 472
    const-string v2, "sid"

    .line 473
    .line 474
    const-string v3, "s_id"

    .line 475
    .line 476
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const/4 v2, 0x1

    .line 481
    const/4 v3, 0x1

    .line 482
    move-object v1, p0

    .line 483
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_a

    .line 488
    .line 489
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 490
    .line 491
    monitor-exit p0

    .line 492
    return-object v0

    .line 493
    :cond_a
    :try_start_4
    const-string v4, "appenv"

    .line 494
    .line 495
    const-string v0, "appenv"

    .line 496
    .line 497
    filled-new-array {v0}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const/4 v2, 0x1

    .line 502
    const/4 v3, 0x0

    .line 503
    move-object v1, p0

    .line 504
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->a(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    const-string v0, "&pay_channel_id=\"alipay_sdk\""

    .line 508
    .line 509
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    new-instance v0, Lwhr;

    .line 513
    .line 514
    invoke-direct {v0}, Lwhr;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v2, "return_url"

    .line 518
    .line 519
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    iput-object v2, v0, Lwhr;->a:Ljava/lang/String;

    .line 526
    .line 527
    const-string v2, "show_url"

    .line 528
    .line 529
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/String;

    .line 534
    .line 535
    iput-object v2, v0, Lwhr;->b:Ljava/lang/String;

    .line 536
    .line 537
    const-string v2, "pay_order_id"

    .line 538
    .line 539
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/String;

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v3, "&bizcontext=\""

    .line 558
    .line 559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 563
    .line 564
    invoke-static {v3}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v3, "\""

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->i:Ljava/util/Map;

    .line 581
    .line 582
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 583
    .line 584
    .line 585
    monitor-exit p0

    .line 586
    return-object v2

    .line 587
    :cond_b
    :try_start_5
    const-string v0, "https://mclient.alipay.com/cashier/mobilepay.htm"

    .line 588
    .line 589
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_13

    .line 594
    .line 595
    const-string v0, "http://mclient.alipay.com/cashier/mobilepay.htm"

    .line 596
    .line 597
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_13

    .line 602
    .line 603
    const-string v0, "https://mclient.alipay.hk"

    .line 604
    .line 605
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_c

    .line 610
    .line 611
    const-string v0, "http://mclient.alipay.hk"

    .line 612
    .line 613
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_c

    .line 618
    .line 619
    const-string v0, "https://render.alipay.hk"

    .line 620
    .line 621
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_c

    .line 626
    .line 627
    const-string v0, "http://render.alipay.hk"

    .line 628
    .line 629
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_f

    .line 634
    .line 635
    :cond_c
    const-string v0, "qrCode="

    .line 636
    .line 637
    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_f

    .line 642
    .line 643
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lmk60;->G:Ljava/lang/Boolean;

    .line 648
    .line 649
    if-eqz v0, :cond_d

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 655
    if-eqz v0, :cond_d

    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    goto :goto_2

    .line 659
    :cond_d
    const/4 v0, 0x0

    .line 660
    :goto_2
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 661
    .line 662
    if-eqz v0, :cond_e

    .line 663
    .line 664
    :try_start_6
    invoke-static {v2}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v2, Lorg/json/JSONObject;

    .line 669
    .line 670
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string v3, "url"

    .line 674
    .line 675
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 676
    .line 677
    .line 678
    const-string v3, "bizcontext"

    .line 679
    .line 680
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 699
    monitor-exit p0

    .line 700
    return-object v0

    .line 701
    :cond_e
    :try_start_7
    invoke-static {v2}, Lcom/alipay/sdk/app/PayTask;->fetchSdkConfig(Landroid/content/Context;)Z

    .line 702
    .line 703
    .line 704
    :cond_f
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-boolean v0, v0, Lmk60;->e:Z

    .line 709
    .line 710
    if-eqz v0, :cond_14

    .line 711
    .line 712
    const-string v0, "^https?://(maliprod\\.alipay\\.com|mali\\.alipay\\.com)/batch_payment\\.do\\?"

    .line 713
    .line 714
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_14

    .line 727
    .line 728
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v2, "return_url"

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string v3, "show_url"

    .line 739
    .line 740
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v4, "pay_order_id"

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    const-string v4, "trade_nos"

    .line 750
    .line 751
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    const-string v5, "alipay_trade_no"

    .line 756
    .line 757
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v4}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    const-string v5, "payPhaseId"

    .line 770
    .line 771
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const-string v6, "pay_phase_id"

    .line 776
    .line 777
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    const-string v7, "out_relation_id"

    .line 782
    .line 783
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    const-string v6, "app_name"

    .line 796
    .line 797
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    const-string v7, "cid"

    .line 802
    .line 803
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-nez v7, :cond_10

    .line 812
    .line 813
    const-string v7, "ali1688"

    .line 814
    .line 815
    goto :goto_3

    .line 816
    :cond_10
    const-string v7, ""

    .line 817
    .line 818
    :goto_3
    const-string v8, "sid"

    .line 819
    .line 820
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    if-nez v8, :cond_11

    .line 829
    .line 830
    const-string v8, "tb"

    .line 831
    .line 832
    goto :goto_4

    .line 833
    :cond_11
    const-string v8, ""

    .line 834
    .line 835
    :goto_4
    const-string v10, "s_id"

    .line 836
    .line 837
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    if-nez v10, :cond_12

    .line 846
    .line 847
    const-string v10, "tb"

    .line 848
    .line 849
    goto :goto_5

    .line 850
    :cond_12
    const-string v10, ""

    .line 851
    .line 852
    :goto_5
    filled-new-array {v6, v7, v8, v10}, [Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-static {v6}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    const-string v7, "extern_token"

    .line 861
    .line 862
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const-string v8, "cid"

    .line 867
    .line 868
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    const-string v10, "sid"

    .line 873
    .line 874
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    const-string v11, "s_id"

    .line 879
    .line 880
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    filled-new-array {v7, v8, v10, v11}, [Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-static {v7}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    const-string v8, "appenv"

    .line 893
    .line 894
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    filled-new-array {v0}, [Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    if-nez v8, :cond_14

    .line 911
    .line 912
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-nez v8, :cond_14

    .line 917
    .line 918
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    if-nez v8, :cond_14

    .line 923
    .line 924
    iget-object v8, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 925
    .line 926
    invoke-static {v8}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    new-instance v10, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string v4, "\"&pay_phase_id=\""

    .line 939
    .line 940
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const-string v4, "\"&biz_type=\"trade\"&biz_sub_type=\"TRADE\"&app_name=\""

    .line 947
    .line 948
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v4, "\"&extern_token=\""

    .line 955
    .line 956
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v4, "\"&appenv=\""

    .line 963
    .line 964
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    .line 971
    .line 972
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v0, "\""

    .line 979
    .line 980
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    new-instance v4, Lwhr;

    .line 988
    .line 989
    invoke-direct {v4}, Lwhr;-><init>()V

    .line 990
    .line 991
    .line 992
    iput-object v2, v4, Lwhr;->a:Ljava/lang/String;

    .line 993
    .line 994
    iput-object v3, v4, Lwhr;->b:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->i:Ljava/util/Map;

    .line 997
    .line 998
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 999
    .line 1000
    .line 1001
    monitor-exit p0

    .line 1002
    return-object v0

    .line 1003
    :cond_13
    :try_start_8
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 1004
    .line 1005
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    new-instance v2, Lorg/json/JSONObject;

    .line 1010
    .line 1011
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    const-string v3, "url"

    .line 1015
    .line 1016
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1017
    .line 1018
    .line 1019
    const-string v3, "bizcontext"

    .line 1020
    .line 1021
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1040
    monitor-exit p0

    .line 1041
    return-object v0

    .line 1042
    :goto_6
    :try_start_9
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_14
    const-string v0, ""
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1046
    .line 1047
    monitor-exit p0

    .line 1048
    return-object v0

    .line 1049
    :catchall_1
    move-exception v0

    .line 1050
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1051
    throw v0
.end method

.method public declared-synchronized fetchTradeToken()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lkh60;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "fetchTradeToken"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lkh60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "pref_trade_token"

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lyw60;->e(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "get trade token: "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "mspl"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "15.8.42"

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized h5Pay(Lkh60;Ljava/lang/String;Z)Lrth;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lrth;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v2, p3

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, p3, v4

    .line 28
    .line 29
    const-string v6, "={"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ltz v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p0, v5, v6}, Lcom/alipay/sdk/app/PayTask;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p3, "resultStatus"

    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    const-string p3, "resultStatus"

    .line 63
    .line 64
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, v0, Lrth;->a:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/alipay/sdk/app/PayTask;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    const-string p2, "biz"

    .line 83
    .line 84
    const-string p3, "H5CbUrlEmpty"

    .line 85
    .line 86
    const-string v1, ""

    .line 87
    .line 88
    invoke-static {p1, p2, p3, v1}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    :try_start_2
    const-string p3, "biz"

    .line 93
    .line 94
    const-string v1, "H5CbEx"

    .line 95
    .line 96
    invoke-static {p1, p3, v1, p2}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_3
    monitor-exit p0

    .line 103
    return-object v0

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    throw p1
.end method

.method public declared-synchronized pay(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lwm60;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "\u91cd\u590d\u8bf7\u6c42"

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_1
    new-instance v0, Lkh60;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 23
    .line 24
    const-string v2, "pay"

    .line 25
    .line 26
    invoke-direct {v0, v1, p1, v2}, Lkh60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized payInterceptorWithUrl(Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)Z
    .locals 7

    .line 1
    const-string v0, "intercepted: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->fetchOrderInfoFromH5PayUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "mspl"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/Thread;

    .line 32
    .line 33
    new-instance v1, Lvhr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move v4, p2

    .line 38
    move-object v5, p3

    .line 39
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lvhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :goto_0
    move-object p0, v0

    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v2, p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, p0

    .line 56
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    xor-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    monitor-exit v2

    .line 63
    return p0

    .line 64
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p0
.end method

.method public declared-synchronized payV2(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lwm60;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "\u91cd\u590d\u8bf7\u6c42"

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkh60;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 23
    .line 24
    const-string v2, "payV2"

    .line 25
    .line 26
    invoke-direct {v0, v1, p1, v2}, Lkh60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/sdk/app/PayTask;->a(Lkh60;Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object p2, v0

    .line 34
    :goto_0
    invoke-static {p2, p1}, Lgo60;->d(Lkh60;Ljava/lang/String;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public showLoading()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->b:Lgi60;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgi60;->b:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcg60;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcg60;-><init>(Lgi60;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
