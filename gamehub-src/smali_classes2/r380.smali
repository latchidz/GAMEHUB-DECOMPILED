.class public final Lr380;
.super Lnnh;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llh1;


# static fields
.field public static final n:Lwr60;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lpnh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsq60;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg1k;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lwr60;

    .line 16
    .line 17
    const-string v3, "AppSet.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lr380;->n:Lwr60;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnh;)V
    .locals 3

    .line 1
    sget-object v0, Lsu0;->No:Lru0;

    .line 2
    .line 3
    sget-object v1, Lmnh;->c:Lmnh;

    .line 4
    .line 5
    sget-object v2, Lr380;->n:Lwr60;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr380;->l:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lr380;->m:Lpnh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-object v0, p0, Lr380;->l:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lr380;->m:Lpnh;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lpnh;->c(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lv120;->b()Lv120;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ls9k;->f:Lzvc;

    .line 19
    .line 20
    filled-new-array {v1}, [Lzvc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lv120;->a:[Lzvc;

    .line 25
    .line 26
    new-instance v1, Lbly;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lbly;-><init>(Lr380;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lv120;->d:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lv120;->b:Z

    .line 35
    .line 36
    const/16 v2, 0x6bd1

    .line 37
    .line 38
    iput-char v2, v0, Lv120;->c:C

    .line 39
    .line 40
    invoke-virtual {v0}, Lv120;->a()Lv120;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v1, v0}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Lyv0;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lyv0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
