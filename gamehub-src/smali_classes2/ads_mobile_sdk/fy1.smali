.class public final Lads_mobile_sdk/fy1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lcom/haima/hmcp/business/y;

.field public b:Lads_mobile_sdk/th3;

.field public c:Ljava/io/Closeable;

.field public d:Lads_mobile_sdk/tx0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/haima/hmcp/business/y;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/fy1;->f:Lcom/haima/hmcp/business/y;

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
    iput-object p1, p0, Lads_mobile_sdk/fy1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/fy1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/fy1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/fy1;->f:Lcom/haima/hmcp/business/y;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/business/y;->a(Lcom/haima/hmcp/business/y;Lads_mobile_sdk/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
