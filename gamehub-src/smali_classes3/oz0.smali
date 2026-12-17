.class public final Loz0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public A0:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public B0:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public C0:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public D0:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public E0:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public F0:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public G0:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public synthetic H0:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic I0:Lqz0;

.field public J:Ljava/lang/Object;

.field public J0:I

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public Q:Ljava/lang/Object;

.field public R:Ljava/lang/Object;

.field public S:Ljava/lang/Object;

.field public T:Ljava/lang/Object;

.field public U:Ljava/lang/Object;

.field public V:Ljava/lang/Object;

.field public W:Ljava/lang/Object;

.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public t0:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public u0:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public v0:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public w0:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public x0:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public y0:Ljava/lang/Object;

.field public z:Ljava/lang/Object;

.field public z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqz0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz0;->I0:Lqz0;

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
    .locals 1

    .line 1
    iput-object p1, p0, Loz0;->H0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loz0;->J0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loz0;->J0:I

    .line 9
    .line 10
    iget-object p1, p0, Loz0;->I0:Lqz0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqz0;->onValidateSchema(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
