.class public final Lo9f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Lud3;

.field public B:Landroid/os/IBinder;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Landroid/os/IBinder$DeathRecipient;

.field public F:Lv450;

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lp9f;

.field public J:I

.field public t:Landroid/content/Context;

.field public u:Ljava/lang/Object;

.field public v:Lfat;

.field public w:Ljava/lang/String;

.field public x:Lu9f;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp9f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9f;->I:Lp9f;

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
    iput-object p1, p0, Lo9f;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo9f;->J:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo9f;->J:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lo9f;->I:Lp9f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lp9f;->K(Landroid/content/Context;Lc9f;Lfat;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
