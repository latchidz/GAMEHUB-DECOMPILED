.class public Lcom/mobile/auth/k/a;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/mobile/auth/k/a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mobile/auth/k/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lcom/mobile/auth/k/a;
    .locals 2

    .line 1
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38"

    .line 2
    .line 3
    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/mobile/auth/k/a;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :sswitch_0
    new-instance p0, Lcom/mobile/auth/k/a;

    .line 14
    .line 15
    const v0, 0x30d72

    .line 16
    .line 17
    .line 18
    const-string v1, "EOF\u5f02\u5e38"

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_1
    new-instance p0, Lcom/mobile/auth/k/a;

    .line 25
    .line 26
    const v0, 0x30d67

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u7535\u4fe1\u53d6\u53f7\u63a5\u53e3\u5931\u8d25"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_2
    new-instance p0, Lcom/mobile/auth/k/a;

    .line 37
    .line 38
    const v0, 0x30d59

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "\u767b\u5f55\u8d85\u65f6"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_3
    new-instance p0, Lcom/mobile/auth/k/a;

    .line 49
    .line 50
    const v0, 0x1906c

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_4
    new-instance p0, Lcom/mobile/auth/k/a;

    .line 61
    .line 62
    const v0, 0x18f4f

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_5
    new-instance p0, Lcom/mobile/auth/k/a;

    .line 73
    .line 74
    const v1, 0x18ed6

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/k/a;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x18ed6 -> :sswitch_5
        0x18f4f -> :sswitch_4
        0x1906c -> :sswitch_3
        0x30d59 -> :sswitch_2
        0x30d67 -> :sswitch_1
        0x30d72 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 81
    iget p0, p0, Lcom/mobile/auth/k/a;->a:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/k/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
