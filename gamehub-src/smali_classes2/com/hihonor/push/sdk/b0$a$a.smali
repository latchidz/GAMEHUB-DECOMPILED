.class public Lcom/hihonor/push/sdk/b0$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/push/sdk/b0$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/hihonor/push/sdk/b0$a;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/b0$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/b0$a$a;->b:Lcom/hihonor/push/sdk/b0$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/hihonor/push/sdk/b0$a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a$a;->b:Lcom/hihonor/push/sdk/b0$a;

    .line 2
    .line 3
    iget p0, p0, Lcom/hihonor/push/sdk/b0$a$a;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/hihonor/push/sdk/l;->A:Landroid/util/SparseArray;

    .line 6
    .line 7
    sget-object v2, Lcom/hihonor/push/sdk/l;->s:Lcom/hihonor/push/sdk/l;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/hihonor/push/sdk/l;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/hihonor/push/sdk/b0$a;->a(Lcom/hihonor/push/sdk/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
