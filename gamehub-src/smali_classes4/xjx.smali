.class public final synthetic Lxjx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwjx;


# direct methods
.method public synthetic constructor <init>(Lwjx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxjx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxjx;->b:Lwjx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxjx;->a:B

    .line 2
    .line 3
    const-string v1, "composeResources/com.xiaoji.egggame.common.retro_emulators/files/emulator/index.html"

    .line 4
    .line 5
    iget-object p0, p0, Lxjx;->b:Lwjx;

    .line 6
    .line 7
    check-cast p1, Lslx;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lqlx;->b:Lqlx;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lwjx;->o(Lqlx;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lslx;->c:Ltlx;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lorg/jetbrains/compose/resources/ResourceReaderKt;->getResourceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ltlx;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lqlx;->b:Lqlx;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lwjx;->o(Lqlx;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lslx;->c:Ltlx;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lorg/jetbrains/compose/resources/ResourceReaderKt;->getResourceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ltlx;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
