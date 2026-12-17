.class public final synthetic Ler60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lads_mobile_sdk/tx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ler60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ler60;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ler60;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ler60;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ler60;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ler60;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ler60;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/fq1;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ler60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler60;->b:Ljava/lang/String;

    iput-object p2, p0, Ler60;->c:Ljava/lang/String;

    iput-object p3, p0, Ler60;->d:Ljava/lang/String;

    iput-object p4, p0, Ler60;->e:Ljava/lang/Object;

    iput-object p5, p0, Ler60;->f:Ljava/lang/Object;

    iput-object p6, p0, Ler60;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-byte v1, p0, Ler60;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Ler60;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Ler60;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ler60;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v4

    .line 13
    check-cast v6, Lads_mobile_sdk/cs1;

    .line 14
    .line 15
    move-object v11, v3

    .line 16
    check-cast v11, Landroid/app/Activity;

    .line 17
    .line 18
    move-object v8, v2

    .line 19
    check-cast v8, Lads_mobile_sdk/tx0;

    .line 20
    .line 21
    iget-object v1, v6, Lads_mobile_sdk/cs1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    new-instance v3, Lvb;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    iget-object v7, p0, Ler60;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, p0, Ler60;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, p0, Ler60;->d:Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    invoke-direct/range {v5 .. v12}, Lvb;-><init>(Lads_mobile_sdk/cs1;Ljava/lang/String;Lads_mobile_sdk/tx0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v0, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v4, Ljava/lang/Long;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Long;

    .line 48
    .line 49
    check-cast v2, Lads_mobile_sdk/fq1;

    .line 50
    .line 51
    new-instance v1, Landroid/content/Intent;

    .line 52
    .line 53
    const-string v5, "android.intent.action.EDIT"

    .line 54
    .line 55
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v5, "title"

    .line 68
    .line 69
    iget-object v6, p0, Ler60;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v5, "eventLocation"

    .line 75
    .line 76
    iget-object v6, p0, Ler60;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v5, "description"

    .line 82
    .line 83
    iget-object v0, p0, Ler60;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-string v0, "beginTime"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :cond_0
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    const-string v0, "endTime"

    .line 106
    .line 107
    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    :cond_1
    const/high16 v0, 0x10000000

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v0, v2, Lads_mobile_sdk/fq1;->c:Lads_mobile_sdk/rw0;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rw0;->a(Landroid/content/Intent;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
