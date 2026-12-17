.class public final Lads_mobile_sdk/z;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/z;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/z;->a:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/z;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/z;->a:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lads_mobile_sdk/uo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p0, v2}, Lads_mobile_sdk/uo;->a(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/uo;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, p0, v1}, Lads_mobile_sdk/uo;->a(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/uo;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, p0, v1}, Lads_mobile_sdk/uo;->a(Landroid/app/Activity;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Lads_mobile_sdk/uo;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, p0, v2}, Lads_mobile_sdk/uo;->a(Landroid/app/Activity;I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Lads_mobile_sdk/uo;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lads_mobile_sdk/uo;->f:Lads_mobile_sdk/jr0;

    .line 112
    .line 113
    invoke-virtual {p0}, Lads_mobile_sdk/jr0;->H0()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    sget-object p0, Lads_mobile_sdk/so3;->d:Lads_mobile_sdk/so3;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uo;->b(Lads_mobile_sdk/so3;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
