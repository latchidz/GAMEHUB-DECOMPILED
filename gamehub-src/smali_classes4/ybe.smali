.class public final synthetic Lybe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqe;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyqe;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lybe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lybe;->b:Lyqe;

    .line 4
    .line 5
    iput-object p2, p0, Lybe;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Lybe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    sget-object v3, Llb00;->a:Llb00;

    .line 6
    .line 7
    iget-object v4, p0, Lybe;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lybe;->b:Lyqe;

    .line 10
    .line 11
    check-cast p1, Ljkd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, Lyqe;->u0:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lg0q;->z(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Lmb00;

    .line 39
    .line 40
    sget-object p0, Lcog;->g:Lcog;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lmb00;-><init>(Lcog;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-object v3

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    if-eq p1, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-boolean p0, p0, Lyqe;->u0:Z

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    invoke-static {v4}, Llce;->f(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v3, Lmb00;

    .line 69
    .line 70
    sget-object p0, Lcog;->g:Lcog;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lmb00;-><init>(Lcog;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-object v3

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
