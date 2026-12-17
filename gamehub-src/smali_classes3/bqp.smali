.class public final synthetic Lbqp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/serialization/json/Json;

.field public final synthetic c:Lqf5;

.field public final synthetic d:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/json/Json;Lqf5;Lcz1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbqp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbqp;->b:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    iput-object p2, p0, Lbqp;->c:Lqf5;

    .line 6
    .line 7
    iput-object p3, p0, Lbqp;->d:Lcz1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbqp;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbqp;->d:Lcz1;

    .line 4
    .line 5
    iget-object v2, p0, Lbqp;->c:Lqf5;

    .line 6
    .line 7
    iget-object p0, p0, Lbqp;->b:Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    check-cast p1, Lowz;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Lowz;->a:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v2, p1, Lowz;->b:Lqf5;

    .line 26
    .line 27
    new-instance p0, Lu68;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p0, v1, v0}, Lu68;-><init>(Lcz1;B)V

    .line 31
    .line 32
    .line 33
    iput-object p0, p1, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p0, p1, Lowz;->a:Lkotlinx/serialization/json/Json;

    .line 42
    .line 43
    iput-object v2, p1, Lowz;->b:Lqf5;

    .line 44
    .line 45
    new-instance p0, Lu68;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, v1, v0}, Lu68;-><init>(Lcz1;B)V

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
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
