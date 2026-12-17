.class public final synthetic Lz11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcgf;


# direct methods
.method public synthetic constructor <init>(Lcgf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz11;->b:Lcgf;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lz11;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz11;->b:Lcgf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcgf;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lg6f;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lg6f;-><init>(Lcgf;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcuy;->q:Lg6f;

    .line 32
    .line 33
    new-instance p0, Lnd;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-direct {p0, p1, v0}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
