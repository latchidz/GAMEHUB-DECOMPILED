.class public Lcom/mob/pushsdk/f/e/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/f/e/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mob/tools/utils/Hashon;

.field protected static b:Ljava/lang/String;

.field protected static c:Lcom/mob/pushsdk/f/e/a$a;

.field protected static volatile d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mob/pushsdk/f/b/c;",
            ">;"
        }
    .end annotation
.end field

.field protected static volatile e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mob/pushsdk/f/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:[B

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/lang/Object;

.field private static final i:Ljava/lang/Object;

.field private static j:J

.field private static k:Ljava/lang/String;

.field private static l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Lcom/mob/MobCommunicator;

.field private static n:Z

.field private static final o:[I

.field private static final p:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->g:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/mob/pushsdk/f/e/a;->n:Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->e:Ljava/util/Set;

    .line 45
    .line 46
    const/16 v0, 0x1770

    .line 47
    .line 48
    const/16 v1, 0x2328

    .line 49
    .line 50
    const/16 v2, 0xbb8

    .line 51
    .line 52
    filled-new-array {v2, v0, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->o:[I

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->p:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->f()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->f:[B

    .line 74
    .line 75
    new-instance v0, Lcom/mob/pushsdk/f/e/a$1;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/mob/pushsdk/f/e/a$1;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/mob/pushsdk/f/e/a;->c:Lcom/mob/pushsdk/f/e/a$a;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(J)J
    .locals 0

    .line 315
    sput-wide p0, Lcom/mob/pushsdk/f/e/a;->j:J

    return-wide p0
.end method

.method public static a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 326
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 327
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "Mob Service forbidden"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 328
    :try_start_0
    invoke-static {p1}, Lcom/mob/MobSDK;->checkRequestUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 329
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->c()Lcom/mob/MobCommunicator;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0}, Lcom/mob/MobCommunicator;->requestSynchronized(Ljava/util/HashMap;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 330
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request except >>>"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ---error:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 331
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    const-string p0, "/bury"

    .line 333
    :cond_0
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/a;->b(Ljava/lang/String;)V

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/mob/pushsdk/f/e/a;->b:Ljava/lang/String;

    .line 335
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 278
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/a;->a(Z)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 273
    sput-object p0, Lcom/mob/pushsdk/f/e/a;->l:Ljava/util/HashMap;

    return-object p0
.end method

.method public static a(Z)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 280
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 281
    const-string v2, "appkey"

    invoke-static {}, Lcom/mob/MobSDK;->getAppkey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    const-string v2, "appver"

    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    const-string v2, "platVersion"

    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getOSVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getOSVersionInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "androidSysVersion"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apppkg"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget v2, Lcom/mob/pushsdk/MobPush;->SDK_VERSION_CODE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "sdkver"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 287
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->i()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, "duid"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    const-string p0, "product"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const-string p0, "plat"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 292
    const-string v0, "registrationId"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 301
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MobPush requestNetToken"

    invoke-virtual {v0, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 302
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    move-result-object v0

    .line 303
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->e()Ljava/lang/String;

    move-result-object v2

    .line 304
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    const/4 v3, 0x6

    .line 305
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    const-wide/16 v4, 0x1f4

    .line 306
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 307
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 308
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->e()Ljava/lang/String;

    move-result-object v2

    .line 309
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v4

    const-string v5, "MobPush requestNetToken wait deviceToken:"

    const-string v6, ",maxCount:"

    .line 311
    invoke-static {v5, v0, v6, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 312
    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    goto :goto_0

    .line 313
    :cond_2
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->c:Lcom/mob/pushsdk/f/e/a$a;

    new-instance v1, Lcom/mob/pushsdk/f/e/a$4;

    invoke-direct {v1, p0}, Lcom/mob/pushsdk/f/e/a$4;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-interface {v0, v1}, Lcom/mob/pushsdk/f/e/a$a;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;I)V
    .locals 0

    .line 274
    invoke-static {p0, p1, p2}, Lcom/mob/pushsdk/f/e/a;->b(Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lcom/mob/pushsdk/f/b/b;)V
    .locals 2

    .line 321
    :try_start_0
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 322
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->e:Ljava/util/Set;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 323
    :try_start_1
    sget-object v1, Lcom/mob/pushsdk/f/e/a;->e:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 324
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 325
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static a(Lcom/mob/pushsdk/f/b/c;)V
    .locals 2

    .line 316
    :try_start_0
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 317
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 318
    :try_start_1
    sget-object v1, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 319
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 320
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 275
    invoke-static {p0, p1}, Lcom/mob/pushsdk/f/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 314
    new-instance v0, Lcom/mob/pushsdk/f/e/a$6;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/mob/pushsdk/f/e/a$6;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lcom/mob/pushsdk/f/e/a;->a(ZLcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLcom/mob/pushsdk/f/e/b;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/mob/pushsdk/f/e/b;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "reqCostTime"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/mob/pushsdk/f/e/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v4, p1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "syncGetBSDM"

    .line 25
    .line 26
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-virtual {v4, v5, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p5

    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->c()Lcom/mob/MobCommunicator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, p2, v3, p3}, Lcom/mob/MobCommunicator;->requestSynchronized(Ljava/util/HashMap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long/2addr v6, p5

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-boolean v6, Lcom/mob/pushsdk/f/e/a;->n:Z

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    sput-boolean v5, Lcom/mob/pushsdk/f/e/a;->n:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p3

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_a

    .line 72
    .line 73
    instance-of v6, p4, Lcom/mob/pushsdk/f/e/c;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    move-object v6, p4

    .line 78
    check-cast v6, Lcom/mob/pushsdk/f/e/c;

    .line 79
    .line 80
    invoke-virtual {v6, p3, v4}, Lcom/mob/pushsdk/f/e/c;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {p4, p3}, Lcom/mob/pushsdk/f/e/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v8, "request except >>>"

    .line 95
    .line 96
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, " ---error:"

    .line 103
    .line 104
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v6, v3, v5}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    sub-long/2addr v5, p5

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-virtual {v4, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    instance-of p5, p3, Lcom/mob/MobCommunicator$NetworkError;

    .line 132
    .line 133
    if-eqz p5, :cond_8

    .line 134
    .line 135
    sget-object p5, Lcom/mob/pushsdk/f/e/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    invoke-virtual {p5, p6}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    const-string p6, "httpStatus"

    .line 146
    .line 147
    invoke-virtual {p5, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p6

    .line 151
    invoke-static {p6, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p6

    .line 155
    check-cast p6, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p6

    .line 161
    const-string v0, "status"

    .line 162
    .line 163
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    invoke-static {p5, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    check-cast p5, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    if-eq p6, v1, :cond_8

    .line 178
    .line 179
    const/16 p6, 0xfa6

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    if-eq p5, p6, :cond_7

    .line 183
    .line 184
    const/16 p6, 0xfa7

    .line 185
    .line 186
    if-ne p5, p6, :cond_2

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    const/16 p0, 0x10d8

    .line 190
    .line 191
    if-eq p5, p0, :cond_5

    .line 192
    .line 193
    const/16 p0, 0x10d6

    .line 194
    .line 195
    if-eq p5, p0, :cond_5

    .line 196
    .line 197
    const/16 p0, 0x10d7

    .line 198
    .line 199
    if-ne p5, p0, :cond_3

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    instance-of p0, p4, Lcom/mob/pushsdk/f/e/c;

    .line 209
    .line 210
    if-eqz p0, :cond_4

    .line 211
    .line 212
    check-cast p4, Lcom/mob/pushsdk/f/e/c;

    .line 213
    .line 214
    invoke-virtual {p4, p3, v4}, Lcom/mob/pushsdk/f/e/c;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-virtual {p4, p3}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    :goto_2
    sput-boolean v0, Lcom/mob/pushsdk/f/e/a;->n:Z

    .line 223
    .line 224
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    instance-of p0, p4, Lcom/mob/pushsdk/f/e/c;

    .line 231
    .line 232
    if-eqz p0, :cond_6

    .line 233
    .line 234
    check-cast p4, Lcom/mob/pushsdk/f/e/c;

    .line 235
    .line 236
    invoke-virtual {p4, p3, v4}, Lcom/mob/pushsdk/f/e/c;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    invoke-virtual {p4, p3}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    :goto_3
    new-instance p3, Lcom/mob/pushsdk/f/e/a$7;

    .line 245
    .line 246
    invoke-direct {p3, p0, p2, p1, p4}, Lcom/mob/pushsdk/f/e/a$7;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, p3}, Lcom/mob/pushsdk/f/e/a;->a(ZLcom/mob/pushsdk/MobPushCallback;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_a

    .line 258
    .line 259
    instance-of p0, p4, Lcom/mob/pushsdk/f/e/c;

    .line 260
    .line 261
    if-eqz p0, :cond_9

    .line 262
    .line 263
    check-cast p4, Lcom/mob/pushsdk/f/e/c;

    .line 264
    .line 265
    invoke-virtual {p4, p3, v4}, Lcom/mob/pushsdk/f/e/c;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    invoke-virtual {p4, p3}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLcom/mob/pushsdk/f/e/b;)V
    .locals 0

    .line 276
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/f/e/a;->b(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    .line 277
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/a;->c(Ljava/util/Map;)V

    return-void
.end method

.method public static a(ZLcom/mob/pushsdk/MobPushCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 293
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->h:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    .line 294
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/mob/pushsdk/f/e/a;->j:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    const/4 p0, 0x0

    .line 295
    sput-object p0, Lcom/mob/pushsdk/f/e/a;->l:Ljava/util/HashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 296
    :cond_0
    :goto_0
    sget-object p0, Lcom/mob/pushsdk/f/e/a;->l:Ljava/util/HashMap;

    if-nez p0, :cond_1

    .line 297
    new-instance p0, Lcom/mob/pushsdk/f/e/a$3;

    invoke-direct {p0, p1}, Lcom/mob/pushsdk/f/e/a$3;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {p0}, Lcom/mob/pushsdk/f/e/a;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    goto :goto_1

    .line 298
    :cond_1
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 299
    sget-object p0, Lcom/mob/pushsdk/f/e/a;->l:Ljava/util/HashMap;

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 300
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 186
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 187
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/f/e/a;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 188
    new-instance v1, Lcom/mob/commons/MOBPUSH;

    invoke-direct {v1}, Lcom/mob/commons/MOBPUSH;-><init>()V

    invoke-static {v1}, Lcom/mob/commons/authorize/DeviceAuthorizer;->authorize(Lcom/mob/commons/MobProduct;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mob/pushsdk/f/e/a;->k:Ljava/lang/String;

    .line 189
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->y(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 190
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->k:Ljava/lang/String;

    return-object v0

    .line 192
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 193
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 194
    const-string v1, "registrationId"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 195
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 196
    new-instance v0, Lcom/mob/pushsdk/f/e/a$5;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/f/e/a$5;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lcom/mob/pushsdk/f/e/a;->a(ZLcom/mob/pushsdk/MobPushCallback;)V

    return-void

    .line 197
    :cond_1
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 198
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v1, 0x0

    .line 176
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 177
    const-string v0, "reqId"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p2, :cond_0

    .line 178
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    move-result-object v2

    const-string v5, ""

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v3

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_2

    :cond_0
    move-object v9, v3

    .line 179
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 180
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    move-result-object v0

    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/mob/pushsdk/f/e/a$2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, p0

    move-object v8, p1

    move v7, p2

    move-object v3, v9

    :try_start_3
    invoke-direct/range {v2 .. v8}, Lcom/mob/pushsdk/f/e/a$2;-><init>(Ljava/util/Map;JLcom/mob/pushsdk/MobPushCallback;ILjava/lang/String;)V

    invoke-virtual {v0, v10, v1, v2}, Lcom/mob/pushsdk/j/g;->c(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_1

    .line 181
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p2, "MobPush getToken Throwable: "

    .line 182
    invoke-static {p2, p1}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 183
    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 184
    invoke-static {v6}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 185
    invoke-interface {v6, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "checkServiceUrl:"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "BSDM"

    .line 6
    .line 7
    const-string v3, "BSDMUrl"

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/j/h;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, "checkServiceUrl domain:"

    .line 18
    .line 19
    invoke-static {v6, v4}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x0

    .line 24
    new-array v8, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v5, v6, v8}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const-string v5, "rf-push-sdk.ohaola.com"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v5, "sdk.push.mob.com"

    .line 35
    .line 36
    :goto_0
    if-nez v4, :cond_2

    .line 37
    .line 38
    :try_start_0
    const-string v4, "biz"

    .line 39
    .line 40
    const-string/jumbo v6, "v3/bind"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string v4, "init"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const-string p0, "MOBPUSH"

    .line 55
    .line 56
    invoke-static {p0, v4, v5, v7}, Lcom/mob/MobSDK;->syncGetBSDM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-array v3, v7, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v4, p0, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v3, v7, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcom/mob/MobSDK;->checkRequestUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sput-object p0, Lcom/mob/pushsdk/f/e/a;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-array v1, v7, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "http://"

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sput-object p0, Lcom/mob/pushsdk/f/e/a;->b:Ljava/lang/String;

    .line 174
    .line 175
    :goto_5
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 220
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->e:Ljava/util/Set;

    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 221
    :cond_0
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->e:Ljava/util/Set;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 222
    :try_start_1
    sget-object v1, Lcom/mob/pushsdk/f/e/a;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mob/pushsdk/f/b/b;

    .line 223
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 224
    invoke-interface {v2, p0, p1}, Lcom/mob/pushsdk/f/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 225
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 226
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLcom/mob/pushsdk/f/e/b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 199
    sget-boolean v0, Lcom/mob/pushsdk/f/e/a;->n:Z

    if-eqz v0, :cond_0

    .line 200
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 201
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "Invalid appkey"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 202
    :cond_0
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 203
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 204
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "Mob Service forbidden"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    .line 205
    :cond_2
    const-string v0, "appkey"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 206
    const-string v0, ""

    goto :goto_0

    .line 207
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_4

    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_5

    .line 209
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MobPush Init Failed Invalid AppKey:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 210
    invoke-static {p4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 211
    new-instance p0, Ljava/lang/Throwable;

    .line 212
    invoke-static {v3, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 214
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 215
    invoke-static {p2}, Lcom/mob/pushsdk/f/e/a;->b(Ljava/lang/String;)V

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v9, v2, v0

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move v7, p3

    move-object v8, p4

    .line 217
    :try_start_0
    invoke-static/range {v4 .. v10}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLcom/mob/pushsdk/f/e/b;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 218
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic b(Ljava/util/Map;)V
    .locals 0

    .line 219
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/a;->d(Ljava/util/Map;)V

    return-void
.end method

.method public static declared-synchronized c()Lcom/mob/MobCommunicator;
    .locals 5

    const-class v0, Lcom/mob/pushsdk/f/e/a;

    monitor-enter v0

    .line 95
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/f/e/a;->m:Lcom/mob/MobCommunicator;

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Lcom/mob/MobCommunicator;

    const-string v2, "009cbd92ccef123be840deec0c6ed0547194c1e471d11b6f375e56038458fb18833e5bab2e1206b261495d7e2d1d9e5aa859e6d4b671a8ca5d78efede48e291a3f"

    const-string v3, "1dfd1d615cb891ce9a76f42d036af7fce5f8b8efaa11b2f42590ecc4ea4cff28f5f6b0726aeb76254ab5b02a58c1d5b486c39d9da1a58fa6ba2f22196493b3a4cbc283dcf749bf63679ee24d185de70c8dfe05605886c9b53e9f569082eabdf98c4fb0dcf07eb9bb3e647903489ff0b5d933bd004af5be4a1022fdda41f347f1"

    const/16 v4, 0x400

    invoke-direct {v1, v4, v2, v3}, Lcom/mob/MobCommunicator;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/mob/pushsdk/f/e/a;->m:Lcom/mob/MobCommunicator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static c(Ljava/util/Map;)V
    .locals 4

    .line 1
    const-string v0, "tbSwitch"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "lpkSwitch"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {}, Lcom/mob/pushsdk/d/a;->a()Lcom/mob/pushsdk/d/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/d/a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :try_start_3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/d/c;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method

.method private static d(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/mob/pushsdk/f/b/c;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/mob/pushsdk/f/b/c;->a(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static d()[B
    .locals 1

    .line 48
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->f:[B

    return-object v0
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "MobPush BaseProtocols requestTokenAsync"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/mob/pushsdk/f/e/a;->a(ZLcom/mob/pushsdk/MobPushCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static f()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/mob/tools/utils/Data;->byteToHex([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_2
    const-string v0, "ar1xcsbglilzpjs5"

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_4
    move-exception v1

    .line 92
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_3
    throw v0
.end method

.method public static synthetic g()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->o:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/f/e/a;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private static i()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->aa()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method
