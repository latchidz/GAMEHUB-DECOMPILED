.class public final Lcom/haima/hmcp/business/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/haima/hmcp/beans/u2;

.field public final synthetic c:Lcom/haima/hmcp/widgets/o;

.field public final synthetic d:Lcom/haima/hmcp/business/l0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/l0;ILcom/haima/hmcp/beans/u2;Lcom/haima/hmcp/widgets/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/k0;->d:Lcom/haima/hmcp/business/l0;

    .line 5
    .line 6
    iput p2, p0, Lcom/haima/hmcp/business/k0;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/haima/hmcp/business/k0;->b:Lcom/haima/hmcp/beans/u2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/haima/hmcp/business/k0;->c:Lcom/haima/hmcp/widgets/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/k0;->b:Lcom/haima/hmcp/beans/u2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/k0;->c:Lcom/haima/hmcp/widgets/o;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/k0;->d:Lcom/haima/hmcp/business/l0;

    .line 6
    .line 7
    iget p0, p0, Lcom/haima/hmcp/business/k0;->a:I

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lcom/haima/hmcp/business/l0;->T(ILcom/haima/hmcp/beans/u2;Lcom/haima/hmcp/widgets/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
