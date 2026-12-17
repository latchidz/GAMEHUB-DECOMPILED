.class public final Lo9a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lq9a;


# direct methods
.method public synthetic constructor <init>(Lq9a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo9a;->b:Lq9a;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lo9a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo9a;->b:Lq9a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq9a;->x()Lr7r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lq9a;->b:Ld9a;

    .line 13
    .line 14
    instance-of v2, v0, Loll;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {v1}, Lls30;->h(Ld9a;)Loll;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v2, v1, Lz4x;->a:Lksk;

    .line 29
    .line 30
    iget-object v2, v2, Lksk;->d:Letk;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ld9a;->w()Leh4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Leh4;->o()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Ly4x;->s()Letk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of v1, p0, Lssk;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast p0, Lssk;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p0, v2

    .line 59
    :goto_1
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string p0, "Cannot determine receiver Java type of inherited declaration: "

    .line 70
    .line 71
    invoke-static {v0, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v1}, Ly4x;->l()Lqh4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lqh4;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget p0, p0, Lq9a;->c:I

    .line 84
    .line 85
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Ljava/lang/reflect/Type;

    .line 91
    .line 92
    :goto_2
    return-object v2

    .line 93
    :pswitch_0
    invoke-virtual {p0}, Lq9a;->x()Lr7r;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lls30;->d(Lbr0;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
