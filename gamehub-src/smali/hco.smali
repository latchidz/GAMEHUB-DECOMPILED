.class public final synthetic Lhco;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljco;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lgvm;

.field public final synthetic e:Ljao;


# direct methods
.method public synthetic constructor <init>(Ljco;Landroid/util/Pair;Lgvm;Ljao;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhco;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhco;->b:Ljco;

    .line 4
    .line 5
    iput-object p2, p0, Lhco;->c:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, Lhco;->d:Lgvm;

    .line 8
    .line 9
    iput-object p4, p0, Lhco;->e:Ljao;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhco;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhco;->e:Ljao;

    .line 4
    .line 5
    iget-object v2, p0, Lhco;->d:Lgvm;

    .line 6
    .line 7
    iget-object v3, p0, Lhco;->c:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object p0, p0, Lhco;->b:Ljco;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljco;->b:Lfre;

    .line 15
    .line 16
    iget-object p0, p0, Lfre;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkx;

    .line 19
    .line 20
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lzbo;

    .line 31
    .line 32
    check-cast p0, Lqv9;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v3, v2, v1}, Lqv9;->v(ILzbo;Lgvm;Ljao;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Ljco;->b:Lfre;

    .line 39
    .line 40
    iget-object p0, p0, Lfre;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkx;

    .line 43
    .line 44
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lzbo;

    .line 55
    .line 56
    check-cast p0, Lqv9;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3, v2, v1}, Lqv9;->t(ILzbo;Lgvm;Ljao;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
