.class public abstract Lvn4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lps1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lyw60;->i(I)Lps1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lvn4;->a:Lps1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lpn4;)Ltn4;
    .locals 2

    .line 1
    const-string v0, "CameraPipe"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcs4;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p0, v1}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lg73;

    .line 13
    .line 14
    iget-object p0, p0, Lpn4;->b:Lrn4;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lg73;-><init>(Lrn4;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Luo9;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Luo9;-><init>(Lcs4;Lg73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltn4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ltn4;-><init>(Luo9;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
