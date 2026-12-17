.class public final Ls9f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

.field public B:I

.field public t:Leet;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Object;

.field public x:Lxb10;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9f;->A:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ls9f;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls9f;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls9f;->B:I

    .line 9
    .line 10
    sget p1, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b:I

    .line 11
    .line 12
    iget-object v0, p0, Ls9f;->A:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->c(Leet;Landroid/os/IBinder;ILjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
