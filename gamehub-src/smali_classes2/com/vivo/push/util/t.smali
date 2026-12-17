.class public final Lcom/vivo/push/util/t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lcom/vivo/push/util/s;

.field private static b:Z

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vivo/push/util/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/push/util/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 7
    .line 8
    const-string v0, "persist.sys.log.ctrl"

    .line 9
    .line 10
    const-string v1, "no"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/vivo/push/util/ah;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "yes"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 29
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 31
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1, p2}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 30
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "code: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", exceptionMsg: "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "RunTimeException"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 32
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 33
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    if-eqz v0, :cond_0

    .line 34
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    const-string v1, "VIVO.PUSH.MSG_NODE"

    invoke-interface {v0, v1, p0}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 35
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 13
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 14
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1, p2}, Lcom/vivo/push/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 15
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 16
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    if-eqz v0, :cond_0

    .line 17
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    const-string v1, "VIVO.PUSH.PROFILE.SYNC"

    invoke-interface {v0, v1, p0}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/vivo/push/util/t;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
