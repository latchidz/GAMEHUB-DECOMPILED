.class public final synthetic Lgup;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Laod;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgup;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lgup;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lgup;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lgup;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p4, p0, Lgup;->e:Laod;

    .line 10
    .line 11
    iput-object p5, p0, Lgup;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lgup;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lgup;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lgup;->e:Laod;

    .line 9
    .line 10
    iget-boolean v6, p0, Lgup;->c:Z

    .line 11
    .line 12
    iget-boolean v7, p0, Lgup;->b:Z

    .line 13
    .line 14
    check-cast p1, Luid;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p1, p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq p1, p0, :cond_2

    .line 35
    .line 36
    :cond_0
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-nez v7, :cond_2

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    new-instance v7, Lim2;

    .line 43
    .line 44
    const/16 p1, 0x19

    .line 45
    .line 46
    invoke-direct {v7, v5, v4, v1, p1}, Lim2;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    const/4 v9, 0x0

    .line 51
    iget-object v4, p0, Lgup;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Luid;->a:Luid;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    new-instance v11, Lim2;

    .line 75
    .line 76
    const/16 p1, 0x15

    .line 77
    .line 78
    invoke-direct {v11, v5, v4, v1, p1}, Lim2;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x3

    .line 82
    const/4 v13, 0x0

    .line 83
    iget-object v8, p0, Lgup;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v2, v3

    .line 92
    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
