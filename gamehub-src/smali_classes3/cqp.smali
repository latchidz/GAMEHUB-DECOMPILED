.class public final synthetic Lcqp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/serialization/json/Json;

.field public final synthetic c:Lg02;

.field public final synthetic d:Lqy20;

.field public final synthetic e:Lqf5;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/json/Json;Lg02;Lqy20;Lqf5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcqp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcqp;->b:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    iput-object p2, p0, Lcqp;->c:Lg02;

    .line 6
    .line 7
    iput-object p3, p0, Lcqp;->d:Lqy20;

    .line 8
    .line 9
    iput-object p4, p0, Lcqp;->e:Lqf5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcqp;->a:B

    .line 2
    .line 3
    const-string v1, "jwt/refresh/token"

    .line 4
    .line 5
    iget-object v2, p0, Lcqp;->e:Lqf5;

    .line 6
    .line 7
    iget-object v3, p0, Lcqp;->d:Lqy20;

    .line 8
    .line 9
    iget-object v4, p0, Lcqp;->c:Lg02;

    .line 10
    .line 11
    iget-object p0, p0, Lcqp;->b:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    check-cast p1, Lsy20;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p0, p1, Lsy20;->a:Lkotlinx/serialization/json/Json;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v4, p1, Lsy20;->b:Lg02;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v3, p1, Lsy20;->c:Lqy20;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v2, p1, Lsy20;->d:Lqf5;

    .line 40
    .line 41
    iput-object v1, p1, Lsy20;->e:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iput-object p0, p1, Lsy20;->a:Lkotlinx/serialization/json/Json;

    .line 47
    .line 48
    iput-object v4, p1, Lsy20;->b:Lg02;

    .line 49
    .line 50
    iput-object v3, p1, Lsy20;->c:Lqy20;

    .line 51
    .line 52
    iput-object v2, p1, Lsy20;->d:Lqf5;

    .line 53
    .line 54
    iput-object v1, p1, Lsy20;->e:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
