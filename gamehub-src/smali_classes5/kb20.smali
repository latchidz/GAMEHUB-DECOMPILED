.class public final synthetic Lkb20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Lyh20;

.field public final synthetic d:Lpg20;

.field public final synthetic e:Lef20;

.field public final synthetic f:Lcz1;

.field public final synthetic g:Ly43;

.field public final synthetic h:Lxb20;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgop;Lyh20;Lpg20;Lef20;Lcz1;Ly43;Lxb20;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lkb20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb20;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lkb20;->c:Lyh20;

    .line 6
    .line 7
    iput-object p3, p0, Lkb20;->d:Lpg20;

    .line 8
    .line 9
    iput-object p4, p0, Lkb20;->e:Lef20;

    .line 10
    .line 11
    iput-object p5, p0, Lkb20;->f:Lcz1;

    .line 12
    .line 13
    iput-object p6, p0, Lkb20;->g:Ly43;

    .line 14
    .line 15
    iput-object p7, p0, Lkb20;->h:Lxb20;

    .line 16
    .line 17
    iput p8, p0, Lkb20;->i:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkb20;->a:B

    .line 2
    .line 3
    iget v1, p0, Lkb20;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v2, p0, Lkb20;->b:Lgop;

    .line 23
    .line 24
    iget-object v3, p0, Lkb20;->c:Lyh20;

    .line 25
    .line 26
    iget-object v4, p0, Lkb20;->d:Lpg20;

    .line 27
    .line 28
    iget-object v5, p0, Lkb20;->e:Lef20;

    .line 29
    .line 30
    iget-object v6, p0, Lkb20;->f:Lcz1;

    .line 31
    .line 32
    iget-object v7, p0, Lkb20;->g:Ly43;

    .line 33
    .line 34
    iget-object v8, p0, Lkb20;->h:Lxb20;

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Lsb20;->b(Lgop;Lyh20;Lpg20;Lef20;Lcz1;Ly43;Lxb20;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v0, p0, Lkb20;->b:Lgop;

    .line 57
    .line 58
    iget-object v1, p0, Lkb20;->c:Lyh20;

    .line 59
    .line 60
    iget-object v2, p0, Lkb20;->d:Lpg20;

    .line 61
    .line 62
    iget-object v3, p0, Lkb20;->e:Lef20;

    .line 63
    .line 64
    iget-object v4, p0, Lkb20;->f:Lcz1;

    .line 65
    .line 66
    iget-object v5, p0, Lkb20;->g:Ly43;

    .line 67
    .line 68
    iget-object v6, p0, Lkb20;->h:Lxb20;

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lsb20;->b(Lgop;Lyh20;Lpg20;Lef20;Lcz1;Ly43;Lxb20;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
