.class public Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$h;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$d;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$KVEntry;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$a;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$NoValidDataException;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;,
        Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;
    }
.end annotation


# static fields
.field private static final c:I


# instance fields
.field private final a:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;

.field private final b:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p3, v1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$d;-><init>(Ljava/lang/String;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->b:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$d;

    .line 11
    .line 12
    new-instance p3, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;

    .line 13
    .line 14
    invoke-direct {p3, p1, p2, v0}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$d;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->a:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string p0, "."

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x1

    .line 34
    if-le p0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    const-class v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;

    monitor-enter v0

    .line 53
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "MobPers"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-static {p0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MPF]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->c:I

    .line 61
    const-string v1, "]"

    invoke-static {v0, v1, p1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 62
    const-string v0, "["

    .line 63
    invoke-static {p1, v0, p2, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    :cond_0
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-static {}, Lcom/mob/tools/MobLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-static {p0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/Throwable;ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MPF]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->c:I

    .line 56
    const-string v1, "]"

    invoke-static {v0, v1, p1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 57
    const-string v0, "["

    .line 58
    invoke-static {p1, v0, p2, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    :cond_0
    invoke-static {}, Lcom/mob/tools/MobLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->a(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->a(Ljava/lang/Throwable;ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$NoValidDataException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/mob/tools/utils/Data;->rawMD5(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;-><init>([B)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->a:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$g;->a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    new-instance p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$NoValidDataException;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$NoValidDataException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_0
    const-string p0, "Key: "

    .line 37
    .line 38
    invoke-static {p0, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string p0, "deserializer is null"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
