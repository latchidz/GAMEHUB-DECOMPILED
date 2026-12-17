.class public final synthetic Lhdz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Lcz1;

.field public final synthetic d:J

.field public final synthetic e:Ln130;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgop;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lhdz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhdz;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lhdz;->c:Lcz1;

    .line 6
    .line 7
    iput-wide p3, p0, Lhdz;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lhdz;->e:Ln130;

    .line 10
    .line 11
    iput-object p6, p0, Lhdz;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhdz;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhdz;->b:Lgop;

    .line 4
    .line 5
    iget-object v6, p0, Lhdz;->f:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v7, "close_btn"

    .line 11
    .line 12
    iget-object v2, p0, Lhdz;->c:Lcz1;

    .line 13
    .line 14
    iget-wide v3, p0, Lhdz;->d:J

    .line 15
    .line 16
    iget-object v5, p0, Lhdz;->e:Ln130;

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Ltdz;->d(Lcz1;JLn130;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lgop;->u()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string v7, "close_btn"

    .line 28
    .line 29
    iget-object v2, p0, Lhdz;->c:Lcz1;

    .line 30
    .line 31
    iget-wide v3, p0, Lhdz;->d:J

    .line 32
    .line 33
    iget-object v5, p0, Lhdz;->e:Ln130;

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Ltdz;->d(Lcz1;JLn130;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lgop;->u()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
