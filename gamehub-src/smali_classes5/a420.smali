.class public final synthetic La420;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld920;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ld920;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La420;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La420;->b:Ld920;

    .line 4
    .line 5
    iput-object p2, p0, La420;->c:Landroidx/compose/runtime/State;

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
    iget-byte v0, p0, La420;->a:B

    .line 2
    .line 3
    const-string v1, "TeamPlayContent"

    .line 4
    .line 5
    iget-object v2, p0, La420;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object p0, p0, La420;->b:Ld920;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu2z;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v2, v3}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ld520;->a:Ld520;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ld920;->y(Lf620;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lu2z;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-direct {v0, v2, v3}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lg520;->a:Lg520;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ld920;->y(Lf620;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
