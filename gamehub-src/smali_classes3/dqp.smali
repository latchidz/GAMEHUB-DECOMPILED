.class public final synthetic Ldqp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/serialization/json/Json;

.field public final synthetic c:Lqf5;

.field public final synthetic d:Lcz1;

.field public final synthetic e:Lg02;

.field public final synthetic f:Lqy20;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/json/Json;Lqf5;Lcz1;Lg02;Lqy20;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldqp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldqp;->b:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    iput-object p2, p0, Ldqp;->c:Lqf5;

    .line 6
    .line 7
    iput-object p3, p0, Ldqp;->d:Lcz1;

    .line 8
    .line 9
    iput-object p4, p0, Ldqp;->e:Lg02;

    .line 10
    .line 11
    iput-object p5, p0, Ldqp;->f:Lqy20;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldqp;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldqp;->d:Lcz1;

    .line 4
    .line 5
    check-cast p1, Ln1j;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lal3;->c:Lsf5;

    .line 14
    .line 15
    new-instance v2, Loyi;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, v3}, Loyi;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lrwz;->c:Lsf5;

    .line 25
    .line 26
    new-instance v2, Lbqp;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object v5, p0, Ldqp;->b:Lkotlinx/serialization/json/Json;

    .line 30
    .line 31
    iget-object v8, p0, Ldqp;->c:Lqf5;

    .line 32
    .line 33
    invoke-direct {v2, v5, v8, v1, v3}, Lbqp;-><init>(Lkotlinx/serialization/json/Json;Lqf5;Lcz1;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Laz20;->b:Lsf5;

    .line 40
    .line 41
    new-instance v4, Lcqp;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    iget-object v6, p0, Ldqp;->e:Lg02;

    .line 45
    .line 46
    iget-object v7, p0, Ldqp;->f:Lqy20;

    .line 47
    .line 48
    invoke-direct/range {v4 .. v9}, Lcqp;-><init>(Lkotlinx/serialization/json/Json;Lg02;Lqy20;Lqf5;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v4}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    sget-object v0, Lrwz;->c:Lsf5;

    .line 58
    .line 59
    new-instance v2, Lbqp;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v5, p0, Ldqp;->b:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v8, p0, Ldqp;->c:Lqf5;

    .line 65
    .line 66
    invoke-direct {v2, v5, v8, v1, v3}, Lbqp;-><init>(Lkotlinx/serialization/json/Json;Lqf5;Lcz1;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Laz20;->b:Lsf5;

    .line 73
    .line 74
    new-instance v4, Lcqp;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    iget-object v6, p0, Ldqp;->e:Lg02;

    .line 78
    .line 79
    iget-object v7, p0, Ldqp;->f:Lqy20;

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lcqp;-><init>(Lkotlinx/serialization/json/Json;Lg02;Lqy20;Lqf5;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v4}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
