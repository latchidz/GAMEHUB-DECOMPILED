.class public final synthetic Lteg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lpcs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lpcs;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lteg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteg;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lteg;->c:Lpcs;

    return-void
.end method

.method public synthetic constructor <init>(Lpcs;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lteg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lteg;->c:Lpcs;

    .line 8
    .line 9
    iput-object p2, p0, Lteg;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lteg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lteg;->c:Lpcs;

    .line 4
    .line 5
    iget-object p0, p0, Lteg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-byte v0, v1, Lpcs;->a:B

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Llfg;

    .line 25
    .line 26
    iget v2, v1, Lpcs;->c:F

    .line 27
    .line 28
    iget v3, v1, Lpcs;->d:F

    .line 29
    .line 30
    iget v1, v1, Lpcs;->e:F

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1}, Llfg;-><init>(FFF)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
