.class public final synthetic Lnpa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkpa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkpa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnpa;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lnpa;->c:Lkpa;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lnpa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnpa;->c:Lkpa;

    .line 4
    .line 5
    iget-object p0, p0, Lnpa;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgpa;

    .line 11
    .line 12
    iget-object v1, v1, Lkpa;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgpa;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lgpa;

    .line 24
    .line 25
    iget-object v1, v1, Lkpa;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgpa;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lgpa;

    .line 37
    .line 38
    iget-object v1, v1, Lkpa;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lgpa;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance v0, Lgpa;

    .line 50
    .line 51
    iget-object v1, v1, Lkpa;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lgpa;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance v0, Lgpa;

    .line 63
    .line 64
    iget-object v1, v1, Lkpa;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lgpa;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    new-instance v0, Lgpa;

    .line 76
    .line 77
    iget-object v1, v1, Lkpa;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lgpa;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
