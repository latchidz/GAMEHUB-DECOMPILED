.class public final synthetic Lrbg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lvdg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lvdg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrbg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrbg;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lrbg;->c:Lvdg;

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
    iget-byte v0, p0, Lrbg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrbg;->c:Lvdg;

    .line 4
    .line 5
    iget-object p0, p0, Lrbg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lecg;

    .line 11
    .line 12
    check-cast v1, Ltdg;

    .line 13
    .line 14
    iget-object v2, v1, Ltdg;->b:Lukk;

    .line 15
    .line 16
    iget v1, v1, Ltdg;->d:I

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lecg;-><init>(Lukk;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lzbg;

    .line 28
    .line 29
    check-cast v1, Lhdg;

    .line 30
    .line 31
    iget-object v2, v1, Lhdg;->b:Lukk;

    .line 32
    .line 33
    iget v3, v1, Lhdg;->d:I

    .line 34
    .line 35
    iget v1, v1, Lhdg;->e:I

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1}, Lzbg;-><init>(Lukk;II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
