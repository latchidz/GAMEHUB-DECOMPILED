.class public final synthetic Lqvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lczs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lczs;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvs;->a:Lczs;

    .line 5
    .line 6
    iput-object p2, p0, Lqvs;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqvs;->c:Landroid/os/IBinder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 8

    .line 1
    iget-object v1, p0, Lqvs;->a:Lczs;

    .line 2
    .line 3
    iget-object v6, v1, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    new-instance v0, Lbzp;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x17

    .line 9
    .line 10
    iget-object v2, p0, Lqvs;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lqvs;->c:Landroid/os/IBinder;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    move-object v2, v6

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v5, v0

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method
