.class public final Lhpu;
.super Llk4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lkh4;

.field public final synthetic b:Lym4;


# direct methods
.method public constructor <init>(Lkh4;Lym4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpu;->a:Lkh4;

    .line 5
    .line 6
    iput-object p2, p0, Lhpu;->b:Lym4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILzk4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhpu;->a:Lkh4;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lhpu;->b:Lym4;

    .line 8
    .line 9
    check-cast p1, Lbn4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lbn4;->w(Llk4;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
