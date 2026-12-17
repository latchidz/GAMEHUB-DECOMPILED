.class public final Lv5f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Ljava/nio/channels/FileLock;

.field public final synthetic d:La0t;

.field public final synthetic e:Lfat;

.field public final synthetic f:Lzzs;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Leet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Ljava/nio/channels/FileLock;La0t;Lfat;Lzzs;Landroid/content/Context;Leet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv5f;->b:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p3, p0, Lv5f;->c:Ljava/nio/channels/FileLock;

    .line 7
    .line 8
    iput-object p4, p0, Lv5f;->d:La0t;

    .line 9
    .line 10
    iput-object p5, p0, Lv5f;->e:Lfat;

    .line 11
    .line 12
    iput-object p6, p0, Lv5f;->f:Lzzs;

    .line 13
    .line 14
    iput-object p7, p0, Lv5f;->g:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lv5f;->h:Leet;

    .line 17
    .line 18
    iput-object p1, p0, Lv5f;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5f;->b:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5f;->c:Ljava/nio/channels/FileLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lv5f;->d:La0t;

    .line 15
    .line 16
    iget-object v1, p0, Lv5f;->e:Lfat;

    .line 17
    .line 18
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Llft;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v0, Llft;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v3

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lzzs;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lv5f;->f:Lzzs;

    .line 41
    .line 42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lv5f;->g:Landroid/content/Context;

    .line 49
    .line 50
    iget-object p0, p0, Lv5f;->h:Leet;

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lkg60;->Q(Landroid/content/Context;Lfat;Leet;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Failed requirement."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "Check failed."

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
