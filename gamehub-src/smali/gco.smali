.class public final synthetic Lgco;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljco;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Ljao;


# direct methods
.method public synthetic constructor <init>(Ljco;Landroid/util/Pair;Ljao;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgco;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgco;->b:Ljco;

    .line 4
    .line 5
    iput-object p2, p0, Lgco;->c:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, Lgco;->d:Ljao;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgco;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgco;->d:Ljao;

    .line 4
    .line 5
    iget-object v2, p0, Lgco;->c:Landroid/util/Pair;

    .line 6
    .line 7
    iget-object p0, p0, Lgco;->b:Ljco;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljco;->b:Lfre;

    .line 13
    .line 14
    iget-object p0, p0, Lfre;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkx;

    .line 17
    .line 18
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lzbo;

    .line 29
    .line 30
    check-cast p0, Lqv9;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->o(ILzbo;Ljao;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Ljco;->b:Lfre;

    .line 37
    .line 38
    iget-object p0, p0, Lfre;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkx;

    .line 41
    .line 42
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lzbo;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Lqv9;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->c(ILzbo;Ljao;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
