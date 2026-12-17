.class public final synthetic Libu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvau;

.field public final synthetic c:Lyju;


# direct methods
.method public synthetic constructor <init>(Lvau;Lyju;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Libu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Libu;->b:Lvau;

    .line 8
    .line 9
    iput-object p2, p0, Libu;->c:Lyju;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lyju;Lvau;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Libu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libu;->c:Lyju;

    iput-object p2, p0, Libu;->b:Lvau;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Libu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Libu;->c:Lyju;

    .line 5
    .line 6
    iget-object p0, p0, Libu;->b:Lvau;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvau;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v0, v2, Lyju;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-boolean v0, v2, Lyju;->e:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lvau;->a:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v0, v2, Lyju;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
