.class public final synthetic Ljt6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldyx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldyx;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljt6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljt6;->c:Ldyx;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ljt6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ljt6;->c:Ldyx;

    .line 7
    .line 8
    iget-object p0, p0, Ljt6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Laq1;->a:Lc6n;

    .line 14
    .line 15
    check-cast p1, Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcc;->a:Ldc;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Ldc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v3

    .line 31
    :goto_0
    if-ne p1, p0, :cond_1

    .line 32
    .line 33
    new-instance p1, Lbc;

    .line 34
    .line 35
    invoke-direct {p1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lcc;->a:Ldc;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Lbc;

    .line 45
    .line 46
    invoke-direct {p1, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p0, v4, Ldyx;->d:Landroid/widget/EditText;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v3, v4, Ldyx;->d:Landroid/widget/EditText;

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    sget-object v0, Laq1;->a:Lc6n;

    .line 65
    .line 66
    check-cast p1, Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcc;->a:Ldc;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Ldc;->a:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p1, v3

    .line 82
    :goto_2
    if-ne p1, p0, :cond_4

    .line 83
    .line 84
    new-instance p1, Lbc;

    .line 85
    .line 86
    invoke-direct {p1, p0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    sput-object v3, Lcc;->a:Ldc;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-instance p1, Lbc;

    .line 96
    .line 97
    invoke-direct {p1, p0, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p0, v4, Ldyx;->d:Landroid/widget/EditText;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object v3, v4, Ldyx;->d:Landroid/widget/EditText;

    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
