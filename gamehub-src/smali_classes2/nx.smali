.class public final synthetic Lnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbn3;
.implements Lpx;
.implements Lq4a;


# instance fields
.field public final synthetic a:Lox;


# direct methods
.method public synthetic constructor <init>(Lox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx;->a:Lox;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcdv;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnx;->a:Lox;

    .line 2
    .line 3
    sget-object v0, Lyxr;->e:Lyxr;

    .line 4
    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyxr;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcdv;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llx;

    .line 15
    .line 16
    new-instance v1, Ly4r;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, p1, v2}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lk2g;

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, v4}, Lk2g;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    const-string v3, "FirebaseCrashlytics"

    .line 31
    .line 32
    const-string v4, "clx"

    .line 33
    .line 34
    check-cast p1, Lmx;

    .line 35
    .line 36
    invoke-virtual {p1, v4, v2}, Lmx;->b(Ljava/lang/String;Lk2g;)Lf7l;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 45
    .line 46
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-static {v3, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v4, "crash"

    .line 56
    .line 57
    invoke-virtual {p1, v4, v2}, Lmx;->b(Ljava/lang/String;Lk2g;)Lf7l;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 64
    .line 65
    invoke-static {v3, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const-string p1, "Registered Firebase Analytics listener."

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lyxr;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ls1y;

    .line 76
    .line 77
    invoke-direct {p1, v5}, Ls1y;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lgiw;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lgiw;-><init>(Ly4r;)V

    .line 83
    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v1, p0, Lox;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lyb9;

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ls1y;->b(Lyb9;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput-object p1, v2, Lk2g;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, v2, Lk2g;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, p0, Lox;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, p0, Lox;->b:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 125
    .line 126
    invoke-virtual {v0, p0, v6}, Lyxr;->p(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public b(Lyb9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnx;->a:Lox;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbn3;

    .line 7
    .line 8
    instance-of v0, v0, Lgwa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lox;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbn3;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lbn3;->b(Lyb9;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnx;->a:Lox;

    .line 2
    .line 3
    iget-object p0, p0, Lox;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpx;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lpx;->m(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
