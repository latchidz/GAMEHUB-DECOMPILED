.class public final Lcom/haima/hmcp/business/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile g:Lcom/haima/hmcp/business/p0;


# instance fields
.field public a:Lcom/haima/hmcp/beans/g5;

.field public volatile b:I

.field public c:Lcom/haima/hmcp/widgets/i;

.field public final d:Landroid/os/Handler;

.field public e:Lcom/haima/hmcp/enums/g;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/business/p0;->b:I

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/business/p0;->d:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v0, Lcom/haima/hmcp/enums/g;->b:Lcom/haima/hmcp/enums/g;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/haima/hmcp/business/p0;->e:Lcom/haima/hmcp/enums/g;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/haima/hmcp/business/p0;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/haima/hmcp/business/p0;
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/business/p0;->g:Lcom/haima/hmcp/business/p0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/haima/hmcp/business/p0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/haima/hmcp/business/p0;->g:Lcom/haima/hmcp/business/p0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/haima/hmcp/business/p0;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/haima/hmcp/business/p0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/haima/hmcp/business/p0;->g:Lcom/haima/hmcp/business/p0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/haima/hmcp/business/p0;->g:Lcom/haima/hmcp/business/p0;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/p0;->e:Lcom/haima/hmcp/enums/g;

    .line 2
    .line 3
    sget-object v0, Lcom/haima/hmcp/enums/g;->a:Lcom/haima/hmcp/enums/g;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string p0, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p1, "Audio-Record: ====isPermissionAllowed====="

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "RecordHelper"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/p0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "RecordHelper"

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/haima/hmcp/business/p0;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lcom/haima/hmcp/c;->r(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "Audio-Record: stop \u72b6\u6001\u5f02\u5e38\u5f53\u524d\u72b6\u6001\uff1a"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "Audio-Record: ----------------\u505c\u6b62\u5f55\u5236------------------------"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lcom/haima/hmcp/business/p0;->b:I

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/haima/hmcp/business/p0;->e:Lcom/haima/hmcp/enums/g;

    .line 35
    .line 36
    sget-object p1, Lcom/haima/hmcp/enums/g;->a:Lcom/haima/hmcp/enums/g;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    const-string p0, "Audio-Record: callback app stop record failed, cause AudioRecordSourceCallback is null"

    .line 41
    .line 42
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "callback app stop record failed, cause AudioRecordSourceCallback is null"

    .line 46
    .line 47
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
