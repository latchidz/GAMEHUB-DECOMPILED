.class public final synthetic Lq070;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/rf0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rf0;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq070;->a:Lads_mobile_sdk/rf0;

    .line 5
    .line 6
    iput-object p2, p0, Lq070;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput p3, p0, Lq070;->c:I

    .line 9
    .line 10
    iput p4, p0, Lq070;->d:I

    .line 11
    .line 12
    iput p5, p0, Lq070;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Lq070;->d:I

    .line 2
    .line 3
    iget p2, p0, Lq070;->e:I

    .line 4
    .line 5
    iget-object v0, p0, Lq070;->a:Lads_mobile_sdk/rf0;

    .line 6
    .line 7
    iget-object v1, p0, Lq070;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget p0, p0, Lq070;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1, p2}, Lads_mobile_sdk/rf0;->a(Lads_mobile_sdk/rf0;Ljava/util/concurrent/atomic/AtomicInteger;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
