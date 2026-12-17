.class public final synthetic Lasp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsp;

.field public final synthetic c:Ltsp;


# direct methods
.method public synthetic constructor <init>(Lvsp;Ltsp;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lasp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lasp;->b:Lvsp;

    .line 4
    .line 5
    iput-object p2, p0, Lasp;->c:Ltsp;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lasp;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lasp;->c:Ltsp;

    .line 4
    .line 5
    iget-object p0, p0, Lasp;->b:Lvsp;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgsp;

    .line 11
    .line 12
    iget-wide v2, v1, Ltsp;->a:J

    .line 13
    .line 14
    iget-boolean v1, v1, Ltsp;->e:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Lgsp;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lvsp;->m(Lksp;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lgsp;

    .line 28
    .line 29
    iget-wide v2, v1, Ltsp;->a:J

    .line 30
    .line 31
    iget-boolean v1, v1, Ltsp;->e:Z

    .line 32
    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Lgsp;-><init>(JZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lvsp;->m(Lksp;)V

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
