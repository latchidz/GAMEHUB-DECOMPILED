.class public final synthetic Lacn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/xiaoji/egggame/core/navigation/s7;


# direct methods
.method public synthetic constructor <init>(Lgop;ZLcom/xiaoji/egggame/core/navigation/s7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lacn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lacn;->b:Lgop;

    .line 4
    .line 5
    iput-boolean p2, p0, Lacn;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lacn;->d:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lacn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lacn;->d:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 5
    .line 6
    iget-boolean v3, p0, Lacn;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacn;->b:Lgop;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 14
    .line 15
    new-instance v4, Lbx1;

    .line 16
    .line 17
    sget-object v5, Lpk2;->Companion:Lok2;

    .line 18
    .line 19
    invoke-direct {v4, v3, v1}, Lbx1;-><init>(ZI)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v4, v2}, Lcom/xiaoji/egggame/core/navigation/e;-><init>(Lbx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lgop;->L(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 32
    .line 33
    new-instance v4, Lbx1;

    .line 34
    .line 35
    sget-object v5, Lpk2;->Companion:Lok2;

    .line 36
    .line 37
    invoke-direct {v4, v3, v1}, Lbx1;-><init>(ZI)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v4, v2}, Lcom/xiaoji/egggame/core/navigation/e;-><init>(Lbx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgop;->L(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
