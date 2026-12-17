.class public final synthetic Lnl3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Brush;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnl3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lnl3;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lnl3;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Lnl3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;J)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lnl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lnl3;->b:J

    iput-object p4, p0, Lnl3;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lnl3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnl3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnl3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lhdb;

    .line 17
    .line 18
    sget p1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Lnl3;->b:J

    .line 27
    .line 28
    iget-wide v7, p0, Lnl3;->c:J

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->b(Lhdb;JLjava/lang/String;J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 48
    .line 49
    .line 50
    const/16 v10, 0x68

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v1, v2

    .line 54
    iget-wide v2, p0, Lnl3;->b:J

    .line 55
    .line 56
    iget-wide v4, p0, Lnl3;->c:J

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
