.class public final synthetic Luh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luh30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh30;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p2, p0, Luh30;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p3, p0, Luh30;->d:Lkotlin/jvm/functions/Function1;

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
    iget-byte v0, p0, Luh30;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luh30;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Luh30;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Luh30;->b:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p1, Lx3j;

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
    iget-object p1, p1, Lx3j;->f:Ldw8;

    .line 18
    .line 19
    sget-object v0, Lfwz;->a:Lvt1;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lxh30;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v2, v1, v0}, Lxh30;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;B)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lal3;->a:Lvt1;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 33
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
    iget-object p1, p1, Lx3j;->f:Ldw8;

    .line 42
    .line 43
    sget-object v0, Lfwz;->a:Lvt1;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lxh30;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, v2, v1, v0}, Lxh30;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;B)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lal3;->a:Lvt1;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lx3j;->f:Ldw8;

    .line 66
    .line 67
    sget-object v0, Lfwz;->a:Lvt1;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lxh30;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v2, v1, v0}, Lxh30;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;B)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lal3;->a:Lvt1;

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
