.class public final synthetic Laop;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lgop;


# direct methods
.method public synthetic constructor <init>(BILgop;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laop;->a:B

    .line 2
    .line 3
    iput p2, p0, Laop;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Laop;->c:Lgop;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Laop;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Laop;->c:Lgop;

    .line 4
    .line 5
    iget p0, p0, Laop;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, " -> backSize="

    .line 21
    .line 22
    const-string v3, " current="

    .line 23
    .line 24
    const-string v4, "popThrough index="

    .line 25
    .line 26
    invoke-static {p0, v0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object v0, v1, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, "Normalized restored CloudGameDetail entries removed="

    .line 45
    .line 46
    const-string v2, " backSize="

    .line 47
    .line 48
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
