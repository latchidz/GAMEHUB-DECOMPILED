.class public final Ltu60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp8o;


# static fields
.field public static b:Ltu60;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu60;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Ltu60;
    .locals 2

    .line 1
    const-class v0, Ltu60;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ltu60;->b:Ltu60;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ltu60;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltu60;->b:Ltu60;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public b(Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lb170;->a()Lb170;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lb170;->a:Lole;

    .line 11
    .line 12
    iget-object p1, p1, Lole;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Ltu60;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v1, "global_v2"

    .line 25
    .line 26
    const-string v2, "uuid"

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v3, "-"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Ltu60;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0, v1, v2, p1}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lb170;->a()Lb170;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lb170;->a:Lole;

    .line 62
    .line 63
    iput-object p1, p0, Lole;->e:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_2
    return-object p1
.end method

.method public e(Loey;)Lq8o;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ltu60;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Loey;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/media3/common/Format;

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lplo;->h(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lhs30;->E(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "DMCodecAdapterFactory"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lw770;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lpd80;

    .line 51
    .line 52
    new-instance v1, Lfs1;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, v3, p0}, Lfs1;-><init>(BI)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lfs1;

    .line 59
    .line 60
    invoke-direct {v3, v2, p0}, Lfs1;-><init>(BI)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1, v3}, Lpd80;-><init>(Lfs1;Lfs1;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, v0, Lpd80;->b:Z

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lpd80;->n(Loey;)Lgs1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Luuz;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Luuz;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Luuz;->e(Loey;)Lq8o;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
