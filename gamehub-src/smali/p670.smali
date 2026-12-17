.class public final Lp670;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsrc;
.implements Los10;
.implements Lr19;
.implements Lvyk;
.implements Lgdv;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lddv;
.implements Lnmu;
.implements Lxhj;
.implements Lfdv;
.implements Lgtk;


# static fields
.field public static c:Lp670;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lp670;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljgp;

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    new-array v0, v0, [Ltol;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 63
    iput-byte p1, p0, Lp670;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp670;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lr510;->a(Landroid/content/Context;)Lr510;

    move-result-object p1

    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lr510;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 56
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lr510;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    .line 58
    invoke-static {v0, p0}, Lr510;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr510;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 59
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lp670;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lp670;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lixb;

    invoke-direct {v0, p1}, Lixb;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lp670;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 53
    iput-byte p2, p0, Lp670;->a:B

    iput-object p1, p0, Lp670;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized z(Landroid/content/Context;)Lp670;
    .locals 2

    .line 1
    const-class v0, Lp670;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v1, Lp670;->c:Lp670;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_3
    new-instance v1, Lp670;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lp670;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lp670;->c:Lp670;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    :try_start_5
    throw p0

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 30
    throw p0
.end method


# virtual methods
.method public declared-synchronized A()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lr510;

    .line 5
    .line 6
    iget-object v1, v0, Lr510;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Lr510;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxxa;

    .line 2
    .line 3
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lh09;

    .line 22
    .line 23
    invoke-interface {p1}, Lh09;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public b(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public declared-synchronized c()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls010;

    .line 5
    .line 6
    sget-object v1, Ls010;->b:Ls010;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Ls010;->c:Ls010;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    return v0

    .line 22
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnxq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnxq;

    .line 7
    .line 8
    iget v1, v0, Lnxq;->v:I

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
    iput v1, v0, Lnxq;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnxq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnxq;-><init>(Lp670;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnxq;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnxq;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lfjj;

    .line 55
    .line 56
    iput v4, v0, Lnxq;->v:I

    .line 57
    .line 58
    iget-object p0, p0, Lfjj;->a:Landroidx/room3/RoomDatabase;

    .line 59
    .line 60
    new-instance p2, Ly31;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {p2, p1, v3, v2, v5}, Ly31;-><init>(ILkotlin/coroutines/Continuation;BZ)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v4, v5, p2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lgjj;

    .line 100
    .line 101
    new-instance v0, Lwhj;

    .line 102
    .line 103
    iget-object v1, p2, Lgjj;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p2, Lgjj;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v3, p2, Lgjj;->d:J

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, v4}, Lwhj;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    return-object p0
.end method

.method public e(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lxit;->o(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfjj;

    .line 4
    .line 5
    const-string v0, "DELETE FROM image_original_cache WHERE identity IN ("

    .line 6
    .line 7
    invoke-static {v0}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lfjj;->a:Landroidx/room3/RoomDatabase;

    .line 28
    .line 29
    new-instance v1, Lb2f;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, v0, p1, v2, v3}, Lb2f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, p1, v0, v1, p2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p0, p1, :cond_0

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method public g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmxq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmxq;

    .line 7
    .line 8
    iget v1, v0, Lmxq;->v:I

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
    iput v1, v0, Lmxq;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmxq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmxq;-><init>(Lp670;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmxq;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmxq;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lfjj;

    .line 55
    .line 56
    iput v4, v0, Lmxq;->v:I

    .line 57
    .line 58
    iget-object p0, p0, Lfjj;->a:Landroidx/room3/RoomDatabase;

    .line 59
    .line 60
    new-instance p1, Ltxc;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    const/16 v5, 0xe

    .line 64
    .line 65
    invoke-direct {p1, v2, v3, v5}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p0, v4, v2, p1, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgjj;

    .line 102
    .line 103
    new-instance v1, Lwhj;

    .line 104
    .line 105
    iget-object v2, v0, Lgjj;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lgjj;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v4, v0, Lgjj;->d:J

    .line 110
    .line 111
    invoke-direct {v1, v2, v3, v4, v5}, Lwhj;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp670;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfdv;

    .line 9
    .line 10
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    sget-byte v0, Laky;->d:B

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Laky;

    .line 27
    .line 28
    const-string v2, "com.google.android.datatransport.events"

    .line 29
    .line 30
    invoke-direct {v1, v0, v2, p0}, Laky;-><init>(ILjava/lang/String;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :sswitch_0
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lzw9;

    .line 37
    .line 38
    iget-object p0, p0, Lzw9;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    new-instance v0, Lt0n;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lt0n;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgdv;

    .line 51
    .line 52
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, La93;

    .line 57
    .line 58
    new-instance v0, Lgra;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lgra;-><init>(La93;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lqgg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfjj;

    .line 4
    .line 5
    iget-object p0, p0, Lfjj;->a:Landroidx/room3/RoomDatabase;

    .line 6
    .line 7
    new-instance v0, Ltxc;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v1, v2, v0, p1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public i()Lmfp;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j(Ljava/io/ByteArrayInputStream;)Lqq1;
    .locals 3

    .line 1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm9;

    .line 4
    .line 5
    iget-object v0, p0, Lrm9;->b:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x7

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, v2, v0}, Lgtj;->L(Ljava/io/InputStream;[BII)I

    .line 19
    .line 20
    .line 21
    new-instance p1, Lwm9;

    .line 22
    .line 23
    new-instance v0, Ljava/math/BigInteger;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Lwm9;-><init>(Ljava/math/BigInteger;Lrm9;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public k()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLbij;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfjj;

    .line 4
    .line 5
    new-instance v0, Lgjj;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lgjj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lfjj;->a:Landroidx/room3/RoomDatabase;

    .line 19
    .line 20
    new-instance p2, Llij;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v0, p3, v1}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    move-object/from16 p3, p10

    .line 29
    .line 30
    invoke-static {p1, p0, v1, p2, p3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method public m()Lvj4;
    .locals 2

    .line 1
    new-instance v0, Lvj4;

    .line 2
    .line 3
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmfp;

    .line 6
    .line 7
    invoke-static {p0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p0, v1}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public declared-synchronized n()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls010;

    .line 5
    .line 6
    sget-object v1, Ls010;->c:Ls010;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Ls010;->d:Ls010;

    .line 14
    .line 15
    iput-object v1, p0, Lp670;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public declared-synchronized o(Z)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls010;

    .line 5
    .line 6
    sget-object v1, Ls010;->b:Ls010;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Ls010;->d:Ls010;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Check failed."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object v1, Ls010;->d:Ls010;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return p1

    .line 31
    :cond_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :try_start_1
    sget-object v1, Ls010;->c:Ls010;

    .line 34
    .line 35
    :cond_3
    iput-object v1, p0, Lp670;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lntd;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lntd;->G:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljtd;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Ljtd;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lntd;->c:Lxtd;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lxtd;->u(Ljava/lang/String;)Latd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public p([J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp670;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [[J

    .line 6
    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-array v1, v4, [I

    .line 15
    .line 16
    aput v4, v1, v5

    .line 17
    .line 18
    aput v2, v1, v3

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [[J

    .line 27
    .line 28
    iput-object v1, v0, Lp670;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget-object v6, v1, v5

    .line 32
    .line 33
    aget-wide v7, p1, v3

    .line 34
    .line 35
    aget-wide v9, v6, v3

    .line 36
    .line 37
    xor-long/2addr v7, v9

    .line 38
    aget-wide v9, p1, v5

    .line 39
    .line 40
    aget-wide v11, v6, v5

    .line 41
    .line 42
    xor-long/2addr v9, v11

    .line 43
    or-long v6, v7, v9

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long v6, v6, v8

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_0
    aget-object v1, v1, v5

    .line 53
    .line 54
    aget-wide v6, p1, v3

    .line 55
    .line 56
    aput-wide v6, v1, v3

    .line 57
    .line 58
    aget-wide v6, p1, v5

    .line 59
    .line 60
    aput-wide v6, v1, v5

    .line 61
    .line 62
    :goto_1
    if-ge v4, v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, Lp670;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, [[J

    .line 67
    .line 68
    shr-int/lit8 v6, v4, 0x1

    .line 69
    .line 70
    aget-object v6, v1, v6

    .line 71
    .line 72
    aget-object v7, v1, v4

    .line 73
    .line 74
    aget-wide v8, v6, v3

    .line 75
    .line 76
    aget-wide v10, v6, v5

    .line 77
    .line 78
    const/16 v6, 0x3f

    .line 79
    .line 80
    shr-long v12, v10, v6

    .line 81
    .line 82
    shl-long v14, v8, v5

    .line 83
    .line 84
    const-wide/16 v16, 0x87

    .line 85
    .line 86
    and-long v12, v12, v16

    .line 87
    .line 88
    xor-long/2addr v12, v14

    .line 89
    aput-wide v12, v7, v3

    .line 90
    .line 91
    shl-long/2addr v10, v5

    .line 92
    ushr-long/2addr v8, v6

    .line 93
    or-long/2addr v8, v10

    .line 94
    aput-wide v8, v7, v5

    .line 95
    .line 96
    aget-object v6, v1, v5

    .line 97
    .line 98
    add-int/lit8 v7, v4, 0x1

    .line 99
    .line 100
    aget-object v1, v1, v7

    .line 101
    .line 102
    aget-wide v10, v6, v3

    .line 103
    .line 104
    xor-long/2addr v10, v12

    .line 105
    aput-wide v10, v1, v3

    .line 106
    .line 107
    aget-wide v6, v6, v5

    .line 108
    .line 109
    xor-long/2addr v6, v8

    .line 110
    aput-wide v6, v1, v5

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_2
    return-void
.end method

.method public q([J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    iget-object v3, v0, Lp670;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, [[J

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget-wide v5, p1, v4

    .line 12
    .line 13
    const/16 v7, 0x38

    .line 14
    .line 15
    ushr-long/2addr v5, v7

    .line 16
    long-to-int v5, v5

    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    aget-object v3, v3, v5

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aget-wide v8, v3, v5

    .line 23
    .line 24
    aput-wide v8, v2, v5

    .line 25
    .line 26
    aget-wide v8, v3, v4

    .line 27
    .line 28
    aput-wide v8, v2, v4

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    :goto_0
    if-ltz v3, :cond_0

    .line 33
    .line 34
    aget-wide v8, v2, v5

    .line 35
    .line 36
    aget-wide v10, v2, v4

    .line 37
    .line 38
    ushr-long v12, v10, v7

    .line 39
    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    shl-long v14, v8, v6

    .line 43
    .line 44
    xor-long/2addr v14, v12

    .line 45
    shl-long v16, v12, v4

    .line 46
    .line 47
    xor-long v14, v14, v16

    .line 48
    .line 49
    shl-long v16, v12, v1

    .line 50
    .line 51
    xor-long v14, v14, v16

    .line 52
    .line 53
    const/16 v16, 0x7

    .line 54
    .line 55
    shl-long v12, v12, v16

    .line 56
    .line 57
    xor-long/2addr v12, v14

    .line 58
    aput-wide v12, v2, v5

    .line 59
    .line 60
    shl-long/2addr v10, v6

    .line 61
    ushr-long/2addr v8, v7

    .line 62
    or-long/2addr v8, v10

    .line 63
    aput-wide v8, v2, v4

    .line 64
    .line 65
    iget-object v6, v0, Lp670;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, [[J

    .line 68
    .line 69
    ushr-int/lit8 v10, v3, 0x3

    .line 70
    .line 71
    aget-wide v10, p1, v10

    .line 72
    .line 73
    and-int/lit8 v14, v3, 0x7

    .line 74
    .line 75
    shl-int/lit8 v14, v14, 0x3

    .line 76
    .line 77
    ushr-long/2addr v10, v14

    .line 78
    long-to-int v10, v10

    .line 79
    and-int/lit16 v10, v10, 0xff

    .line 80
    .line 81
    aget-object v6, v6, v10

    .line 82
    .line 83
    aget-wide v10, v6, v5

    .line 84
    .line 85
    xor-long/2addr v10, v12

    .line 86
    aput-wide v10, v2, v5

    .line 87
    .line 88
    aget-wide v10, v6, v4

    .line 89
    .line 90
    xor-long/2addr v8, v10

    .line 91
    aput-wide v8, v2, v4

    .line 92
    .line 93
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    aget-wide v0, v2, v5

    .line 97
    .line 98
    aput-wide v0, p1, v5

    .line 99
    .line 100
    aget-wide v0, v2, v4

    .line 101
    .line 102
    aput-wide v0, p1, v4

    .line 103
    .line 104
    return-void
.end method

.method public r(Lwxq;Lfj30;)Lfou;
    .locals 16

    .line 1
    sget-object v0, Lt5u;->c:Lc6n;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lp670;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll180;

    .line 8
    .line 9
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvcv;

    .line 12
    .line 13
    iget-object v2, v1, Lvcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lo0r;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v7, Liyq;->b:Liyq;

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/16 v14, 0xf9

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    iget-object v2, v3, Lfj30;->c:Lq4h;

    .line 53
    .line 54
    sget-object v3, Ls660;->e:Lhj30;

    .line 55
    .line 56
    sget-object v4, Ls660;->f:Lhj30;

    .line 57
    .line 58
    filled-new-array {v3, v4}, [Lhj30;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lq4h;->n([Lhj30;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    new-instance v1, Lxhk;

    .line 69
    .line 70
    const/16 v2, 0xf

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lxhk;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ldou;

    .line 80
    .line 81
    new-instance v5, Lbyq;

    .line 82
    .line 83
    sget-object v6, Lcyq;->a:Lcyq;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x38

    .line 87
    .line 88
    const-string v8, "Jieli USB device not found (Normal or DFU mode)"

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v5 .. v11}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v5}, Ldou;-><init>(Lbyq;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lhj30;

    .line 103
    .line 104
    new-instance v3, Le0e;

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-direct {v3, v2, v4}, Le0e;-><init>(Lhj30;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lvcv;->b:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    :goto_1
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v5, v0

    .line 123
    check-cast v5, Lo0r;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, Liyq;->c:Liyq;

    .line 129
    .line 130
    new-instance v10, Lcr4;

    .line 131
    .line 132
    sget-object v2, Lnq4;->b:Lnq4;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-direct {v10, v2, v3}, Lcr4;-><init>(Lnq4;I)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lnzw;

    .line 139
    .line 140
    sget-object v2, Lkzw;->b:Lkzw;

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    invoke-direct {v11, v2, v3}, Lnzw;-><init>(Lkzw;I)V

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v15, 0x1cb

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    new-instance v0, Leou;

    .line 165
    .line 166
    iget-object v2, v1, Lvcv;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 169
    .line 170
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lo0r;

    .line 175
    .line 176
    iget-object v2, v2, Lo0r;->d:Lfrn;

    .line 177
    .line 178
    iget-object v3, v1, Lvcv;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 181
    .line 182
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lo0r;

    .line 187
    .line 188
    iget-object v3, v3, Lo0r;->e:Lcr4;

    .line 189
    .line 190
    iget-object v1, v1, Lvcv;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 193
    .line 194
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lo0r;

    .line 199
    .line 200
    iget-object v1, v1, Lo0r;->f:Lnzw;

    .line 201
    .line 202
    move-object/from16 v6, p1

    .line 203
    .line 204
    invoke-direct {v0, v6, v2, v3, v1}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_1
    move-object/from16 v6, p1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    move-object/from16 v6, p1

    .line 212
    .line 213
    move-object/from16 v3, p2

    .line 214
    .line 215
    goto/16 :goto_0
.end method

.method public s(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lkhx;->d:Lc6n;

    .line 8
    .line 9
    iget-object v4, v0, Lp670;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ltzz;

    .line 12
    .line 13
    iget-object v5, v4, Ltzz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lvcv;

    .line 16
    .line 17
    instance-of v6, v2, Lp460;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Lp460;

    .line 23
    .line 24
    iget v7, v6, Lp460;->B:I

    .line 25
    .line 26
    const/high16 v8, -0x80000000

    .line 27
    .line 28
    and-int v9, v7, v8

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    iput v7, v6, Lp460;->B:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v6, Lp460;

    .line 37
    .line 38
    invoke-direct {v6, v0, v2}, Lp460;-><init>(Lp670;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, v6, Lp460;->z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v8, v6, Lp460;->B:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    if-ne v8, v10, :cond_1

    .line 54
    .line 55
    iget-object v0, v6, Lp460;->y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v6, Lp460;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v6, Lp460;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v6, Lp460;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, v6, Lp460;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    iget-object v1, v6, Lp460;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ln0r;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lf2a;

    .line 92
    .line 93
    const/4 v8, 0x6

    .line 94
    invoke-direct {v2, v1, v8}, Lf2a;-><init>(Ln0r;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Ln0r;->b:Leyq;

    .line 101
    .line 102
    iget-object v2, v2, Leyq;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v11, 0x2

    .line 109
    if-ge v8, v11, :cond_3

    .line 110
    .line 111
    new-instance v0, Ldi00;

    .line 112
    .line 113
    sget-object v1, Lbi00;->b:Lbi00;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const-string v3, "X2G4Pro OTA requires 2 firmware items (BLE + Traditional BT), got "

    .line 120
    .line 121
    invoke-static {v2, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lccd;->b:Lccd;

    .line 135
    .line 136
    sget-object v13, Lccd;->c:Lccd;

    .line 137
    .line 138
    filled-new-array {v12, v13}, [Lccd;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object v13, v2

    .line 147
    check-cast v13, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_4

    .line 165
    .line 166
    add-int/lit8 v14, v13, 0x1

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Ldyq;

    .line 173
    .line 174
    iget-object v15, v15, Ldyq;->b:Lgyq;

    .line 175
    .line 176
    iget-object v15, v15, Lgyq;->a:Lvxq;

    .line 177
    .line 178
    iget-object v15, v15, Lvxq;->a:[B

    .line 179
    .line 180
    new-instance v10, Lqbd;

    .line 181
    .line 182
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Lccd;

    .line 187
    .line 188
    invoke-direct {v10, v13, v15}, Lqbd;-><init>(Lccd;[B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move v13, v14

    .line 195
    const/4 v10, 0x1

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    new-instance v10, Ldc5;

    .line 198
    .line 199
    const/16 v11, 0x12

    .line 200
    .line 201
    invoke-direct {v10, v8, v11}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, Ln0r;->a:Lwxq;

    .line 208
    .line 209
    iget-object v3, v3, Lwxq;->b:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v3, :cond_5

    .line 212
    .line 213
    new-instance v0, Ldi00;

    .line 214
    .line 215
    sget-object v1, Lbi00;->d:Lbi00;

    .line 216
    .line 217
    const-string v2, "device.bleAddr is null"

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_5
    iget-object v10, v5, Lvcv;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v10, Lkotlinx/coroutines/flow/StateFlow;

    .line 226
    .line 227
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lo0r;

    .line 232
    .line 233
    iget-object v10, v10, Lo0r;->a:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v10, :cond_6

    .line 236
    .line 237
    const-string v10, ""

    .line 238
    .line 239
    :cond_6
    iget-object v11, v5, Lvcv;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 242
    .line 243
    :cond_7
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    move-object v14, v13

    .line 248
    check-cast v14, Lo0r;

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v17, Liyq;->e:Liyq;

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x1fb

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-interface {v11, v13, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_7

    .line 281
    .line 282
    iget-object v4, v4, Ltzz;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Lloh;

    .line 285
    .line 286
    new-instance v11, Ln460;

    .line 287
    .line 288
    invoke-direct {v11, v4, v3, v8, v9}, Ln460;-><init>(Lloh;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    new-instance v9, Lmz10;

    .line 296
    .line 297
    const/16 v11, 0xf

    .line 298
    .line 299
    invoke-direct {v9, v0, v11}, Lmz10;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v6, Lp460;->t:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v6, Lp460;->u:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v6, Lp460;->v:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v6, Lp460;->w:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v6, Lp460;->x:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v10, v6, Lp460;->y:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    iput v13, v6, Lp460;->B:I

    .line 336
    .line 337
    invoke-interface {v4, v9, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v7, :cond_8

    .line 342
    .line 343
    return-object v7

    .line 344
    :cond_8
    move-object v0, v10

    .line 345
    :goto_2
    iget-object v1, v5, Lvcv;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 348
    .line 349
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lo0r;

    .line 354
    .line 355
    iget-object v8, v1, Lo0r;->c:Liyq;

    .line 356
    .line 357
    sget-object v1, Liyq;->h:Liyq;

    .line 358
    .line 359
    if-ne v8, v1, :cond_9

    .line 360
    .line 361
    new-instance v1, Lei00;

    .line 362
    .line 363
    invoke-direct {v1, v0}, Lei00;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_9
    new-instance v0, Lci00;

    .line 368
    .line 369
    iget-object v1, v5, Lvcv;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 372
    .line 373
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lo0r;

    .line 378
    .line 379
    iget-object v1, v1, Lo0r;->i:Lbyq;

    .line 380
    .line 381
    if-nez v1, :cond_a

    .line 382
    .line 383
    new-instance v6, Lbyq;

    .line 384
    .line 385
    sget-object v7, Lcyq;->g:Lcyq;

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v2, "OTA ended in phase: "

    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    const/4 v11, 0x0

    .line 402
    const/16 v12, 0x38

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-direct/range {v6 .. v12}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 406
    .line 407
    .line 408
    move-object v1, v6

    .line 409
    :cond_a
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 410
    .line 411
    .line 412
    return-object v0
.end method

.method public t(Lkw8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkw8;->d()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo52;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lp670;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lmfp;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lkw8;->g(Lo52;)Liw8;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, v1}, Lkw8;->h(Lo52;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v1, v3, v4}, Lmfp;->n(Lo52;Liw8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [Ljava/lang/String;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public u(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5i;

    .line 4
    .line 5
    iget-object v0, v0, Lx5i;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onCameraSwitchDone: isFrontCamera = "

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v2, p1, v1, v0}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lx5i;

    .line 16
    .line 17
    iget-object v0, p1, Lx5i;->t:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p1, Lx5i;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "try request local encoder send a key frame."

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lx5i;->s:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/hmwebrtc/PeerConnection;

    .line 38
    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/hmwebrtc/PeerConnection;->j()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/hmwebrtc/RtpSender;

    .line 60
    .line 61
    iget-object v4, v3, Lorg/hmwebrtc/RtpSender;->b:Lorg/hmwebrtc/MediaStreamTrack;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/hmwebrtc/MediaStreamTrack;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "video"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Lorg/hmwebrtc/RtpSender;->e()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p1, Lx5i;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v6, "requested local encoder sending a key frame on sender with id: "

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lorg/hmwebrtc/RtpSender;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v4, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object p1, p1, Lx5i;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "Not requestLocalEncoderSendKeyFrame as PeerConnection is null."

    .line 112
    .line 113
    invoke-static {v2, p1, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    iget-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lx5i;

    .line 120
    .line 121
    iget-object p1, p1, Lx5i;->y:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter p1

    .line 124
    :try_start_1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lx5i;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lx5i;->x:Z

    .line 130
    .line 131
    iget-object p0, p0, Lx5i;->y:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 134
    .line 135
    .line 136
    monitor-exit p1

    .line 137
    return-void

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    throw p0

    .line 141
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    throw p0
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5i;

    .line 4
    .line 5
    iget-object v0, v0, Lx5i;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onCameraSwitchError: errorDescription = "

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v2, v1, p1, v0}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lp670;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lx5i;

    .line 16
    .line 17
    iget-object p1, p1, Lx5i;->y:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lx5i;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lx5i;->x:Z

    .line 26
    .line 27
    iget-object p0, p0, Lx5i;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public w(Li1x;Lebw;Lebw;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Li1x;->m(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lfz9;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, p2, Lebw;->b:I

    .line 20
    .line 21
    iget v5, p3, Lebw;->b:I

    .line 22
    .line 23
    if-ne v3, v5, :cond_1

    .line 24
    .line 25
    iget v0, p2, Lebw;->c:I

    .line 26
    .line 27
    iget v2, p3, Lebw;->c:I

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget v4, p2, Lebw;->c:I

    .line 35
    .line 36
    iget v6, p3, Lebw;->c:I

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lfz9;->g(Li1x;IIII)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {v1, v2}, Lfz9;->l(Li1x;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Li1x;->a:Landroid/view/View;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lfz9;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    :goto_2
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public x(Li1x;Lebw;Lebw;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Luv9;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Luv9;->n(Li1x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Li1x;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Li1x;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lfz9;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, p2, Lebw;->b:I

    .line 26
    .line 27
    iget v4, p2, Lebw;->c:I

    .line 28
    .line 29
    iget-object p2, p1, Li1x;->a:Landroid/view/View;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    move v5, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v0, p3, Lebw;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :goto_2
    move v6, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget p3, p3, Lebw;->c:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p1}, Li1x;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    if-ne v3, v5, :cond_3

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move-object v2, p1

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, v5

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v6

    .line 76
    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    move-object v2, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Lfz9;->g(Li1x;IIII)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_6

    .line 85
    :goto_5
    invoke-virtual {v1, v2}, Lfz9;->l(Li1x;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Lfz9;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    :goto_6
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public y(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lda0;

    .line 9
    .line 10
    iget-object v1, p0, Lda0;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1f

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v2, "android.permission.BLUETOOTH"

    .line 22
    .line 23
    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_c

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-virtual/range {p1 .. p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v4, Lca0;

    .line 42
    .line 43
    array-length v10, v0

    .line 44
    const-string v11, "service_not_found"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    move-object/from16 v6, p3

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, Lca0;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lda0;->g:Lca0;

    .line 57
    .line 58
    sget-object v0, Lcnn;->t:Lc6n;

    .line 59
    .line 60
    new-instance v1, Lba0;

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lba0;-><init>(Lda0;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    move-object/from16 v6, p3

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v12, 0x1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    new-instance v4, Lca0;

    .line 79
    .line 80
    array-length v10, v0

    .line 81
    const-string v11, "characteristic_not_found"

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    move-object/from16 v5, p2

    .line 87
    .line 88
    invoke-direct/range {v4 .. v11}, Lca0;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lda0;->g:Lca0;

    .line 92
    .line 93
    sget-object v0, Lcnn;->t:Lc6n;

    .line 94
    .line 95
    new-instance v1, Lba0;

    .line 96
    .line 97
    invoke-direct {v1, p0, v12}, Lba0;-><init>(Lda0;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v5, v4, 0x8

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    move v5, v12

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v5, v2

    .line 115
    :goto_1
    and-int/lit8 v4, v4, 0x4

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    move v4, v12

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v4, v2

    .line 122
    :goto_2
    const/4 v13, 0x2

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v4, v3

    .line 138
    :goto_3
    if-nez v4, :cond_8

    .line 139
    .line 140
    new-instance v4, Lca0;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    array-length v10, v0

    .line 151
    const-string v11, "write_not_supported"

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    move-object/from16 v5, p2

    .line 156
    .line 157
    move-object/from16 v6, p3

    .line 158
    .line 159
    invoke-direct/range {v4 .. v11}, Lca0;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lda0;->g:Lca0;

    .line 163
    .line 164
    sget-object v0, Lcnn;->t:Lc6n;

    .line 165
    .line 166
    new-instance v1, Lba0;

    .line 167
    .line 168
    invoke-direct {v1, p0, v13}, Lba0;-><init>(Lda0;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    new-instance v4, Lca0;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    array-length v10, v0

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    move-object v11, v3

    .line 215
    :goto_4
    move-object/from16 v5, p2

    .line 216
    .line 217
    move-object/from16 v6, p3

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    const-string v0, "writeCharacteristic_returned_false"

    .line 221
    .line 222
    move-object v11, v0

    .line 223
    goto :goto_4

    .line 224
    :goto_5
    invoke-direct/range {v4 .. v11}, Lca0;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object v4, p0, Lda0;->g:Lca0;

    .line 228
    .line 229
    if-nez v2, :cond_a

    .line 230
    .line 231
    sget-object v0, Lcnn;->t:Lc6n;

    .line 232
    .line 233
    new-instance v1, Lba0;

    .line 234
    .line 235
    const/4 v4, 0x3

    .line 236
    invoke-direct {v1, p0, v4}, Lba0;-><init>(Lda0;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    goto :goto_7

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    move-object p0, v0

    .line 270
    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    return p0

    .line 277
    :cond_c
    sget-object p0, Lcnn;->k:Lc6n;

    .line 278
    .line 279
    new-instance v0, Lu40;

    .line 280
    .line 281
    const/16 v1, 0x14

    .line 282
    .line 283
    invoke-direct {v0, v1}, Lu40;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    return v2
.end method
