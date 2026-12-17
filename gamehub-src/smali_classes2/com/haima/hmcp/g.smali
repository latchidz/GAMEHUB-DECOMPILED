.class public final Lcom/haima/hmcp/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static r:Lcom/haima/hmcp/g; = null

.field public static s:Z = false


# instance fields
.field public a:Lcom/haima/hmcp/business/q;

.field public b:Ljava/util/List;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/List;

.field public e:Lcom/haima/hmcp/beans/s3;

.field public f:Lcom/haima/hmcp/utils/p;

.field public g:Lnm60;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Ltal;

.field public j:Lual;

.field public k:Ljava/lang/String;

.field public final l:Lcom/haima/hmcp/e;

.field public volatile m:Z

.field public volatile n:Z

.field public final o:Ljava/util/ArrayList;

.field public p:Lcom/haima/hmcp/beans/z0;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/haima/hmcp/g;->m:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/haima/hmcp/g;->n:Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/haima/hmcp/g;->o:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v1, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/haima/hmcp/g;->q:Z

    .line 29
    .line 30
    new-instance v0, Lcom/haima/hmcp/e;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/haima/hmcp/g;->l:Lcom/haima/hmcp/e;

    .line 36
    .line 37
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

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
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static c()Lcom/haima/hmcp/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/g;->r:Lcom/haima/hmcp/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/haima/hmcp/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/haima/hmcp/g;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/haima/hmcp/g;->r:Lcom/haima/hmcp/g;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, " , result = "

    .line 11
    .line 12
    const-string v2, " getLocalStr SDK_INT = "

    .line 13
    .line 14
    const-string v3, "languageConfigLevel = "

    .line 15
    .line 16
    const-string v4, "HmcpManager"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v3, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v6, " locale == null,return Locale.getDefault() , result = "

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v3, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string v2, " getSystemLocal SDK_INT = "

    .line 80
    .line 81
    invoke-static {p0, v5, v3, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0, v0, v4}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, "HmcpManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "isDataReportEnabled context == null ,return false"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/haima/hmcp/g;->n:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/haima/hmcp/utils/m;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    const-string v2, "hmcp_is_data_report_enabled"

    .line 39
    .line 40
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    iput-boolean p1, p0, Lcom/haima/hmcp/g;->m:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/haima/hmcp/g;->n:Z

    .line 47
    .line 48
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "isDataReportEnabled isDataReportEnabled = "

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/haima/hmcp/g;->m:Z

    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Lcom/haima/hmcp/g;->m:Z

    .line 61
    .line 62
    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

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
    const-string v0, "getResolutionDatas-->streamType is null"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/g;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "getResolutionDatas-->"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " Resolution Info List is null"

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/HashMap;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/haima/hmcp/g;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/haima/hmcp/g;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/haima/hmcp/g;->d:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lcom/haima/hmcp/beans/s3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/g;->e:Lcom/haima/hmcp/beans/s3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/haima/hmcp/beans/s3;->iconUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/haima/hmcp/f;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/haima/hmcp/g;->e:Lcom/haima/hmcp/beans/s3;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/AsyncTask;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/haima/hmcp/f;->a:Lcom/haima/hmcp/beans/s3;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/haima/hmcp/g;->e:Lcom/haima/hmcp/beans/s3;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/haima/hmcp/beans/s3;->iconUrl:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "setRecommandInfo "

    .line 35
    .line 36
    const-string p1, "mRecommendInfo is null"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "HmcpManager"

    .line 2
    .line 3
    const-string v1, "setSurfaceViewList is  Deprecated ,remove this method by next version,please use setVideoViewType(int type)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/g;->i(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/g;->i(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    const-string v0, "HmcpManager"

    .line 2
    .line 3
    const-string v1, "setVideoViewType renderType = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
