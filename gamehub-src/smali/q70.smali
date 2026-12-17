.class public final synthetic Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llh9;
.implements Lr19;
.implements Lc3q;
.implements Ln6j;
.implements Lasm;
.implements Landroidx/webkit/WebViewCompat$WebMessageListener;
.implements Log8;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lkum;
.implements Ljum;
.implements Lvu10;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lxfk;
.implements Lgcq;
.implements Ld9o;
.implements Ls19;
.implements Ltjj;
.implements Lq4a;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Ljvz;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq70;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcdv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4a;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq4a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq4a;->a(Lcdv;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lq4a;->a(Lcdv;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lmjb;

    .line 11
    .line 12
    check-cast v1, Ljao;

    .line 13
    .line 14
    check-cast p1, Leco;

    .line 15
    .line 16
    iget v0, p0, Lmjb;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Lmjb;->b:Lzbo;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0, v1}, Leco;->o(ILzbo;Ljao;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lad2;

    .line 25
    .line 26
    check-cast v1, Lbtb;

    .line 27
    .line 28
    check-cast p1, Ln5y;

    .line 29
    .line 30
    iput-object p1, p0, Lad2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbtb;->complete()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzrm;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsno;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lsno;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    check-cast v1, Lclu;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lclu;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    check-cast p0, Laq6;

    .line 35
    .line 36
    check-cast v1, Ldt6;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laq6;->u:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object p1, v1, Ldt6;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpnu;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lu92;

    .line 8
    .line 9
    iget-boolean v1, v0, Lpnu;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpnu;->i()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lpnu;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lu92;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lu92;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lu92;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lpnu;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lu92;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lpnu;->h(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lpnu;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvbd;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhra;

    .line 8
    .line 9
    iget-object p0, p0, Ly03;->e:Lfez;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lvbd;->a(ILfez;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Ly82;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm2a;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwu10;

    .line 8
    .line 9
    iget-object p0, p0, Lwu10;->c:Lgmb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgmb;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Ly82;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lb2e;->c:Lb2e;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lb2e;->b:Lb2e;

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lm2a;->a:Lbqq;

    .line 27
    .line 28
    iget-object v0, p1, Lbqq;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Le2e;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lbqq;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Thread;

    .line 39
    .line 40
    invoke-static {v0}, Le2e;->c(Ljava/lang/Thread;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lbqq;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lb2e;

    .line 46
    .line 47
    if-eq v0, p0, :cond_1

    .line 48
    .line 49
    iput-object p0, p1, Lbqq;->m:Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p1, Lbqq;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lbqq;->u(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public f(Lvp9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lbtb;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lvp9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget-byte v0, v1, Lbtb;->a:B

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "android.hardware.type.embedded"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string v1, "embedded"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_3
    :goto_0
    new-instance p1, Lx72;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1}, Lx72;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_3
    check-cast v1, Lxf8;

    .line 140
    .line 141
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Lxf8;->f:Log8;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Log8;->f(Lvp9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Ljdd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqv9;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/common/Player;

    .line 8
    .line 9
    check-cast p1, Lsx;

    .line 10
    .line 11
    new-instance v1, Lwr60;

    .line 12
    .line 13
    iget-object v0, v0, Lqv9;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lwr60;-><init>(Ljdd;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lmao;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lmao;->d(Landroidx/media3/common/Player;Lwr60;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/common/Format;

    .line 8
    .line 9
    check-cast p1, Lu8o;

    .line 10
    .line 11
    iget-object v1, p1, Lu8o;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Le9o;->c(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p0, v3}, Lu8o;->c(Landroid/content/Context;Landroidx/media3/common/Format;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lu8o;->d(Landroidx/media3/common/Format;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v3
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lpp6;

    .line 13
    .line 14
    check-cast p1, Lm6j;

    .line 15
    .line 16
    invoke-interface {p1, p0, v1}, Lm6j;->k(Landroid/bluetooth/BluetoothDevice;Lpp6;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lmj3;

    .line 21
    .line 22
    check-cast p1, Lm6j;

    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Lm6j;->q(Landroid/bluetooth/BluetoothDevice;Lmj3;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrx;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljao;

    .line 8
    .line 9
    check-cast p1, Lsx;

    .line 10
    .line 11
    check-cast p1, Lmao;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lrx;->d:Lzbo;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lr0;

    .line 22
    .line 23
    iget-object v3, p0, Ljao;->c:Landroidx/media3/common/Format;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v4, p0, Ljao;->d:I

    .line 29
    .line 30
    iget-object v5, p1, Lmao;->c:Lt0a;

    .line 31
    .line 32
    iget-object v0, v0, Lrx;->b:Lav20;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0, v1}, Lt0a;->c(Lav20;Lzbo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-direct {v2, v3, v4, v0, v1}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Ljao;->b:I

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p0, v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p0, v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p0, v0, :cond_1

    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    iput-object v2, p1, Lmao;->r:Lr0;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iput-object v2, p1, Lmao;->q:Lr0;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput-object v2, p1, Lmao;->p:Lr0;

    .line 67
    .line 68
    return-void
.end method

.method public j(Lk1l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgqu;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyh;

    .line 8
    .line 9
    invoke-virtual {p1}, Lk1l;->a()Ldv1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-byte p0, p0, Lyh;->a:B

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-class p0, Lzev;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const-class p0, Lyev;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-class p0, Lupu;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-class p0, Ldd5;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-class p0, Lth;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, p1, p0}, Lgqu;->a(Ldv1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lujj;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lxw60;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltjj;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ltjj;->k(Lujj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lles;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, v0, Lles;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lrds;->d:Lrds;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of v2, v1, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    sget-object p0, Lrds;->b:Lrds;

    .line 86
    .line 87
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object p0, Lrds;->c:Lrds;

    .line 92
    .line 93
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_0
    sget-object p0, Lrds;->a:Lrds;

    .line 98
    .line 99
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->b(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxg9;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/CancellationSignal;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, Lyv0;

    .line 13
    .line 14
    const-string v2, "GET_INTERRUPTED"

    .line 15
    .line 16
    const-string v3, "GET_NO_CREDENTIALS"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lzg9;->b:Ljava/util/Set;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lyv0;

    .line 24
    .line 25
    invoke-virtual {v4}, Lyv0;->getStatusCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v3

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v4, "During begin sign in, failure response from one tap: "

    .line 47
    .line 48
    invoke-static {v4, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v5, -0x5d754ec3

    .line 57
    .line 58
    .line 59
    if-eq v4, v5, :cond_5

    .line 60
    .line 61
    const v5, -0x936ed67

    .line 62
    .line 63
    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    const v2, 0x77034d87

    .line 67
    .line 68
    .line 69
    if-eq v4, v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v1, Li1h;

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {v1, p1, v2}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v1, Li1h;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v1, p1, v2}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const-string v2, "GET_CANCELED_TAG"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    new-instance v1, Li1h;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, p1, v2}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    new-instance v1, Li1h;

    .line 116
    .line 117
    const/4 v2, 0x4

    .line 118
    invoke-direct {v1, p1, v2}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    invoke-virtual {v0}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Lyk;

    .line 138
    .line 139
    const/16 v2, 0x1d

    .line 140
    .line 141
    invoke-direct {p1, v0, v1, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Lb940;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/webkit/WebMessageCompat;->getData()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 p2, 0x4000

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    if-le p1, p2, :cond_0

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_0
    :try_start_0
    sget-object p1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of p1, p0, Lkotlinx/serialization/json/JsonObject;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p0, p3

    .line 77
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move-object p3, p0

    .line 98
    :goto_3
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 99
    .line 100
    :goto_4
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, p3}, Lb940;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p5, p0}, Landroidx/webkit/JavaScriptReplyProxy;->postMessage(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_0
    check-cast p0, Ljava/util/Set;

    .line 115
    .line 116
    check-cast v1, Lrph;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-eqz p4, :cond_5

    .line 131
    .line 132
    check-cast p0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2}, Landroidx/webkit/WebMessageCompat;->getData()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    new-instance p1, Ldo6;

    .line 159
    .line 160
    const/16 p2, 0xd

    .line 161
    .line 162
    invoke-direct {p1, p5, p2}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0, p1}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_5
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public run()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq70;->a:B

    iget-object v1, p0, Lq70;->c:Ljava/lang/Object;

    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwi0;

    check-cast v1, Landroid/net/http/UrlResponseInfo;

    .line 90
    invoke-static {v1}, Lzi0;->b(Landroid/net/http/UrlResponseInfo;)Lzi0;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lwi0;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object p0, p0, Lwi0;->b:Lyi0;

    invoke-virtual {v1, p0, v0}, Lorg/chromium/net/UrlRequest$Callback;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    const/4 p0, 0x0

    return-object p0

    .line 92
    :pswitch_0
    check-cast p0, Lr70;

    check-cast v1, Ljava/net/URL;

    .line 93
    iget-object p0, p0, Lr70;->a:Landroid/net/http/HttpEngine;

    invoke-static {p0, v1}, Lp70;->j(Landroid/net/http/HttpEngine;Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwfk;

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-object v1, v0, Lwfk;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v4, v0, Lwfk;->w:I

    .line 16
    .line 17
    add-int/2addr v4, v2

    .line 18
    iput v4, v0, Lwfk;->w:I

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget-object v4, v0, Lwfk;->a:Ltfk;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lwfk;->o:Lyi30;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lvi0;

    .line 37
    .line 38
    invoke-direct {v1, v4, v0, p0, v5}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const-string p0, "onReadCompleted"

    .line 42
    .line 43
    invoke-virtual {v4, v1, p0}, Ltfk;->b(Lxfk;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p0, v0, Lwfk;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, v0, Lwfk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Lofk;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p0, v0, v1}, Lofk;-><init>(Lwfk;B)V

    .line 67
    .line 68
    .line 69
    const-string v1, "fireDisconnect"

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lwfk;->o:Lyi30;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lsfk;

    .line 80
    .line 81
    invoke-direct {v0, v4, p0, v2}, Lsfk;-><init>(Ltfk;Lorg/chromium/net/UrlResponseInfo;B)V

    .line 82
    .line 83
    .line 84
    const-string p0, "onSucceeded"

    .line 85
    .line 86
    invoke-virtual {v4, v0, p0}, Ltfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public y(Lj3q;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lq70;->a:B

    .line 2
    .line 3
    const-string v1, "info"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "push_notification_permission_requested_once"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lq70;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v7, 0x9

    .line 15
    .line 16
    check-cast p0, Lr5w;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Lzf2;

    .line 22
    .line 23
    iget-object v0, p0, Lr5w;->a:Lxoz;

    .line 24
    .line 25
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    instance-of v0, p1, Lh3q;

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    instance-of v0, p1, Li3q;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    instance-of v0, p1, Lf3q;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    instance-of p1, p1, Lg3q;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Lr5w;->b(Z)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Ldz/latchi/pcprobe/OptionalServices;->noteMobDisabled()V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    move-object p1, p0

    .line 81
    check-cast p1, Lkotlin/Unit;

    .line 82
    .line 83
    sget-object p1, Lng60;->g:Lz130;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v2

    .line 92
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    sget-object p1, Lb270;->j:Lb270;

    .line 102
    .line 103
    new-instance v0, Lnjs;

    .line 104
    .line 105
    invoke-direct {v0, p0, v7}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    :goto_3
    invoke-virtual {p0, v5}, Lr5w;->b(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lim3;->y(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_4
    return-void

    .line 119
    :pswitch_0
    check-cast v6, Lz6g;

    .line 120
    .line 121
    sget-object v0, Lb270;->j:Lb270;

    .line 122
    .line 123
    sget-object v8, Lsq60;->c:Lsq60;

    .line 124
    .line 125
    iget-object v9, p0, Lr5w;->a:Lxoz;

    .line 126
    .line 127
    iget-object v9, v9, Lxoz;->a:Lhuz;

    .line 128
    .line 129
    invoke-virtual {v9, v4, v5}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    instance-of v4, p1, Lh3q;

    .line 133
    .line 134
    if-nez v4, :cond_e

    .line 135
    .line 136
    instance-of v4, p1, Li3q;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    instance-of v4, p1, Lf3q;

    .line 143
    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lr5w;->b(Z)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lq12;

    .line 150
    .line 151
    invoke-direct {p0, v7}, Lq12;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v2, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :try_start_1
    invoke-static {}, Ldz/latchi/pcprobe/OptionalServices;->noteMobDisabled()V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    goto :goto_5

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    move-object p1, p0

    .line 183
    check-cast p1, Lkotlin/Unit;

    .line 184
    .line 185
    sget-object p1, Lng60;->g:Lz130;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object p1, v2

    .line 194
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_f

    .line 202
    .line 203
    new-instance p1, Lnjs;

    .line 204
    .line 205
    invoke-direct {p1, p0, v7}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_a
    instance-of p1, p1, Lg3q;

    .line 213
    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lr5w;->b(Z)V

    .line 217
    .line 218
    .line 219
    new-instance p0, Lq12;

    .line 220
    .line 221
    const/16 p1, 0xa

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lq12;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v2, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-static {}, Ldz/latchi/pcprobe/OptionalServices;->noteMobDisabled()V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    goto :goto_7

    .line 239
    :catchall_2
    move-exception p0

    .line 240
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    move-object p1, p0

    .line 255
    check-cast p1, Lkotlin/Unit;

    .line 256
    .line 257
    sget-object p1, Lng60;->g:Lz130;

    .line 258
    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object p1, v2

    .line 266
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_f

    .line 274
    .line 275
    new-instance p1, Lnjs;

    .line 276
    .line 277
    invoke-direct {p1, p0, v7}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_e
    :goto_9
    invoke-virtual {p0, v5}, Lr5w;->b(Z)V

    .line 289
    .line 290
    .line 291
    new-instance p0, Lq12;

    .line 292
    .line 293
    const/16 p1, 0x8

    .line 294
    .line 295
    invoke-direct {p0, p1}, Lq12;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Lim3;->y(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    :goto_a
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
