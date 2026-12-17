.class public final synthetic Lfy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/AndroidApp;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/AndroidApp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfy;->b:Lcom/xiaoji/egggame/AndroidApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfy;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfy;->b:Lcom/xiaoji/egggame/AndroidApp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/xiaoji/egggame/MainActivity;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x10020000

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget v0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 30
    .line 31
    const v0, 0x7f110036

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lcom/xiaoji/egggame/AndroidApp;->h:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string p0, "global"

    .line 57
    .line 58
    :cond_0
    sget-object v0, Lzw0;->b:Lb270;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    sget v0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 69
    .line 70
    new-instance v0, Lod50;

    .line 71
    .line 72
    new-instance v1, Lt1;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x7

    .line 76
    const/4 v2, 0x1

    .line 77
    sget-object v3, Lxs00;->a:Lxs00;

    .line 78
    .line 79
    const-class v4, Lxs00;

    .line 80
    .line 81
    const-string v5, "isHostHomeActivity"

    .line 82
    .line 83
    const-string v6, "isHostHomeActivity(Landroid/app/Activity;)Z"

    .line 84
    .line 85
    invoke-direct/range {v1 .. v8}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lfy;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-direct {v2, p0, v3}, Lfy;-><init>(Lcom/xiaoji/egggame/AndroidApp;B)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lfy;

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    invoke-direct {v3, p0, v4}, Lfy;-><init>(Lcom/xiaoji/egggame/AndroidApp;B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, v1, v2, v3}, Lod50;-><init>(Landroid/app/Application;Lt1;Lfy;Lfy;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lep00;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lep00;-><init>(Lod50;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
