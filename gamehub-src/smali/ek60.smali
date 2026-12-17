.class public final Lek60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkh60;


# direct methods
.method public constructor <init>(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lek60;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lek60;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lek60;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p1, p0, Lek60;->d:Lkh60;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "third"

    .line 2
    .line 3
    iget-object v1, p0, Lek60;->d:Lkh60;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lek60;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "tid"

    .line 13
    .line 14
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lek60;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "utdid"

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    iget-object p0, p0, Lek60;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v5, Landroid/os/ConditionVariable;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ldk60;

    .line 43
    .line 44
    invoke-direct {v6, v3, v5}, Ldk60;-><init>([Ljava/lang/String;Landroid/os/ConditionVariable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4, v2, v6}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->initToken(ILjava/util/Map;Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$InitResultListener;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v6, 0xbb8

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Landroid/os/ConditionVariable;->block(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v2, "GetApdidEx"

    .line 69
    .line 70
    invoke-static {v1, v0, v2, p0}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    aget-object p0, v3, v4

    .line 74
    .line 75
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    const-string p0, "GetApdidNull"

    .line 82
    .line 83
    const-string v2, "missing token"

    .line 84
    .line 85
    invoke-static {v1, v0, p0, v2}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    aget-object p0, v3, v4

    .line 89
    .line 90
    return-object p0
.end method
