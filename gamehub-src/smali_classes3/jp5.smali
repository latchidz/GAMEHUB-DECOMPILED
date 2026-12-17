.class public final synthetic Ljp5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lwp5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lwp5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp5;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p2, p0, Ljp5;->c:Lwp5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljp5;->c:Lwp5;

    .line 4
    .line 5
    iget-object p0, p0, Ljp5;->b:Ljava/util/Map;

    .line 6
    .line 7
    check-cast p1, Lx3j;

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
    iget-object v0, p1, Lx3j;->f:Ldw8;

    .line 16
    .line 17
    sget-object v2, Lfwz;->a:Lvt1;

    .line 18
    .line 19
    invoke-virtual {v0, v2, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lwp5;->a(Lx3j;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lx3j;->f:Ldw8;

    .line 32
    .line 33
    sget-object v2, Lfwz;->a:Lvt1;

    .line 34
    .line 35
    invoke-virtual {v0, v2, p0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lwp5;->a(Lx3j;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
