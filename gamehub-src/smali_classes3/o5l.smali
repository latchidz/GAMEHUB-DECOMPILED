.class public final Lo5l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lp5l;

.field public final c:Letk;


# direct methods
.method public constructor <init>(Letk;Lp5l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo5l;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo5l;->c:Letk;

    .line 8
    .line 9
    iput-object p2, p0, Lo5l;->b:Lp5l;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lp5l;Letk;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo5l;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5l;->b:Lp5l;

    iput-object p2, p0, Lo5l;->c:Letk;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo5l;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo5l;->c:Letk;

    .line 5
    .line 6
    iget-object p0, p0, Lo5l;->b:Lp5l;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp5l;->j:Lz2l;

    .line 12
    .line 13
    iget-object v0, v0, Lz2l;->h:Ld3l;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "returnType"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v2}, Lod5;->m()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lp5l;->z()Lia30;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lhcb;

    .line 37
    .line 38
    const/16 v4, 0x13

    .line 39
    .line 40
    invoke-direct {v3, p0, v4}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    invoke-static {v1, v0, v2, v3, p0}, Lw69;->g(Ld3l;Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;I)Ls5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    instance-of v0, v2, Lssk;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    check-cast v0, Lssk;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    :goto_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lssk;->c:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Losk;

    .line 67
    .line 68
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    sget-object v0, Lia30;->d:Lia30;

    .line 73
    .line 74
    iget-object v0, p0, Lp5l;->j:Lz2l;

    .line 75
    .line 76
    iget-object v0, v0, Lz2l;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v2}, Lod5;->m()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v1, p0, v2}, Lvt9;->v(Ljava/util/ArrayList;Lia30;Louk;Ljava/lang/ClassLoader;)Lia30;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
